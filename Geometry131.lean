-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece66049 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66048 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66047 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66046 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66045 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece66046 u) (Further.cons (piece66047 u) (Further.cons (piece66048 u) (Further.cons (piece66049 u) Further.nil)))) (by decide +kernel)

theorem piece66044 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece66045 u) Further.nil) (by decide +kernel)

theorem piece66043 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66042 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66041 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece66042 u) (Further.cons (piece66043 u) Further.nil)) (by decide +kernel)

theorem piece66040 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece66041 u) Further.nil) (by decide +kernel)

theorem piece66039 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66038 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece66039 u) (Further.cons (piece66040 u) (Further.cons (piece66044 u) Further.nil))) (by decide +kernel)

theorem piece66262 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66261 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66260 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3665 (part7 u))
    (Further.cons (piece66261 u) (Further.cons (piece66262 u) Further.nil)) (by decide +kernel)

theorem piece66259 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3745 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66258 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66257 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece66258 u) Further.nil) (by decide +kernel)

theorem piece66256 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66255 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66254 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece66255 u) Further.nil) (by decide +kernel)

theorem piece66253 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3663 (part7 u))
    (Further.cons (piece66254 u) (Further.cons (piece66256 u) Further.nil)) (by decide +kernel)

theorem piece66252 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    (Further.cons (piece66253 u) (Further.cons (piece66257 u) Further.nil)) (by decide +kernel)

theorem piece66251 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece66252 u) Further.nil) (by decide +kernel)

theorem piece66250 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66249 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3720 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66248 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3719 (part7 u))
    (Further.cons (piece66249 u) Further.nil) (by decide +kernel)

theorem piece66247 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66246 (u : Orders) : Barrier 938 469 [(25,22,3),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3744 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66245 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece66246 u) (Further.cons (piece66247 u) (Further.cons (piece66248 u) Further.nil))) (by decide +kernel)

theorem piece66244 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66245 u) Further.nil) (by decide +kernel)

theorem piece66243 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece66244 u) (Further.cons (piece66250 u) (Further.cons (piece66251 u) (Further.cons (piece66259 u) (Further.cons (piece66260 u) Further.nil))))) (by decide +kernel)

theorem piece66242 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66241 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10083 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66240 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    (Further.cons (piece66241 u) Further.nil) (by decide +kernel)

theorem piece66239 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece66240 u) (Further.cons (piece66242 u) Further.nil)) (by decide +kernel)

theorem piece66238 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3743 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66237 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece66238 u) (Further.cons (piece66239 u) Further.nil)) (by decide +kernel)

theorem piece66236 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66235 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66234 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line36 (part0 u))
    (Further.cons (piece66235 u) Further.nil) (by decide +kernel)

theorem piece66233 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66232 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1158 (part2 u))
    (Further.cons (piece66233 u) (Further.cons (piece66234 u) Further.nil)) (by decide +kernel)

theorem piece66231 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line35 (part0 u))
    (Further.cons (piece66232 u) (Further.cons (piece66236 u) Further.nil)) (by decide +kernel)

theorem piece66230 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66229 (u : Orders) : Barrier 938 469 [(31,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line35 (part0 u))
    (Further.cons (piece66230 u) Further.nil) (by decide +kernel)

theorem piece66228 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66227 (u : Orders) : Barrier 938 469 [(31,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece66228 u) Further.nil) (by decide +kernel)

theorem piece66226 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1154 (part2 u))
    (Further.cons (piece66227 u) (Further.cons (piece66229 u) (Further.cons (piece66231 u) Further.nil))) (by decide +kernel)

theorem piece66225 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece66226 u) Further.nil) (by decide +kernel)

theorem piece66224 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66223 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece66224 u) Further.nil) (by decide +kernel)

theorem piece66222 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66221 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66220 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece66221 u) Further.nil) (by decide +kernel)

theorem piece66219 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66220 u) Further.nil) (by decide +kernel)

theorem piece66218 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece66219 u) (Further.cons (piece66222 u) (Further.cons (piece66223 u) Further.nil))) (by decide +kernel)

theorem piece66217 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66216 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66215 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece66216 u) (Further.cons (piece66217 u) Further.nil)) (by decide +kernel)

theorem piece66214 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece66215 u) Further.nil) (by decide +kernel)

theorem piece66213 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line34 (part0 u))
    (Further.cons (piece66214 u) (Further.cons (piece66218 u) (Further.cons (piece66225 u) Further.nil))) (by decide +kernel)

theorem piece66212 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66211 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3657 (part7 u))
    (Further.cons (piece66212 u) Further.nil) (by decide +kernel)

theorem piece66210 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66209 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece66210 u) Further.nil) (by decide +kernel)

theorem piece66208 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line34 (part0 u))
    (Further.cons (piece66209 u) Further.nil) (by decide +kernel)

theorem piece66207 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66206 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66207 u) Further.nil) (by decide +kernel)

theorem piece66205 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3657 (part7 u))
    (Further.cons (piece66206 u) Further.nil) (by decide +kernel)

theorem piece66204 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3742 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66203 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3656 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66202 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66201 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3740 (part7 u))
    (Further.cons (piece66202 u) Further.nil) (by decide +kernel)

theorem piece66200 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line38 (part0 u))
    (Further.cons (piece66201 u) Further.nil) (by decide +kernel)

theorem piece66199 (u : Orders) : Barrier 938 469 [(24,23,3),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66198 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66197 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3739 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66196 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3656 (part7 u))
    (Further.cons (piece66197 u) Further.nil) (by decide +kernel)

theorem piece66195 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66194 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66193 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66192 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66191 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3654 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66190 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66189 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66188 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1511 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66187 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66186 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3730 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66185 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    (Further.cons (piece66186 u) Further.nil) (by decide +kernel)

theorem piece66184 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.append
      (Further.cons (piece66185 u) (Further.cons (piece66187 u) (Further.cons (piece66188 u) (Further.cons (piece66189 u) (Further.cons (piece66190 u) (Further.cons (piece66191 u) (Further.cons (piece66192 u) Further.nil)))))))
      (Further.cons (piece66193 u) (Further.cons (piece66194 u) (Further.cons (piece66195 u) (Further.cons (piece66196 u) (Further.cons (piece66198 u) (Further.cons (piece66199 u) (Further.cons (piece66200 u) (Further.cons (piece66203 u) Further.nil))))))))) (by decide +kernel)

theorem piece66183 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3728 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66182 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66181 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3727 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66180 (u : Orders) : Barrier 938 469 [(25,18,18),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3726 (part7 u))
    (Further.cons (piece66181 u) Further.nil) (by decide +kernel)

theorem piece66179 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3725 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66178 (u : Orders) : Barrier 938 469 [(25,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3724 (part7 u))
    (Further.cons (piece66179 u) Further.nil) (by decide +kernel)

theorem piece66177 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece66178 u) (Further.cons (piece66180 u) (Further.cons (piece66182 u) (Further.cons (piece66183 u) Further.nil)))) (by decide +kernel)

theorem piece66176 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3723 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66175 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3722 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66174 (u : Orders) : Barrier 938 469 [(26,17,18),(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66173 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line71 (part0 u)) (line1509 (part3 u))
    (Further.cons (piece66174 u) Further.nil) (by decide +kernel)

theorem piece66172 (u : Orders) : Barrier 938 469 [(29,17,18),(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1157 (part2 u))
    (Further.cons (piece66173 u) Further.nil) (by decide +kernel)

theorem piece66171 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece66172 u) (Further.cons (piece66175 u) (Further.cons (piece66176 u) (Further.cons (piece66177 u) (Further.cons (piece66184 u) Further.nil))))) (by decide +kernel)

theorem piece66170 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66169 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66170 u) Further.nil) (by decide +kernel)

theorem piece66168 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1705 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66167 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3721 (part7 u))
    (Further.cons (piece66168 u) Further.nil) (by decide +kernel)

theorem piece66166 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66165 (u : Orders) : Barrier 938 469 [(31,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece66166 u) Further.nil) (by decide +kernel)

theorem piece66164 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1154 (part2 u))
    (Further.cons (piece66165 u) Further.nil) (by decide +kernel)

theorem piece66163 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece66164 u) Further.nil) (by decide +kernel)

theorem piece66162 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3720 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66161 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3719 (part7 u))
    (Further.cons (piece66162 u) Further.nil) (by decide +kernel)

theorem piece66160 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66159 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece66160 u) (Further.cons (piece66161 u) Further.nil)) (by decide +kernel)

theorem piece66158 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66159 u) Further.nil) (by decide +kernel)

theorem piece66157 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece66158 u) (Further.cons (piece66163 u) (Further.cons (piece66167 u) (Further.cons (piece66169 u) (Further.cons (piece66171 u) Further.nil))))) (by decide +kernel)

theorem piece66156 (u : Orders) : Barrier 938 469 [(35,4,8),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66155 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66154 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1150 (part2 u))
    (Further.append
      (Further.cons (piece66155 u) (Further.cons (piece66156 u) (Further.cons (piece66157 u) (Further.cons (piece66204 u) (Further.cons (piece66205 u) Further.nil)))))
      (Further.cons (piece66208 u) (Further.cons (piece66211 u) (Further.cons (piece66213 u) (Further.cons (piece66237 u) (Further.cons (piece66243 u) Further.nil)))))) (by decide +kernel)

theorem piece66153 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66152 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3649 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66151 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9699 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66150 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66149 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece66150 u) (Further.cons (piece66151 u) (Further.cons (piece66152 u) Further.nil))) (by decide +kernel)

theorem piece66148 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66147 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3717 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66146 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66145 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece66146 u) Further.nil) (by decide +kernel)

theorem piece66144 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66143 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece66144 u) (Further.cons (piece66145 u) (Further.cons (piece66147 u) (Further.cons (piece66148 u) (Further.cons (piece66149 u) (Further.cons (piece66153 u) Further.nil)))))) (by decide +kernel)

theorem piece66142 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66141 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66140 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66139 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece66140 u) Further.nil) (by decide +kernel)

theorem piece66138 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece66139 u) (Further.cons (piece66141 u) Further.nil)) (by decide +kernel)

theorem piece66137 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece66138 u) Further.nil) (by decide +kernel)

theorem piece66136 (u : Orders) : Barrier 938 469 [(28,18,16),(30,15,16),(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3648 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66135 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece66136 u) Further.nil) (by decide +kernel)

theorem piece66134 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3715 (part7 u))
    (Further.cons (piece66135 u) Further.nil) (by decide +kernel)

theorem piece66133 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66132 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3715 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66131 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66130 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece66131 u) Further.nil) (by decide +kernel)

theorem piece66129 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece66130 u) (Further.cons (piece66132 u) (Further.cons (piece66133 u) (Further.cons (piece66134 u) (Further.cons (piece66137 u) (Further.cons (piece66142 u) (Further.cons (piece66143 u) Further.nil))))))) (by decide +kernel)

theorem piece66128 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1854 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66127 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    (Further.cons (piece66128 u) Further.nil) (by decide +kernel)

theorem piece66126 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3714 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66125 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1852 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66124 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    (Further.cons (piece66125 u) Further.nil) (by decide +kernel)

theorem piece66123 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece66124 u) (Further.cons (piece66126 u) (Further.cons (piece66127 u) Further.nil))) (by decide +kernel)

theorem piece66122 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66121 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66120 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66119 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece66120 u) (Further.cons (piece66121 u) (Further.cons (piece66122 u) (Further.cons (piece66123 u) Further.nil)))) (by decide +kernel)

theorem piece66118 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66117 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece66118 u) Further.nil) (by decide +kernel)

theorem piece66116 (u : Orders) : Barrier 938 469 [(35,11,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1414 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66115 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,12),(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66114 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece66115 u) Further.nil) (by decide +kernel)

theorem piece66113 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    (Further.cons (piece66114 u) Further.nil) (by decide +kernel)

theorem piece66112 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3712 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66111 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66110 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece66111 u) (Further.cons (piece66112 u) (Further.cons (piece66113 u) (Further.cons (piece66116 u) (Further.cons (piece66117 u) (Further.cons (piece66119 u) (Further.cons (piece66129 u) Further.nil))))))) (by decide +kernel)

theorem piece66109 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1417 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66108 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1705 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66107 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66106 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece66107 u) Further.nil) (by decide +kernel)

theorem piece66105 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(34,11,13),(35,11,8),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66104 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,8),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line35 (part0 u))
    (Further.cons (piece66105 u) Further.nil) (by decide +kernel)

theorem piece66103 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece66104 u) Further.nil) (by decide +kernel)

theorem piece66102 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66101 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece66102 u) (Further.cons (piece66103 u) Further.nil)) (by decide +kernel)

theorem piece66100 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece66101 u) (Further.cons (piece66106 u) Further.nil)) (by decide +kernel)

theorem piece66099 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece66100 u) (Further.cons (piece66108 u) Further.nil)) (by decide +kernel)

theorem piece66098 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece66099 u) Further.nil) (by decide +kernel)

theorem piece66097 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66096 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece66097 u) Further.nil) (by decide +kernel)

theorem piece66095 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66094 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece66095 u) (Further.cons (piece66096 u) Further.nil)) (by decide +kernel)

theorem piece66093 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1509 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66092 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line35 (part0 u))
    (Further.cons (piece66093 u) Further.nil) (by decide +kernel)

theorem piece66091 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece66092 u) Further.nil) (by decide +kernel)

theorem piece66090 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece66091 u) Further.nil) (by decide +kernel)

theorem piece66089 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece66090 u) Further.nil) (by decide +kernel)

theorem piece66088 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece66089 u) Further.nil) (by decide +kernel)

theorem piece66087 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece66088 u) Further.nil) (by decide +kernel)

theorem piece66086 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66085 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    (Further.cons (piece66086 u) Further.nil) (by decide +kernel)

theorem piece66084 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66083 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    (Further.cons (piece66084 u) Further.nil) (by decide +kernel)

theorem piece66082 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line10082 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66081 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1506 (part3 u))
    (Further.cons (piece66082 u) Further.nil) (by decide +kernel)

theorem piece66080 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece66081 u) (Further.cons (piece66083 u) Further.nil)) (by decide +kernel)

theorem piece66079 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece66080 u) Further.nil) (by decide +kernel)

theorem piece66078 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66077 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66076 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66075 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line36 (part0 u))
    (Further.cons (piece66076 u) (Further.cons (piece66077 u) Further.nil)) (by decide +kernel)

theorem piece66074 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line35 (part0 u))
    (Further.cons (piece66075 u) Further.nil) (by decide +kernel)

theorem piece66073 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66072 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line36 (part0 u))
    (Further.cons (piece66073 u) Further.nil) (by decide +kernel)

theorem piece66071 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line35 (part0 u))
    (Further.cons (piece66072 u) Further.nil) (by decide +kernel)

theorem piece66070 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece66071 u) Further.nil) (by decide +kernel)

theorem piece66069 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line34 (part0 u))
    (Further.cons (piece66070 u) (Further.cons (piece66074 u) Further.nil)) (by decide +kernel)

theorem piece66068 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66067 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66066 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66065 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66064 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece66065 u) (Further.cons (piece66066 u) (Further.cons (piece66067 u) (Further.cons (piece66068 u) Further.nil)))) (by decide +kernel)

theorem piece66063 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66062 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece66063 u) Further.nil) (by decide +kernel)

theorem piece66061 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece66062 u) (Further.cons (piece66064 u) Further.nil)) (by decide +kernel)

theorem piece66060 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66059 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece66060 u) Further.nil) (by decide +kernel)

theorem piece66058 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66057 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece66058 u) Further.nil) (by decide +kernel)

theorem piece66056 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece66057 u) (Further.cons (piece66059 u) (Further.cons (piece66061 u) Further.nil))) (by decide +kernel)

theorem piece66055 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece66056 u) (Further.cons (piece66069 u) Further.nil)) (by decide +kernel)

theorem piece66054 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66053 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece66054 u) Further.nil) (by decide +kernel)

theorem piece66052 (u : Orders) : Barrier 938 469 [(39,0,8),(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece66051 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line33 (part0 u))
    (Further.append
      (Further.cons (piece66052 u) (Further.cons (piece66053 u) (Further.cons (piece66055 u) (Further.cons (piece66078 u) (Further.cons (piece66079 u) (Further.cons (piece66085 u) Further.nil))))))
      (Further.cons (piece66087 u) (Further.cons (piece66094 u) (Further.cons (piece66098 u) (Further.cons (piece66109 u) (Further.cons (piece66110 u) (Further.cons (piece66154 u) Further.nil))))))) (by decide +kernel)

theorem piece66266 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66265 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece66266 u) Further.nil) (by decide +kernel)

theorem piece66264 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece66265 u) Further.nil) (by decide +kernel)

theorem piece66263 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece66264 u) Further.nil) (by decide +kernel)

theorem piece66337 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66336 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66335 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece66336 u) (Further.cons (piece66337 u) Further.nil)) (by decide +kernel)

theorem piece66334 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece66335 u) Further.nil) (by decide +kernel)

theorem piece66333 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece66332 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66331 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66332 u) Further.nil) (by decide +kernel)

theorem piece66330 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece66331 u) (Further.cons (piece66333 u) (Further.cons (piece66334 u) Further.nil))) (by decide +kernel)

theorem piece66329 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece66330 u) Further.nil) (by decide +kernel)

theorem piece66328 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece66327 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece66326 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66327 u) Further.nil) (by decide +kernel)

theorem piece66325 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66324 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66325 u) Further.nil) (by decide +kernel)

theorem piece66323 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece66324 u) (Further.cons (piece66326 u) Further.nil)) (by decide +kernel)

theorem piece66322 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece66323 u) (Further.cons (piece66328 u) (Further.cons (piece66329 u) Further.nil))) (by decide +kernel)

theorem piece66321 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece66322 u) Further.nil) (by decide +kernel)

theorem piece66320 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece66321 u) Further.nil) (by decide +kernel)

theorem piece66319 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66318 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece66319 u) Further.nil) (by decide +kernel)

theorem piece66317 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece66318 u) Further.nil) (by decide +kernel)

theorem piece66316 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece66317 u) Further.nil) (by decide +kernel)

theorem piece66315 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece66316 u) Further.nil) (by decide +kernel)

theorem piece66314 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece66315 u) Further.nil) (by decide +kernel)

theorem piece66313 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66312 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece66313 u) Further.nil) (by decide +kernel)

theorem piece66311 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66310 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece66311 u) (Further.cons (piece66312 u) Further.nil)) (by decide +kernel)

theorem piece66309 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66308 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece66309 u) Further.nil) (by decide +kernel)

theorem piece66307 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece66308 u) Further.nil) (by decide +kernel)

theorem piece66306 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece66307 u) Further.nil) (by decide +kernel)

theorem piece66305 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece66306 u) (Further.cons (piece66310 u) Further.nil)) (by decide +kernel)

theorem piece66304 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece66305 u) Further.nil) (by decide +kernel)

theorem piece66303 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece66304 u) Further.nil) (by decide +kernel)

theorem piece66302 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece66303 u) Further.nil) (by decide +kernel)

theorem piece66301 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece66302 u) Further.nil) (by decide +kernel)

theorem piece66300 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66299 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66298 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece66299 u) Further.nil) (by decide +kernel)

theorem piece66297 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66296 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece66297 u) (Further.cons (piece66298 u) (Further.cons (piece66300 u) Further.nil))) (by decide +kernel)

theorem piece66295 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece66296 u) Further.nil) (by decide +kernel)

theorem piece66294 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece66295 u) Further.nil) (by decide +kernel)

theorem piece66293 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece66294 u) Further.nil) (by decide +kernel)

theorem piece66292 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece66293 u) Further.nil) (by decide +kernel)

theorem piece66291 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece66292 u) Further.nil) (by decide +kernel)

theorem piece66290 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66289 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece66290 u) Further.nil) (by decide +kernel)

theorem piece66288 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece66289 u) Further.nil) (by decide +kernel)

theorem piece66287 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece66288 u) Further.nil) (by decide +kernel)

theorem piece66286 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66287 u) Further.nil) (by decide +kernel)

theorem piece66285 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66284 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece66285 u) Further.nil) (by decide +kernel)

theorem piece66283 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66284 u) Further.nil) (by decide +kernel)

theorem piece66282 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66281 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece66282 u) Further.nil) (by decide +kernel)

theorem piece66280 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66281 u) Further.nil) (by decide +kernel)

theorem piece66279 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece66280 u) (Further.cons (piece66283 u) Further.nil)) (by decide +kernel)

theorem piece66278 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece66279 u) (Further.cons (piece66286 u) Further.nil)) (by decide +kernel)

theorem piece66277 (u : Orders) : Barrier 938 469 [(24,0,0),(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66276 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1460 (part3 u))
    (Further.cons (piece66277 u) Further.nil) (by decide +kernel)

theorem piece66275 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    (Further.cons (piece66276 u) Further.nil) (by decide +kernel)

theorem piece66274 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece66275 u) Further.nil) (by decide +kernel)

theorem piece66273 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66274 u) Further.nil) (by decide +kernel)

theorem piece66272 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66271 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece66272 u) Further.nil) (by decide +kernel)

theorem piece66270 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece66271 u) (Further.cons (piece66273 u) Further.nil)) (by decide +kernel)

theorem piece66269 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece66270 u) Further.nil) (by decide +kernel)

theorem piece66268 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece66269 u) (Further.cons (piece66278 u) Further.nil)) (by decide +kernel)

theorem piece66267 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece66268 u) (Further.cons (piece66291 u) (Further.cons (piece66301 u) (Further.cons (piece66314 u) (Further.cons (piece66320 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
