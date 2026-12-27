-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece147191 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,17),(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line10470 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147190 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,17),(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line10470 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147189 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10469 (part21 u))
    (Further.cons (piece147190 u) (Further.cons (piece147191 u) Further.nil)) (by decide +kernel)

theorem piece147188 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece147189 u) Further.nil) (by decide +kernel)

theorem piece147187 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147186 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16555 (part36 u))
    (Further.cons (piece147187 u) Further.nil) (by decide +kernel)

theorem piece147185 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,17),(34,12,13),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line10470 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147184 (u : Orders) : Barrier 938 469 [(31,16,17),(34,12,13),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10469 (part21 u))
    (Further.cons (piece147185 u) Further.nil) (by decide +kernel)

theorem piece147183 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece147184 u) Further.nil) (by decide +kernel)

theorem piece147182 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece147183 u) (Further.cons (piece147186 u) Further.nil)) (by decide +kernel)

theorem piece147181 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20578 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147180 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147179 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147178 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece147179 u) (Further.cons (piece147180 u) Further.nil)) (by decide +kernel)

theorem piece147177 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9402 (part17 u))
    (Further.cons (piece147178 u) (Further.cons (piece147181 u) (Further.cons (piece147182 u) (Further.cons (piece147188 u) Further.nil)))) (by decide +kernel)

theorem piece147176 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece147177 u) Further.nil) (by decide +kernel)

theorem piece147175 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,10),(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9211 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147174 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9361 (part17 u))
    (Further.cons (piece147175 u) Further.nil) (by decide +kernel)

theorem piece147173 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9281 (part17 u))
    (Further.cons (piece147174 u) Further.nil) (by decide +kernel)

theorem piece147172 (u : Orders) : Barrier 938 469 [(39,7,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece147173 u) Further.nil) (by decide +kernel)

theorem piece147171 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147170 (u : Orders) : Barrier 938 469 [(39,6,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece147171 u) Further.nil) (by decide +kernel)

theorem piece147169 (u : Orders) : Barrier 938 469 [(39,5,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147168 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147167 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece147166 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9212 (part16 u))
    (Further.cons (piece147167 u) Further.nil) (by decide +kernel)

theorem piece147165 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece147166 u) (Further.cons (piece147168 u) Further.nil)) (by decide +kernel)

theorem piece147164 (u : Orders) : Barrier 938 469 [(39,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece147165 u) Further.nil) (by decide +kernel)

theorem piece147163 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9401 (part17 u))
    (Further.cons (piece147164 u) (Further.cons (piece147169 u) (Further.cons (piece147170 u) (Further.cons (piece147172 u) (Further.cons (piece147176 u) Further.nil))))) (by decide +kernel)

theorem piece147197 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147196 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147195 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece147196 u) (Further.cons (piece147197 u) Further.nil)) (by decide +kernel)

theorem piece147194 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,0),(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147193 (u : Orders) : Barrier 938 469 [(41,4,0),(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece147194 u) Further.nil) (by decide +kernel)

theorem piece147192 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9160 (part16 u))
    (Further.cons (piece147193 u) (Further.cons (piece147195 u) Further.nil)) (by decide +kernel)

theorem piece147221 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece147220 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece147221 u) Further.nil) (by decide +kernel)

theorem piece147219 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147218 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece147219 u) Further.nil) (by decide +kernel)

theorem piece147217 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece147218 u) Further.nil) (by decide +kernel)

theorem piece147216 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece147217 u) Further.nil) (by decide +kernel)

theorem piece147215 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece147216 u) Further.nil) (by decide +kernel)

theorem piece147214 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece147213 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece147214 u) Further.nil) (by decide +kernel)

theorem piece147212 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece147213 u) (Further.cons (piece147215 u) Further.nil)) (by decide +kernel)

theorem piece147211 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece147210 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,4,6),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece147209 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece147210 u) Further.nil) (by decide +kernel)

theorem piece147208 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece147209 u) Further.nil) (by decide +kernel)

theorem piece147207 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147206 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece147207 u) Further.nil) (by decide +kernel)

theorem piece147205 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece147206 u) Further.nil) (by decide +kernel)

theorem piece147204 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece147205 u) Further.nil) (by decide +kernel)

theorem piece147203 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece147204 u) Further.nil) (by decide +kernel)

theorem piece147202 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece147201 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece147202 u) Further.nil) (by decide +kernel)

theorem piece147200 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece147201 u) (Further.cons (piece147203 u) Further.nil)) (by decide +kernel)

theorem piece147199 (u : Orders) : Barrier 938 469 [(41,4,2),(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece147198 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece147199 u) (Further.cons (piece147200 u) (Further.cons (piece147208 u) (Further.cons (piece147211 u) (Further.cons (piece147212 u) (Further.cons (piece147220 u) Further.nil)))))) (by decide +kernel)

theorem piece147237 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147236 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    (Further.cons (piece147237 u) Further.nil) (by decide +kernel)

theorem piece147235 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147234 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece147235 u) Further.nil) (by decide +kernel)

theorem piece147233 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece147234 u) Further.nil) (by decide +kernel)

theorem piece147232 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece147233 u) Further.nil) (by decide +kernel)

theorem piece147231 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece147232 u) Further.nil) (by decide +kernel)

theorem piece147230 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece147231 u) Further.nil) (by decide +kernel)

theorem piece147229 (u : Orders) : Barrier 938 469 [(40,4,7),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147228 (u : Orders) : Barrier 938 469 [(30,17,2),(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147227 (u : Orders) : Barrier 938 469 [(32,13,6),(34,13,4),(37,9,0),(38,9,0),(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece147228 u) Further.nil) (by decide +kernel)

theorem piece147226 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece147227 u) Further.nil) (by decide +kernel)

theorem piece147225 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece147226 u) Further.nil) (by decide +kernel)

theorem piece147224 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece147225 u) Further.nil) (by decide +kernel)

theorem piece147223 (u : Orders) : Barrier 938 469 [(40,4,6),(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece147224 u) Further.nil) (by decide +kernel)

theorem piece147222 (u : Orders) : Barrier 938 469 [(42,5,4),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line9171 (part16 u))
    (Further.cons (piece147223 u) (Further.cons (piece147229 u) (Further.cons (piece147230 u) (Further.cons (piece147236 u) Further.nil)))) (by decide +kernel)

theorem piece147260 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147259 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece147260 u) Further.nil) (by decide +kernel)

theorem piece147258 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147257 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece147258 u) Further.nil) (by decide +kernel)

theorem piece147256 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece147257 u) Further.nil) (by decide +kernel)

theorem piece147255 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece147256 u) Further.nil) (by decide +kernel)

theorem piece147254 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece147255 u) (Further.cons (piece147259 u) Further.nil)) (by decide +kernel)

theorem piece147253 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147252 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece147253 u) Further.nil) (by decide +kernel)

theorem piece147251 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9203 (part16 u))
    (Further.cons (piece147252 u) Further.nil) (by decide +kernel)

theorem piece147250 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9202 (part16 u))
    (Further.cons (piece147251 u) (Further.cons (piece147254 u) Further.nil)) (by decide +kernel)

theorem piece147249 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece147248 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece147249 u) Further.nil) (by decide +kernel)

theorem piece147247 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece147248 u) Further.nil) (by decide +kernel)

theorem piece147246 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece147247 u) Further.nil) (by decide +kernel)

theorem piece147245 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece147246 u) Further.nil) (by decide +kernel)

theorem piece147244 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece147243 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece147244 u) Further.nil) (by decide +kernel)

theorem piece147242 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece147243 u) Further.nil) (by decide +kernel)

theorem piece147241 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece147242 u) Further.nil) (by decide +kernel)

theorem piece147240 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece147241 u) Further.nil) (by decide +kernel)

theorem piece147239 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece147240 u) (Further.cons (piece147245 u) Further.nil)) (by decide +kernel)

theorem piece147238 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9168 (part16 u))
    (Further.cons (piece147239 u) (Further.cons (piece147250 u) Further.nil)) (by decide +kernel)

theorem piece147266 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece147265 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9213 (part16 u))
    (Further.cons (piece147266 u) Further.nil) (by decide +kernel)

theorem piece147264 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece147263 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9211 (part16 u))
    (Further.cons (piece147264 u) (Further.cons (piece147265 u) Further.nil)) (by decide +kernel)

theorem piece147262 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece147263 u) Further.nil) (by decide +kernel)

theorem piece147261 (u : Orders) : Barrier 938 469 [(42,5,6),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9169 (part16 u))
    (Further.cons (piece147262 u) Further.nil) (by decide +kernel)

theorem piece147429 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147428 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece147429 u) Further.nil) (by decide +kernel)

theorem piece147427 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(36,10,2),(37,10,1),(38,6,0),(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147426 (u : Orders) : Barrier 938 469 [(34,10,0),(36,10,2),(37,10,1),(38,6,0),(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece147427 u) Further.nil) (by decide +kernel)

theorem piece147425 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,6,0),(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147426 u) Further.nil) (by decide +kernel)

theorem piece147424 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece147425 u) Further.nil) (by decide +kernel)

theorem piece147423 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece147424 u) Further.nil) (by decide +kernel)

theorem piece147422 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147423 u) Further.nil) (by decide +kernel)

theorem piece147421 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147420 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147419 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece147420 u) Further.nil) (by decide +kernel)

theorem piece147418 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147417 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece147418 u) Further.nil) (by decide +kernel)

theorem piece147416 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147415 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147414 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147413 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147412 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece147413 u) (Further.cons (piece147414 u) (Further.cons (piece147415 u) (Further.cons (piece147416 u) Further.nil)))) (by decide +kernel)

theorem piece147411 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece147412 u) (Further.cons (piece147417 u) Further.nil)) (by decide +kernel)

theorem piece147410 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece147411 u) Further.nil) (by decide +kernel)

theorem piece147409 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147410 u) (Further.cons (piece147419 u) Further.nil)) (by decide +kernel)

theorem piece147408 (u : Orders) : Barrier 938 469 [(41,5,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147409 u) Further.nil) (by decide +kernel)

theorem piece147407 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,6),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20587 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147406 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,6),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20587 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147405 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20586 (part44 u))
    (Further.cons (piece147406 u) (Further.cons (piece147407 u) Further.nil)) (by decide +kernel)

theorem piece147404 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147403 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147402 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20585 (part44 u))
    (Further.cons (piece147403 u) Further.nil) (by decide +kernel)

theorem piece147401 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17402 (part39 u))
    (Further.cons (piece147402 u) Further.nil) (by decide +kernel)

theorem piece147400 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20584 (part44 u))
    (Further.cons (piece147401 u) Further.nil) (by decide +kernel)

theorem piece147399 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17400 (part39 u))
    (Further.cons (piece147400 u) Further.nil) (by decide +kernel)

theorem piece147398 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147397 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147396 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17400 (part39 u))
    (Further.cons (piece147397 u) Further.nil) (by decide +kernel)

theorem piece147395 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20583 (part44 u))
    (Further.cons (piece147396 u) (Further.cons (piece147398 u) (Further.cons (piece147399 u) Further.nil))) (by decide +kernel)

theorem piece147394 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147395 u) (Further.cons (piece147404 u) Further.nil)) (by decide +kernel)

theorem piece147393 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147392 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16575 (part36 u))
    (Further.cons (piece147393 u) Further.nil) (by decide +kernel)

theorem piece147391 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147392 u) Further.nil) (by decide +kernel)

theorem piece147390 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147389 (u : Orders) : Barrier 938 469 [(39,6,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147390 u) Further.nil) (by decide +kernel)

theorem piece147388 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147387 (u : Orders) : Barrier 938 469 [(39,5,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece147388 u) Further.nil) (by decide +kernel)

theorem piece147386 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece147385 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,5),(38,8,0),(39,4,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147384 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,0),(39,4,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17400 (part39 u))
    (Further.cons (piece147385 u) Further.nil) (by decide +kernel)

theorem piece147383 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    (Further.cons (piece147384 u) Further.nil) (by decide +kernel)

theorem piece147382 (u : Orders) : Barrier 938 469 [(39,4,3),(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece147383 u) (Further.cons (piece147386 u) Further.nil)) (by decide +kernel)

theorem piece147381 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece147382 u) (Further.cons (piece147387 u) (Further.cons (piece147389 u) (Further.cons (piece147391 u) (Further.cons (piece147394 u) Further.nil))))) (by decide +kernel)

theorem piece147380 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147379 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20582 (part44 u))
    (Further.cons (piece147380 u) Further.nil) (by decide +kernel)

theorem piece147378 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15855 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147377 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    (Further.cons (piece147378 u) Further.nil) (by decide +kernel)

theorem piece147376 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece147377 u) Further.nil) (by decide +kernel)

theorem piece147375 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,2),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147374 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15708 (part31 u))
    (Further.cons (piece147375 u) Further.nil) (by decide +kernel)

theorem piece147373 (u : Orders) : Barrier 938 469 [(24,22,3),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147372 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,0),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147371 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece147372 u) Further.nil) (by decide +kernel)

theorem piece147370 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    (Further.cons (piece147371 u) (Further.cons (piece147373 u) Further.nil)) (by decide +kernel)

theorem piece147369 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece147370 u) (Further.cons (piece147374 u) Further.nil)) (by decide +kernel)

theorem piece147368 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147367 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147366 (u : Orders) : Barrier 938 469 [(27,19,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15708 (part31 u))
    (Further.cons (piece147367 u) (Further.cons (piece147368 u) Further.nil)) (by decide +kernel)

theorem piece147365 (u : Orders) : Barrier 938 469 [(21,25,3),(23,22,1),(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147364 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece147365 u) Further.nil) (by decide +kernel)

theorem piece147363 (u : Orders) : Barrier 938 469 [(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line15710 (part31 u))
    (Further.cons (piece147364 u) Further.nil) (by decide +kernel)

theorem piece147362 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147361 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece147362 u) Further.nil) (by decide +kernel)

theorem piece147360 (u : Orders) : Barrier 938 469 [(24,21,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147359 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    (Further.cons (piece147360 u) (Further.cons (piece147361 u) (Further.cons (piece147363 u) Further.nil))) (by decide +kernel)

theorem piece147358 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147357 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147356 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece147357 u) (Further.cons (piece147358 u) Further.nil)) (by decide +kernel)

theorem piece147355 (u : Orders) : Barrier 938 469 [(27,18,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147354 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147353 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15857 (part32 u))
    (Further.cons (piece147354 u) Further.nil) (by decide +kernel)

theorem piece147352 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15688 (part31 u))
    (Further.cons (piece147353 u) (Further.cons (piece147355 u) (Further.cons (piece147356 u) (Further.cons (piece147359 u) (Further.cons (piece147366 u) (Further.cons (piece147369 u) Further.nil)))))) (by decide +kernel)

theorem piece147351 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15684 (part31 u))
    (Further.cons (piece147352 u) Further.nil) (by decide +kernel)

theorem piece147350 (u : Orders) : Barrier 938 469 [(31,15,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147349 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147348 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece147349 u) Further.nil) (by decide +kernel)

theorem piece147347 (u : Orders) : Barrier 938 469 [(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece147348 u) Further.nil) (by decide +kernel)

theorem piece147346 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15694 (part31 u))
    (Further.cons (piece147347 u) (Further.cons (piece147350 u) (Further.cons (piece147351 u) Further.nil))) (by decide +kernel)

theorem piece147345 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147346 u) (Further.cons (piece147376 u) Further.nil)) (by decide +kernel)

theorem piece147344 (u : Orders) : Barrier 938 469 [(25,0,1),(29,18,0),(31,16,16),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15856 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147343 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15855 (part32 u))
    (Further.cons (piece147344 u) Further.nil) (by decide +kernel)

theorem piece147342 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    (Further.cons (piece147343 u) Further.nil) (by decide +kernel)

theorem piece147341 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece147342 u) Further.nil) (by decide +kernel)

theorem piece147340 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15852 (part32 u))
    (Further.cons (piece147341 u) Further.nil) (by decide +kernel)

theorem piece147339 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147338 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147337 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147336 (u : Orders) : Barrier 938 469 [(34,13,1),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece147337 u) Further.nil) (by decide +kernel)

theorem piece147335 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147334 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece147335 u) Further.nil) (by decide +kernel)

theorem piece147333 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece147334 u) Further.nil) (by decide +kernel)

theorem piece147332 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece147333 u) Further.nil) (by decide +kernel)

theorem piece147331 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece147332 u) Further.nil) (by decide +kernel)

theorem piece147330 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147329 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece147330 u) Further.nil) (by decide +kernel)

theorem piece147328 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece147329 u) Further.nil) (by decide +kernel)

theorem piece147327 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece147328 u) (Further.cons (piece147331 u) (Further.cons (piece147336 u) Further.nil))) (by decide +kernel)

theorem piece147326 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147325 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15699 (part31 u))
    (Further.cons (piece147326 u) (Further.cons (piece147327 u) (Further.cons (piece147338 u) (Further.cons (piece147339 u) (Further.cons (piece147340 u) (Further.cons (piece147345 u) Further.nil)))))) (by decide +kernel)

theorem piece147324 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147325 u) Further.nil) (by decide +kernel)

theorem piece147323 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(38,8,1),(39,8,0),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20581 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147322 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,1),(39,8,0),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20580 (part44 u))
    (Further.cons (piece147323 u) Further.nil) (by decide +kernel)

theorem piece147321 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16206 (part33 u))
    (Further.cons (piece147322 u) Further.nil) (by decide +kernel)

theorem piece147320 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20579 (part44 u))
    (Further.cons (piece147321 u) Further.nil) (by decide +kernel)

theorem piece147319 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147318 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147317 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15684 (part31 u))
    (Further.cons (piece147318 u) Further.nil) (by decide +kernel)

theorem piece147316 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece147317 u) Further.nil) (by decide +kernel)

theorem piece147315 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147316 u) (Further.cons (piece147319 u) Further.nil)) (by decide +kernel)

theorem piece147314 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece147315 u) Further.nil) (by decide +kernel)

theorem piece147313 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece147314 u) Further.nil) (by decide +kernel)

theorem piece147312 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147313 u) Further.nil) (by decide +kernel)

theorem piece147311 (u : Orders) : Barrier 938 469 [(34,10,0),(36,10,2),(37,10,1),(38,6,0),(39,6,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147310 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,6,0),(39,6,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147311 u) Further.nil) (by decide +kernel)

theorem piece147309 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece147310 u) Further.nil) (by decide +kernel)

theorem piece147308 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece147309 u) Further.nil) (by decide +kernel)

theorem piece147307 (u : Orders) : Barrier 938 469 [(39,6,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147308 u) Further.nil) (by decide +kernel)

theorem piece147306 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147305 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece147306 u) Further.nil) (by decide +kernel)

theorem piece147304 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147303 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece147304 u) Further.nil) (by decide +kernel)

theorem piece147302 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147301 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147300 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147299 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147298 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece147299 u) (Further.cons (piece147300 u) (Further.cons (piece147301 u) (Further.cons (piece147302 u) Further.nil)))) (by decide +kernel)

theorem piece147297 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece147298 u) (Further.cons (piece147303 u) Further.nil)) (by decide +kernel)

theorem piece147296 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece147297 u) Further.nil) (by decide +kernel)

theorem piece147295 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece147296 u) (Further.cons (piece147305 u) Further.nil)) (by decide +kernel)

theorem piece147294 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece147295 u) Further.nil) (by decide +kernel)

theorem piece147293 (u : Orders) : Barrier 938 469 [(39,5,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece147294 u) Further.nil) (by decide +kernel)

theorem piece147292 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147291 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147290 (u : Orders) : Barrier 938 469 [(34,9,1),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147289 (u : Orders) : Barrier 938 469 [(33,14,1),(34,9,0),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147288 (u : Orders) : Barrier 938 469 [(33,13,1),(34,9,0),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147287 (u : Orders) : Barrier 938 469 [(34,9,0),(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece147288 u) (Further.cons (piece147289 u) Further.nil)) (by decide +kernel)

theorem piece147286 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece147287 u) (Further.cons (piece147290 u) (Further.cons (piece147291 u) (Further.cons (piece147292 u) Further.nil)))) (by decide +kernel)

theorem piece147285 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece147286 u) Further.nil) (by decide +kernel)

theorem piece147284 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147283 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece147284 u) Further.nil) (by decide +kernel)

theorem piece147282 (u : Orders) : Barrier 938 469 [(24,0,23),(26,18,2),(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147281 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line15708 (part31 u))
    (Further.cons (piece147282 u) Further.nil) (by decide +kernel)

theorem piece147280 (u : Orders) : Barrier 938 469 [(26,18,1),(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147279 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line15690 (part31 u))
    (Further.cons (piece147280 u) (Further.cons (piece147281 u) Further.nil)) (by decide +kernel)

theorem piece147278 (u : Orders) : Barrier 938 469 [(29,18,1),(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line15686 (part31 u))
    (Further.cons (piece147279 u) Further.nil) (by decide +kernel)

theorem piece147277 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    (Further.cons (piece147278 u) Further.nil) (by decide +kernel)

theorem piece147276 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece147277 u) Further.nil) (by decide +kernel)

theorem piece147275 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece147276 u) Further.nil) (by decide +kernel)

theorem piece147274 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece147273 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece147274 u) Further.nil) (by decide +kernel)

theorem piece147272 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece147273 u) Further.nil) (by decide +kernel)

theorem piece147271 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece147272 u) (Further.cons (piece147275 u) (Further.cons (piece147283 u) Further.nil))) (by decide +kernel)

theorem piece147270 (u : Orders) : Barrier 938 469 [(39,4,3),(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece147271 u) (Further.cons (piece147285 u) Further.nil)) (by decide +kernel)

theorem piece147269 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15681 (part31 u))
    (Further.cons (piece147270 u) (Further.cons (piece147293 u) (Further.cons (piece147307 u) (Further.cons (piece147312 u) (Further.cons (piece147320 u) (Further.cons (piece147324 u) Further.nil)))))) (by decide +kernel)

theorem piece147268 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16563 (part36 u))
    (Further.cons (piece147269 u) (Further.cons (piece147379 u) (Further.cons (piece147381 u) (Further.cons (piece147405 u) (Further.cons (piece147408 u) (Further.cons (piece147421 u) (Further.cons (piece147422 u) (Further.cons (piece147428 u) Further.nil)))))))) (by decide +kernel)

theorem piece147439 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15849 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147438 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15848 (part32 u))
    (Further.cons (piece147439 u) Further.nil) (by decide +kernel)

theorem piece147437 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15847 (part32 u))
    (Further.cons (piece147438 u) Further.nil) (by decide +kernel)

theorem piece147436 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece147435 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15845 (part32 u))
    (Further.cons (piece147436 u) Further.nil) (by decide +kernel)

theorem piece147434 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15844 (part32 u))
    (Further.cons (piece147435 u) Further.nil) (by decide +kernel)

theorem piece147433 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15843 (part32 u))
    (Further.cons (piece147434 u) (Further.cons (piece147437 u) Further.nil)) (by decide +kernel)

theorem piece147432 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15786 (part31 u))
    (Further.cons (piece147433 u) Further.nil) (by decide +kernel)

theorem piece147431 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147430 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece147431 u) (Further.cons (piece147432 u) Further.nil)) (by decide +kernel)

theorem piece147524 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16428 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147523 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16427 (part35 u))
    (Further.cons (piece147524 u) Further.nil) (by decide +kernel)

theorem piece147522 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16425 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147521 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147522 u) (Further.cons (piece147523 u) Further.nil)) (by decide +kernel)

theorem piece147520 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147519 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16423 (part35 u))
    (Further.cons (piece147520 u) Further.nil) (by decide +kernel)

theorem piece147518 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16365 (part34 u))
    (Further.cons (piece147519 u) Further.nil) (by decide +kernel)

theorem piece147517 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147516 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16413 (part35 u))
    (Further.cons (piece147517 u) Further.nil) (by decide +kernel)

theorem piece147515 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147514 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece147515 u) Further.nil) (by decide +kernel)

theorem piece147513 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece147514 u) Further.nil) (by decide +kernel)

theorem piece147512 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece147513 u) Further.nil) (by decide +kernel)

theorem piece147511 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece147512 u) Further.nil) (by decide +kernel)

theorem piece147510 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147509 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16416 (part35 u))
    (Further.cons (piece147510 u) Further.nil) (by decide +kernel)

theorem piece147508 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16415 (part35 u))
    (Further.cons (piece147509 u) Further.nil) (by decide +kernel)

theorem piece147507 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece147508 u) (Further.cons (piece147511 u) (Further.cons (piece147516 u) Further.nil))) (by decide +kernel)

theorem piece147506 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16414 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147505 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147506 u) Further.nil) (by decide +kernel)

theorem piece147504 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece147503 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147502 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16412 (part35 u))
    (Further.cons (piece147503 u) Further.nil) (by decide +kernel)

theorem piece147501 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147500 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece147501 u) Further.nil) (by decide +kernel)

theorem piece147499 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece147500 u) Further.nil) (by decide +kernel)

theorem piece147498 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece147499 u) Further.nil) (by decide +kernel)

theorem piece147497 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece147498 u) (Further.cons (piece147502 u) Further.nil)) (by decide +kernel)

theorem piece147496 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147495 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147496 u) Further.nil) (by decide +kernel)

theorem piece147494 (u : Orders) : Barrier 938 469 [(40,5,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece147493 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147492 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece147493 u) Further.nil) (by decide +kernel)

theorem piece147491 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147490 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20589 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147489 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147490 u) (Further.cons (piece147491 u) Further.nil)) (by decide +kernel)

theorem piece147488 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16428 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147487 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16427 (part35 u))
    (Further.cons (piece147488 u) Further.nil) (by decide +kernel)

theorem piece147486 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147487 u) Further.nil) (by decide +kernel)

theorem piece147485 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16414 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147484 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147485 u) Further.nil) (by decide +kernel)

theorem piece147483 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147482 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece147483 u) Further.nil) (by decide +kernel)

theorem piece147481 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147480 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147479 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16410 (part35 u))
    (Further.cons (piece147480 u) (Further.cons (piece147481 u) Further.nil)) (by decide +kernel)

theorem piece147478 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16409 (part35 u))
    (Further.cons (piece147479 u) (Further.cons (piece147482 u) (Further.cons (piece147484 u) (Further.cons (piece147486 u) (Further.cons (piece147489 u) Further.nil))))) (by decide +kernel)

theorem piece147477 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,6),(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20588 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147476 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16424 (part35 u))
    (Further.cons (piece147477 u) Further.nil) (by decide +kernel)

theorem piece147475 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16449 (part35 u))
    (Further.cons (piece147476 u) Further.nil) (by decide +kernel)

theorem piece147474 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,6),(39,7,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147473 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16423 (part35 u))
    (Further.cons (piece147474 u) Further.nil) (by decide +kernel)

theorem piece147472 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16449 (part35 u))
    (Further.cons (piece147473 u) Further.nil) (by decide +kernel)

theorem piece147471 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147470 (u : Orders) : Barrier 938 469 [(39,5,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147469 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147468 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16449 (part35 u))
    (Further.cons (piece147469 u) Further.nil) (by decide +kernel)

theorem piece147467 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16365 (part34 u))
    (Further.cons (piece147468 u) (Further.cons (piece147470 u) (Further.cons (piece147471 u) (Further.cons (piece147472 u) (Further.cons (piece147475 u) Further.nil))))) (by decide +kernel)

theorem piece147466 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147465 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147464 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20582 (part44 u))
    (Further.cons (piece147465 u) Further.nil) (by decide +kernel)

theorem piece147463 (u : Orders) : Barrier 938 469 [(37,8,3),(39,8,2),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147462 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16412 (part35 u))
    (Further.cons (piece147463 u) Further.nil) (by decide +kernel)

theorem piece147461 (u : Orders) : Barrier 938 469 [(32,12,0),(35,12,1),(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17408 (part39 u))
    Further.nil (by decide +kernel)

theorem piece147460 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece147461 u) Further.nil) (by decide +kernel)

theorem piece147459 (u : Orders) : Barrier 938 469 [(35,8,1),(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147458 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    (Further.cons (piece147459 u) (Further.cons (piece147460 u) Further.nil)) (by decide +kernel)

theorem piece147457 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece147458 u) Further.nil) (by decide +kernel)

theorem piece147456 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16448 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147455 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147454 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16413 (part35 u))
    (Further.cons (piece147455 u) Further.nil) (by decide +kernel)

theorem piece147453 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147452 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece147453 u) Further.nil) (by decide +kernel)

theorem piece147451 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece147452 u) Further.nil) (by decide +kernel)

theorem piece147450 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece147451 u) Further.nil) (by decide +kernel)

theorem piece147449 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece147450 u) Further.nil) (by decide +kernel)

theorem piece147448 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16448 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147447 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147446 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147445 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece147446 u) Further.nil) (by decide +kernel)

theorem piece147444 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147443 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece147442 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15608 (part30 u))
    (Further.cons (piece147443 u) Further.nil) (by decide +kernel)

theorem piece147441 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16408 (part35 u))
    (Further.append
      (Further.cons (piece147442 u) (Further.cons (piece147444 u) (Further.cons (piece147445 u) (Further.cons (piece147447 u) (Further.cons (piece147448 u) Further.nil)))))
      (Further.cons (piece147449 u) (Further.cons (piece147454 u) (Further.cons (piece147456 u) (Further.cons (piece147457 u) (Further.cons (piece147462 u) Further.nil)))))) (by decide +kernel)

theorem piece147440 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece147441 u) (Further.cons (piece147464 u) (Further.cons (piece147466 u) (Further.cons (piece147467 u) (Further.cons (piece147478 u) (Further.cons (piece147492 u) (Further.cons (piece147494 u) Further.nil)))))))
      (Further.cons (piece147495 u) (Further.cons (piece147497 u) (Further.cons (piece147504 u) (Further.cons (piece147505 u) (Further.cons (piece147507 u) (Further.cons (piece147518 u) (Further.cons (piece147521 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
