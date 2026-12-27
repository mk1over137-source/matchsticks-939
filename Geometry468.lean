-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece197220 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197219 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece197220 u) Further.nil) (by decide +kernel)

theorem piece197218 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3650 (part7 u))
    (Further.cons (piece197219 u) Further.nil) (by decide +kernel)

theorem piece197217 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197216 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece197217 u) Further.nil) (by decide +kernel)

theorem piece197215 (u : Orders) : Barrier 938 469 [(22,5,25),(24,21,22),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197214 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3264 (part6 u))
    (Further.cons (piece197215 u) Further.nil) (by decide +kernel)

theorem piece197213 (u : Orders) : Barrier 938 469 [(22,5,4),(24,21,21),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197212 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece197213 u) Further.nil) (by decide +kernel)

theorem piece197211 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece197212 u) (Further.cons (piece197214 u) Further.nil)) (by decide +kernel)

theorem piece197210 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197209 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3645 (part7 u))
    (Further.cons (piece197210 u) (Further.cons (piece197211 u) (Further.cons (piece197216 u) Further.nil))) (by decide +kernel)

theorem piece197208 (u : Orders) : Barrier 938 469 [(25,2,0),(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197207 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1194 (part2 u))
    (Further.cons (piece197208 u) Further.nil) (by decide +kernel)

theorem piece197206 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3644 (part7 u))
    (Further.cons (piece197207 u) Further.nil) (by decide +kernel)

theorem piece197205 (u : Orders) : Barrier 938 469 [(27,0,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20546 (part44 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197204 (u : Orders) : Barrier 938 469 [(27,0,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20546 (part44 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197203 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1210 (part2 u))
    (Further.cons (piece197204 u) (Further.cons (piece197205 u) (Further.cons (piece197206 u) (Further.cons (piece197209 u) (Further.cons (piece197218 u) Further.nil))))) (by decide +kernel)

theorem piece197202 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3647 (part7 u))
    (Further.cons (piece197203 u) Further.nil) (by decide +kernel)

theorem piece197201 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line4030 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197200 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197199 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line4029 (part7 u))
    (Further.cons (piece197200 u) Further.nil) (by decide +kernel)

theorem piece197198 (u : Orders) : Barrier 938 469 [(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1232 (part2 u))
    (Further.cons (piece197199 u) (Further.cons (piece197201 u) Further.nil)) (by decide +kernel)

theorem piece197197 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1208 (part2 u))
    (Further.cons (piece197198 u) Further.nil) (by decide +kernel)

theorem piece197196 (u : Orders) : Barrier 938 469 [(25,2,22),(26,21,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197195 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece197196 u) Further.nil) (by decide +kernel)

theorem piece197194 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece197195 u) Further.nil) (by decide +kernel)

theorem piece197193 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece197194 u) Further.nil) (by decide +kernel)

theorem piece197192 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1166 (part2 u))
    (Further.cons (piece197193 u) (Further.cons (piece197197 u) (Further.cons (piece197202 u) Further.nil))) (by decide +kernel)

theorem piece197191 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece197192 u) Further.nil) (by decide +kernel)

theorem piece197190 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line4221 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197189 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1230 (part2 u))
    (Further.cons (piece197190 u) Further.nil) (by decide +kernel)

theorem piece197188 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line4153 (part7 u))
    (Further.cons (piece197189 u) Further.nil) (by decide +kernel)

theorem piece197187 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1162 (part2 u))
    (Further.cons (piece197188 u) Further.nil) (by decide +kernel)

theorem piece197186 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1160 (part2 u))
    (Further.cons (piece197187 u) Further.nil) (by decide +kernel)

theorem piece197185 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197184 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197183 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    (Further.cons (piece197184 u) Further.nil) (by decide +kernel)

theorem piece197182 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197181 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    (Further.cons (piece197182 u) Further.nil) (by decide +kernel)

theorem piece197180 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece197181 u) Further.nil) (by decide +kernel)

theorem piece197179 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197178 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece197179 u) (Further.cons (piece197180 u) (Further.cons (piece197183 u) Further.nil))) (by decide +kernel)

theorem piece197177 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197176 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197175 (u : Orders) : Barrier 938 469 [(25,2,22),(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197174 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece197175 u) (Further.cons (piece197176 u) Further.nil)) (by decide +kernel)

theorem piece197173 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece197174 u) (Further.cons (piece197177 u) Further.nil)) (by decide +kernel)

theorem piece197172 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197171 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece197172 u) Further.nil) (by decide +kernel)

theorem piece197170 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece197171 u) (Further.cons (piece197173 u) Further.nil)) (by decide +kernel)

theorem piece197169 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece197170 u) (Further.cons (piece197178 u) Further.nil)) (by decide +kernel)

theorem piece197168 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece197169 u) (Further.cons (piece197185 u) (Further.cons (piece197186 u) (Further.cons (piece197191 u) Further.nil)))) (by decide +kernel)

theorem piece197167 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197166 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line3934 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197165 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197164 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197163 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9398 (part17 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197162 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197161 (u : Orders) : Barrier 938 469 [(23,2,22),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3709 (part7 u))
    (Further.cons (piece197162 u) (Further.cons (piece197163 u) Further.nil)) (by decide +kernel)

theorem piece197160 (u : Orders) : Barrier 938 469 [(23,2,21),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197159 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197158 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3706 (part7 u))
    (Further.cons (piece197159 u) Further.nil) (by decide +kernel)

theorem piece197157 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197156 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece197155 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197154 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line3695 (part7 u))
    (Further.cons (piece197155 u) Further.nil) (by decide +kernel)

theorem piece197153 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece197154 u) (Further.cons (piece197156 u) (Further.cons (piece197157 u) (Further.cons (piece197158 u) (Further.cons (piece197160 u) (Further.cons (piece197161 u) (Further.cons (piece197164 u) (Further.cons (piece197165 u) Further.nil)))))))) (by decide +kernel)

theorem piece197152 (u : Orders) : Barrier 938 469 [(23,2,4),(24,20,23),(27,20,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197151 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3265 (part6 u))
    (Further.cons (piece197152 u) Further.nil) (by decide +kernel)

theorem piece197150 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197149 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197148 (u : Orders) : Barrier 938 469 [(27,20,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3259 (part6 u))
    (Further.cons (piece197149 u) (Further.cons (piece197150 u) (Further.cons (piece197151 u) Further.nil))) (by decide +kernel)

theorem piece197147 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197146 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece197145 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197144 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197143 (u : Orders) : Barrier 938 469 [(27,20,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1194 (part2 u))
    (Further.cons (piece197144 u) (Further.cons (piece197145 u) (Further.cons (piece197146 u) (Further.cons (piece197147 u) Further.nil)))) (by decide +kernel)

theorem piece197142 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197141 (u : Orders) : Barrier 938 469 [(27,20,12),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197140 (u : Orders) : Barrier 938 469 [(27,20,4),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197139 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece197138 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line3703 (part7 u))
    (Further.cons (piece197139 u) Further.nil) (by decide +kernel)

theorem piece197137 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece197138 u) Further.nil) (by decide +kernel)

theorem piece197136 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197135 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197134 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197133 (u : Orders) : Barrier 938 469 [(27,0,19),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3645 (part7 u))
    (Further.cons (piece197134 u) (Further.cons (piece197135 u) Further.nil)) (by decide +kernel)

theorem piece197132 (u : Orders) : Barrier 938 469 [(27,0,18),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197131 (u : Orders) : Barrier 938 469 [(21,0,26),(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9397 (part17 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece197130 (u : Orders) : Barrier 938 469 [(22,5,4),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3701 (part7 u))
    (Further.cons (piece197131 u) Further.nil) (by decide +kernel)

theorem piece197129 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3700 (part7 u)) (line3699 (part7 u))
    (Further.cons (piece197130 u) Further.nil) (by decide +kernel)

theorem piece197128 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9396 (part17 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197127 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line3690 (part7 u))
    (Further.cons (piece197128 u) (Further.cons (piece197129 u) Further.nil)) (by decide +kernel)

theorem piece197126 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece197127 u) (Further.cons (piece197132 u) (Further.cons (piece197133 u) (Further.cons (piece197136 u) (Further.cons (piece197137 u) Further.nil)))))
      (Further.cons (piece197140 u) (Further.cons (piece197141 u) (Further.cons (piece197142 u) (Further.cons (piece197143 u) (Further.cons (piece197148 u) (Further.cons (piece197153 u) Further.nil))))))) (by decide +kernel)

theorem piece197125 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197124 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3698 (part7 u))
    (Further.cons (piece197125 u) Further.nil) (by decide +kernel)

theorem piece197123 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,18),(28,16,18),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197122 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line1169 (part2 u))
    (Further.cons (piece197123 u) Further.nil) (by decide +kernel)

theorem piece197121 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1233 (part2 u))
    (Further.cons (piece197122 u) Further.nil) (by decide +kernel)

theorem piece197120 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,15),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197119 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line3153 (part6 u))
    (Further.cons (piece197120 u) Further.nil) (by decide +kernel)

theorem piece197118 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1232 (part2 u))
    (Further.cons (piece197119 u) (Further.cons (piece197121 u) (Further.cons (piece197124 u) Further.nil))) (by decide +kernel)

theorem piece197117 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197116 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197115 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line4652 (part8 u))
    Further.nil (by decide +kernel)

theorem piece197114 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece197115 u) (Further.cons (piece197116 u) (Further.cons (piece197117 u) (Further.cons (piece197118 u) (Further.cons (piece197126 u) Further.nil))))) (by decide +kernel)

theorem piece197113 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197112 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1230 (part2 u))
    (Further.cons (piece197113 u) Further.nil) (by decide +kernel)

theorem piece197111 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3696 (part7 u))
    (Further.cons (piece197112 u) Further.nil) (by decide +kernel)

theorem piece197110 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1162 (part2 u))
    (Further.cons (piece197111 u) Further.nil) (by decide +kernel)

theorem piece197109 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197108 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece197109 u) Further.nil) (by decide +kernel)

theorem piece197107 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    (Further.cons (piece197108 u) Further.nil) (by decide +kernel)

theorem piece197106 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197105 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197104 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece197105 u) (Further.cons (piece197106 u) (Further.cons (piece197107 u) (Further.cons (piece197110 u) (Further.cons (piece197114 u) Further.nil))))) (by decide +kernel)

theorem piece197103 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece197104 u) (Further.cons (piece197166 u) (Further.cons (piece197167 u) (Further.cons (piece197168 u) Further.nil)))) (by decide +kernel)

theorem piece197221 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197223 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197222 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1145 (part2 u))
    (Further.cons (piece197223 u) Further.nil) (by decide +kernel)

theorem piece197258 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line105 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197257 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197256 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197255 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line94 (part0 u))
    (Further.cons (piece197256 u) (Further.cons (piece197257 u) Further.nil)) (by decide +kernel)

theorem piece197254 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line99 (part0 u))
    (Further.cons (piece197255 u) Further.nil) (by decide +kernel)

theorem piece197253 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line98 (part0 u))
    (Further.cons (piece197254 u) (Further.cons (piece197258 u) Further.nil)) (by decide +kernel)

theorem piece197252 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line92 (part0 u))
    (Further.cons (piece197253 u) Further.nil) (by decide +kernel)

theorem piece197251 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197250 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line85 (part0 u))
    (Further.cons (piece197251 u) Further.nil) (by decide +kernel)

theorem piece197249 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line80 (part0 u))
    (Further.cons (piece197250 u) (Further.cons (piece197252 u) Further.nil)) (by decide +kernel)

theorem piece197248 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197247 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    (Further.cons (piece197248 u) Further.nil) (by decide +kernel)

theorem piece197246 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line76 (part0 u))
    (Further.cons (piece197247 u) (Further.cons (piece197249 u) Further.nil)) (by decide +kernel)

theorem piece197245 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197244 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line65 (part0 u))
    (Further.cons (piece197245 u) Further.nil) (by decide +kernel)

theorem piece197243 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    (Further.cons (piece197244 u) Further.nil) (by decide +kernel)

theorem piece197242 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197241 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece197242 u) Further.nil) (by decide +kernel)

theorem piece197240 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece197241 u) Further.nil) (by decide +kernel)

theorem piece197239 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    (Further.cons (piece197240 u) Further.nil) (by decide +kernel)

theorem piece197238 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece197239 u) (Further.cons (piece197243 u) Further.nil)) (by decide +kernel)

theorem piece197237 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197236 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece197237 u) Further.nil) (by decide +kernel)

theorem piece197235 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,8,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197234 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    (Further.cons (piece197235 u) Further.nil) (by decide +kernel)

theorem piece197233 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece197234 u) (Further.cons (piece197236 u) Further.nil)) (by decide +kernel)

theorem piece197232 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece197233 u) (Further.cons (piece197238 u) Further.nil)) (by decide +kernel)

theorem piece197231 (u : Orders) : Barrier 938 469 [(36,11,7),(38,8,7),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197230 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(38,8,7),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197229 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece197230 u) Further.nil) (by decide +kernel)

theorem piece197228 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line54 (part0 u))
    (Further.cons (piece197229 u) (Further.cons (piece197231 u) Further.nil)) (by decide +kernel)

theorem piece197227 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197226 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197225 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197224 (u : Orders) : Barrier 938 469 [(39,8,4),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line43 (part0 u))
    (Further.cons (piece197225 u) (Further.cons (piece197226 u) (Further.cons (piece197227 u) (Further.cons (piece197228 u) (Further.cons (piece197232 u) (Further.cons (piece197246 u) Further.nil)))))) (by decide +kernel)

theorem piece197271 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,20),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197270 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1352 (part3 u))
    (Further.cons (piece197271 u) Further.nil) (by decide +kernel)

theorem piece197269 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197268 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1180 (part2 u))
    (Further.cons (piece197269 u) Further.nil) (by decide +kernel)

theorem piece197267 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1179 (part2 u))
    (Further.cons (piece197268 u) (Further.cons (piece197270 u) Further.nil)) (by decide +kernel)

theorem piece197266 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1176 (part2 u))
    (Further.cons (piece197267 u) Further.nil) (by decide +kernel)

theorem piece197265 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1181 (part2 u))
    (Further.cons (piece197266 u) Further.nil) (by decide +kernel)

theorem piece197264 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece197265 u) Further.nil) (by decide +kernel)

theorem piece197263 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197262 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1235 (part2 u))
    (Further.cons (piece197263 u) Further.nil) (by decide +kernel)

theorem piece197261 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1174 (part2 u))
    (Further.cons (piece197262 u) (Further.cons (piece197264 u) Further.nil)) (by decide +kernel)

theorem piece197260 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197259 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece197260 u) (Further.cons (piece197261 u) Further.nil)) (by decide +kernel)

theorem piece197308 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197307 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1216 (part2 u))
    (Further.cons (piece197308 u) Further.nil) (by decide +kernel)

theorem piece197306 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1218 (part2 u))
    (Further.cons (piece197307 u) Further.nil) (by decide +kernel)

theorem piece197305 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(29,17,17),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197304 (u : Orders) : Barrier 938 469 [(27,20,17),(29,17,17),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1216 (part2 u))
    (Further.cons (piece197305 u) Further.nil) (by decide +kernel)

theorem piece197303 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1218 (part2 u))
    (Further.cons (piece197304 u) Further.nil) (by decide +kernel)

theorem piece197302 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1215 (part2 u))
    (Further.cons (piece197303 u) Further.nil) (by decide +kernel)

theorem piece197301 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1221 (part2 u))
    (Further.cons (piece197302 u) (Further.cons (piece197306 u) Further.nil)) (by decide +kernel)

theorem piece197300 (u : Orders) : Barrier 938 469 [(25,8,21),(26,2,21),(29,18,17),(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20568 (part44 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197299 (u : Orders) : Barrier 938 469 [(26,2,21),(29,18,17),(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9393 (part17 u)) (line1355 (part3 u))
    (Further.cons (piece197300 u) Further.nil) (by decide +kernel)

theorem piece197298 (u : Orders) : Barrier 938 469 [(25,8,21),(26,2,0),(29,18,17),(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20567 (part44 u)) (line20566 (part44 u))
    Further.nil (by decide +kernel)

theorem piece197297 (u : Orders) : Barrier 938 469 [(26,2,0),(29,18,17),(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9393 (part17 u)) (line2862 (part5 u))
    (Further.cons (piece197298 u) Further.nil) (by decide +kernel)

theorem piece197296 (u : Orders) : Barrier 938 469 [(29,18,17),(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line1216 (part2 u))
    (Further.cons (piece197297 u) (Further.cons (piece197299 u) Further.nil)) (by decide +kernel)

theorem piece197295 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line1215 (part2 u))
    (Further.cons (piece197296 u) Further.nil) (by decide +kernel)

theorem piece197294 (u : Orders) : Barrier 938 469 [(33,0,14),(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line1219 (part2 u))
    (Further.cons (piece197295 u) Further.nil) (by decide +kernel)

theorem piece197293 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1142 (part2 u))
    (Further.cons (piece197294 u) (Further.cons (piece197301 u) Further.nil)) (by decide +kernel)

theorem piece197292 (u : Orders) : Barrier 938 469 [(27,20,17),(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197291 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1218 (part2 u))
    (Further.cons (piece197292 u) Further.nil) (by decide +kernel)

theorem piece197290 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line1215 (part2 u))
    (Further.cons (piece197291 u) Further.nil) (by decide +kernel)

theorem piece197289 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1220 (part2 u))
    (Further.cons (piece197290 u) Further.nil) (by decide +kernel)

theorem piece197288 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1142 (part2 u))
    (Further.cons (piece197289 u) Further.nil) (by decide +kernel)

theorem piece197287 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1138 (part2 u))
    (Further.cons (piece197288 u) Further.nil) (by decide +kernel)

theorem piece197286 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(36,2,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197285 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece197286 u) Further.nil) (by decide +kernel)

theorem piece197284 (u : Orders) : Barrier 938 469 [(36,2,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1138 (part2 u))
    (Further.cons (piece197285 u) Further.nil) (by decide +kernel)

theorem piece197283 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,10),(36,0,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197282 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1142 (part2 u))
    (Further.cons (piece197283 u) Further.nil) (by decide +kernel)

theorem piece197281 (u : Orders) : Barrier 938 469 [(36,0,10),(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1138 (part2 u))
    (Further.cons (piece197282 u) Further.nil) (by decide +kernel)

theorem piece197280 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1186 (part2 u))
    (Further.cons (piece197281 u) (Further.cons (piece197284 u) (Further.cons (piece197287 u) (Further.cons (piece197293 u) Further.nil)))) (by decide +kernel)

theorem piece197279 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,6),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line24541 (part53 u))
    Further.nil (by decide +kernel)

theorem piece197278 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1424 (part3 u))
    (Further.cons (piece197279 u) Further.nil) (by decide +kernel)

theorem piece197277 (u : Orders) : Barrier 938 469 [(34,2,10),(36,2,10),(37,0,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197276 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece197277 u) Further.nil) (by decide +kernel)

theorem piece197275 (u : Orders) : Barrier 938 469 [(33,5,14),(36,0,10),(37,0,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197274 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1142 (part2 u))
    (Further.cons (piece197275 u) Further.nil) (by decide +kernel)

theorem piece197273 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line1186 (part2 u))
    (Further.cons (piece197274 u) (Further.cons (piece197276 u) Further.nil)) (by decide +kernel)

theorem piece197272 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece197273 u) (Further.cons (piece197278 u) (Further.cons (piece197280 u) Further.nil))) (by decide +kernel)

theorem piece197365 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3413 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197364 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197363 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3404 (part6 u))
    (Further.cons (piece197364 u) (Further.cons (piece197365 u) Further.nil)) (by decide +kernel)

theorem piece197362 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line24544 (part53 u))
    Further.nil (by decide +kernel)

theorem piece197361 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line2979 (part6 u))
    (Further.cons (piece197362 u) Further.nil) (by decide +kernel)

theorem piece197360 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197359 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1227 (part2 u))
    (Further.cons (piece197360 u) Further.nil) (by decide +kernel)

theorem piece197358 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1228 (part2 u))
    (Further.cons (piece197359 u) Further.nil) (by decide +kernel)

theorem piece197357 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3009 (part6 u))
    Further.nil (by decide +kernel)

theorem piece197356 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1226 (part2 u))
    (Further.cons (piece197357 u) (Further.cons (piece197358 u) Further.nil)) (by decide +kernel)

theorem piece197355 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3640 (part7 u))
    (Further.cons (piece197356 u) Further.nil) (by decide +kernel)

theorem piece197354 (u : Orders) : Barrier 938 469 [(30,17,14),(32,14,14),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197353 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3404 (part6 u))
    (Further.cons (piece197354 u) Further.nil) (by decide +kernel)

theorem piece197352 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,11),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197351 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1430 (part3 u))
    (Further.cons (piece197352 u) Further.nil) (by decide +kernel)

theorem piece197350 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece197351 u) (Further.cons (piece197353 u) (Further.cons (piece197355 u) Further.nil))) (by decide +kernel)

theorem piece197349 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line2872 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197348 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197347 (u : Orders) : Barrier 938 469 [(33,0,11),(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece197348 u) (Further.cons (piece197349 u) Further.nil)) (by decide +kernel)

theorem piece197346 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1188 (part2 u))
    (Further.cons (piece197347 u) (Further.cons (piece197350 u) (Further.cons (piece197361 u) (Further.cons (piece197363 u) Further.nil)))) (by decide +kernel)

theorem piece197345 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,14),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197344 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line2915 (part5 u))
    (Further.cons (piece197345 u) Further.nil) (by decide +kernel)

theorem piece197343 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,14),(33,14,14),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line2915 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197342 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line2874 (part5 u))
    (Further.cons (piece197343 u) Further.nil) (by decide +kernel)

theorem piece197341 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line24543 (part53 u))
    (Further.cons (piece197342 u) (Further.cons (piece197344 u) Further.nil)) (by decide +kernel)

theorem piece197340 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line4015 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197339 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line24542 (part53 u))
    (Further.cons (piece197340 u) Further.nil) (by decide +kernel)

theorem piece197338 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line2913 (part5 u))
    (Further.cons (piece197339 u) Further.nil) (by decide +kernel)

theorem piece197337 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line2873 (part5 u))
    (Further.cons (piece197338 u) (Further.cons (piece197341 u) Further.nil)) (by decide +kernel)

theorem piece197336 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197335 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(35,11,12),(36,11,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line4144 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197334 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line2945 (part5 u))
    (Further.cons (piece197335 u) Further.nil) (by decide +kernel)

theorem piece197333 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line2903 (part5 u))
    (Further.cons (piece197334 u) Further.nil) (by decide +kernel)

theorem piece197332 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1198 (part2 u))
    (Further.cons (piece197333 u) Further.nil) (by decide +kernel)

theorem piece197331 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197330 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1228 (part2 u))
    (Further.cons (piece197331 u) Further.nil) (by decide +kernel)

theorem piece197329 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1226 (part2 u))
    (Further.cons (piece197330 u) Further.nil) (by decide +kernel)

theorem piece197328 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1224 (part2 u))
    (Further.cons (piece197329 u) Further.nil) (by decide +kernel)

theorem piece197327 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1189 (part2 u))
    (Further.cons (piece197328 u) Further.nil) (by decide +kernel)

theorem piece197326 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1190 (part2 u))
    (Further.cons (piece197327 u) Further.nil) (by decide +kernel)

theorem piece197325 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line2963 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197324 (u : Orders) : Barrier 938 469 [(31,16,12),(32,12,12),(35,12,12),(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197323 (u : Orders) : Barrier 938 469 [(32,12,12),(35,12,12),(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3668 (part7 u))
    (Further.cons (piece197324 u) Further.nil) (by decide +kernel)

theorem piece197322 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1429 (part3 u))
    (Further.cons (piece197323 u) Further.nil) (by decide +kernel)

theorem piece197321 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line2946 (part5 u))
    Further.nil (by decide +kernel)

theorem piece197320 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece197321 u) Further.nil) (by decide +kernel)

theorem piece197319 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece197320 u) (Further.cons (piece197322 u) Further.nil)) (by decide +kernel)

theorem piece197318 (u : Orders) : Barrier 938 469 [(32,5,15),(34,2,11),(35,2,11),(36,2,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197317 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece197318 u) Further.nil) (by decide +kernel)

theorem piece197316 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1187 (part2 u))
    (Further.cons (piece197317 u) Further.nil) (by decide +kernel)

theorem piece197315 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1190 (part2 u))
    (Further.cons (piece197316 u) Further.nil) (by decide +kernel)

theorem piece197314 (u : Orders) : Barrier 938 469 [(30,8,15),(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197313 (u : Orders) : Barrier 938 469 [(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3640 (part7 u))
    (Further.cons (piece197314 u) Further.nil) (by decide +kernel)

theorem piece197312 (u : Orders) : Barrier 938 469 [(33,5,11),(35,2,11),(36,0,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece197313 u) Further.nil) (by decide +kernel)

theorem piece197311 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1188 (part2 u))
    (Further.cons (piece197312 u) Further.nil) (by decide +kernel)

theorem piece197310 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1190 (part2 u))
    (Further.cons (piece197311 u) Further.nil) (by decide +kernel)

theorem piece197309 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1149 (part2 u))
    (Further.append
      (Further.cons (piece197310 u) (Further.cons (piece197315 u) (Further.cons (piece197319 u) (Further.cons (piece197325 u) Further.nil))))
      (Further.cons (piece197326 u) (Further.cons (piece197332 u) (Further.cons (piece197336 u) (Further.cons (piece197337 u) (Further.cons (piece197346 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
