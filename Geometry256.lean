-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece118267 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9059 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118266 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118265 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118266 u) (Further.cons (piece118267 u) Further.nil)) (by decide +kernel)

theorem piece118264 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118263 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118264 u) Further.nil) (by decide +kernel)

theorem piece118262 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118261 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118260 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line8985 (part15 u))
    (Further.cons (piece118261 u) (Further.cons (piece118262 u) (Further.cons (piece118263 u) (Further.cons (piece118265 u) Further.nil)))) (by decide +kernel)

theorem piece118259 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118258 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118257 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15671 (part31 u))
    (Further.cons (piece118258 u) Further.nil) (by decide +kernel)

theorem piece118256 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9147 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118255 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9145 (part16 u))
    (Further.cons (piece118256 u) Further.nil) (by decide +kernel)

theorem piece118254 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9080 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118253 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9146 (part16 u))
    (Further.cons (piece118254 u) Further.nil) (by decide +kernel)

theorem piece118252 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,1),(36,11,0),(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece118253 u) Further.nil) (by decide +kernel)

theorem piece118251 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9078 (part16 u))
    (Further.cons (piece118252 u) Further.nil) (by decide +kernel)

theorem piece118250 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9077 (part16 u))
    (Further.cons (piece118251 u) Further.nil) (by decide +kernel)

theorem piece118249 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9076 (part16 u))
    (Further.cons (piece118250 u) Further.nil) (by decide +kernel)

theorem piece118248 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9144 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118247 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8988 (part15 u))
    (Further.cons (piece118248 u) (Further.cons (piece118249 u) (Further.cons (piece118255 u) (Further.cons (piece118257 u) Further.nil)))) (by decide +kernel)

theorem piece118246 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118245 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece118246 u) Further.nil) (by decide +kernel)

theorem piece118244 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118243 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece118244 u) Further.nil) (by decide +kernel)

theorem piece118242 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece118243 u) Further.nil) (by decide +kernel)

theorem piece118241 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9101 (part16 u))
    (Further.cons (piece118242 u) Further.nil) (by decide +kernel)

theorem piece118240 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    (Further.cons (piece118241 u) Further.nil) (by decide +kernel)

theorem piece118239 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece118240 u) Further.nil) (by decide +kernel)

theorem piece118238 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece118239 u) Further.nil) (by decide +kernel)

theorem piece118237 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece118238 u) (Further.cons (piece118245 u) Further.nil)) (by decide +kernel)

theorem piece118236 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9093 (part16 u))
    (Further.cons (piece118237 u) Further.nil) (by decide +kernel)

theorem piece118235 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118234 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118235 u) (Further.cons (piece118236 u) Further.nil)) (by decide +kernel)

theorem piece118233 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118232 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118231 (u : Orders) : Barrier 938 469 [(40,7,1),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118230 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118229 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece118230 u) Further.nil) (by decide +kernel)

theorem piece118228 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118227 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece118228 u) Further.nil) (by decide +kernel)

theorem piece118226 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118225 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118224 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece118225 u) Further.nil) (by decide +kernel)

theorem piece118223 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9037 (part15 u))
    (Further.cons (piece118224 u) Further.nil) (by decide +kernel)

theorem piece118222 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece118223 u) Further.nil) (by decide +kernel)

theorem piece118221 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118222 u) (Further.cons (piece118226 u) (Further.cons (piece118227 u) Further.nil))) (by decide +kernel)

theorem piece118220 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9040 (part15 u))
    (Further.cons (piece118221 u) (Further.cons (piece118229 u) Further.nil)) (by decide +kernel)

theorem piece118219 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118218 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece118219 u) Further.nil) (by decide +kernel)

theorem piece118217 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118216 (u : Orders) : Barrier 938 469 [(31,14,4),(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece118217 u) Further.nil) (by decide +kernel)

theorem piece118215 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    (Further.cons (piece118216 u) Further.nil) (by decide +kernel)

theorem piece118214 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece118215 u) Further.nil) (by decide +kernel)

theorem piece118213 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece118214 u) Further.nil) (by decide +kernel)

theorem piece118212 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece118213 u) Further.nil) (by decide +kernel)

theorem piece118211 (u : Orders) : Barrier 938 469 [(29,17,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118210 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece118211 u) Further.nil) (by decide +kernel)

theorem piece118209 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9056 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118208 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9054 (part15 u))
    (Further.cons (piece118209 u) Further.nil) (by decide +kernel)

theorem piece118207 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece118208 u) (Further.cons (piece118210 u) Further.nil)) (by decide +kernel)

theorem piece118206 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9053 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118205 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9052 (part15 u))
    (Further.cons (piece118206 u) Further.nil) (by decide +kernel)

theorem piece118204 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece118205 u) (Further.cons (piece118207 u) Further.nil)) (by decide +kernel)

theorem piece118203 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9050 (part15 u))
    (Further.cons (piece118204 u) (Further.cons (piece118212 u) Further.nil)) (by decide +kernel)

theorem piece118202 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118201 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece118202 u) Further.nil) (by decide +kernel)

theorem piece118200 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    (Further.cons (piece118201 u) Further.nil) (by decide +kernel)

theorem piece118199 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece118200 u) Further.nil) (by decide +kernel)

theorem piece118198 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece118199 u) Further.nil) (by decide +kernel)

theorem piece118197 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9043 (part15 u))
    (Further.cons (piece118198 u) (Further.cons (piece118203 u) Further.nil)) (by decide +kernel)

theorem piece118196 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118197 u) (Further.cons (piece118218 u) Further.nil)) (by decide +kernel)

theorem piece118195 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118194 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118193 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,1),(38,6,0),(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118192 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece118193 u) Further.nil) (by decide +kernel)

theorem piece118191 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9035 (part15 u))
    (Further.cons (piece118192 u) Further.nil) (by decide +kernel)

theorem piece118190 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118191 u) (Further.cons (piece118194 u) (Further.cons (piece118195 u) Further.nil))) (by decide +kernel)

theorem piece118189 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118188 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9034 (part15 u))
    (Further.cons (piece118189 u) Further.nil) (by decide +kernel)

theorem piece118187 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118186 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line8987 (part15 u))
    (Further.cons (piece118187 u) Further.nil) (by decide +kernel)

theorem piece118185 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,1),(38,9,0),(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118184 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece118185 u) Further.nil) (by decide +kernel)

theorem piece118183 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9035 (part15 u))
    (Further.cons (piece118184 u) Further.nil) (by decide +kernel)

theorem piece118182 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118183 u) (Further.cons (piece118186 u) Further.nil)) (by decide +kernel)

theorem piece118181 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118180 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9059 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118179 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece118180 u) (Further.cons (piece118181 u) Further.nil)) (by decide +kernel)

theorem piece118178 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118179 u) Further.nil) (by decide +kernel)

theorem piece118177 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9039 (part15 u))
    (Further.cons (piece118178 u) Further.nil) (by decide +kernel)

theorem piece118176 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9095 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118175 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece118176 u) Further.nil) (by decide +kernel)

theorem piece118174 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece118175 u) Further.nil) (by decide +kernel)

theorem piece118173 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9094 (part16 u))
    (Further.cons (piece118174 u) Further.nil) (by decide +kernel)

theorem piece118172 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9093 (part16 u))
    (Further.cons (piece118173 u) Further.nil) (by decide +kernel)

theorem piece118171 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118172 u) Further.nil) (by decide +kernel)

theorem piece118170 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118169 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece118170 u) Further.nil) (by decide +kernel)

theorem piece118168 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118167 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece118168 u) Further.nil) (by decide +kernel)

theorem piece118166 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece118167 u) Further.nil) (by decide +kernel)

theorem piece118165 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece118166 u) Further.nil) (by decide +kernel)

theorem piece118164 (u : Orders) : Barrier 938 469 [(29,17,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118163 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece118164 u) Further.nil) (by decide +kernel)

theorem piece118162 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece118163 u) Further.nil) (by decide +kernel)

theorem piece118161 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9052 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118160 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece118161 u) (Further.cons (piece118162 u) Further.nil)) (by decide +kernel)

theorem piece118159 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9050 (part15 u))
    (Further.cons (piece118160 u) (Further.cons (piece118165 u) Further.nil)) (by decide +kernel)

theorem piece118158 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118157 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9049 (part15 u))
    (Further.cons (piece118158 u) Further.nil) (by decide +kernel)

theorem piece118156 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece118157 u) Further.nil) (by decide +kernel)

theorem piece118155 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece118156 u) Further.nil) (by decide +kernel)

theorem piece118154 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9043 (part15 u))
    (Further.cons (piece118155 u) (Further.cons (piece118159 u) Further.nil)) (by decide +kernel)

theorem piece118153 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9042 (part15 u))
    (Further.cons (piece118154 u) (Further.cons (piece118169 u) Further.nil)) (by decide +kernel)

theorem piece118152 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118151 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9042 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118150 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9039 (part15 u))
    (Further.cons (piece118151 u) Further.nil) (by decide +kernel)

theorem piece118149 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9034 (part15 u))
    (Further.cons (piece118150 u) (Further.cons (piece118152 u) (Further.cons (piece118153 u) (Further.cons (piece118171 u) (Further.cons (piece118177 u) Further.nil))))) (by decide +kernel)

theorem piece118148 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118147 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9147 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118146 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9145 (part16 u))
    (Further.cons (piece118147 u) Further.nil) (by decide +kernel)

theorem piece118145 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9146 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118144 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece118145 u) Further.nil) (by decide +kernel)

theorem piece118143 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9078 (part16 u))
    (Further.cons (piece118144 u) Further.nil) (by decide +kernel)

theorem piece118142 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9077 (part16 u))
    (Further.cons (piece118143 u) Further.nil) (by decide +kernel)

theorem piece118141 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9076 (part16 u))
    (Further.cons (piece118142 u) Further.nil) (by decide +kernel)

theorem piece118140 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9144 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118139 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8988 (part15 u))
    (Further.cons (piece118140 u) (Further.cons (piece118141 u) (Further.cons (piece118146 u) (Further.cons (piece118148 u) Further.nil)))) (by decide +kernel)

theorem piece118138 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece118137 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece118138 u) Further.nil) (by decide +kernel)

theorem piece118136 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece118135 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece118134 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5764 (part10 u))
    (Further.cons (piece118135 u) (Further.cons (piece118136 u) Further.nil)) (by decide +kernel)

theorem piece118133 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9142 (part16 u))
    (Further.cons (piece118134 u) (Further.cons (piece118137 u) Further.nil)) (by decide +kernel)

theorem piece118132 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece118131 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5069 (part9 u))
    (Further.cons (piece118132 u) Further.nil) (by decide +kernel)

theorem piece118130 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5068 (part9 u))
    (Further.cons (piece118131 u) Further.nil) (by decide +kernel)

theorem piece118129 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9141 (part16 u))
    (Further.cons (piece118130 u) Further.nil) (by decide +kernel)

theorem piece118128 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9140 (part16 u))
    (Further.cons (piece118129 u) (Further.cons (piece118133 u) Further.nil)) (by decide +kernel)

theorem piece118127 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9139 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118126 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9075 (part16 u))
    (Further.cons (piece118127 u) (Further.cons (piece118128 u) Further.nil)) (by decide +kernel)

theorem piece118125 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118124 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9073 (part16 u))
    (Further.cons (piece118125 u) (Further.cons (piece118126 u) Further.nil)) (by decide +kernel)

theorem piece118123 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,1),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118122 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,4,1),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9135 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118121 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,1),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9134 (part16 u))
    (Further.cons (piece118122 u) Further.nil) (by decide +kernel)

theorem piece118120 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9070 (part16 u))
    (Further.cons (piece118121 u) (Further.cons (piece118123 u) Further.nil)) (by decide +kernel)

theorem piece118119 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9130 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118118 (u : Orders) : Barrier 938 469 [(32,12,8),(35,12,12),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9129 (part16 u))
    (Further.cons (piece118119 u) Further.nil) (by decide +kernel)

theorem piece118117 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9068 (part15 u))
    (Further.cons (piece118118 u) Further.nil) (by decide +kernel)

theorem piece118116 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9067 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118115 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9069 (part16 u))
    (Further.cons (piece118116 u) Further.nil) (by decide +kernel)

theorem piece118114 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9128 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118113 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9066 (part15 u))
    (Further.cons (piece118114 u) (Further.cons (piece118115 u) (Further.cons (piece118117 u) Further.nil))) (by decide +kernel)

theorem piece118112 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece118113 u) Further.nil) (by decide +kernel)

theorem piece118111 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,0),(39,8,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9127 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118110 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,0),(39,8,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece118111 u) Further.nil) (by decide +kernel)

theorem piece118109 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9037 (part15 u))
    (Further.cons (piece118110 u) Further.nil) (by decide +kernel)

theorem piece118108 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118109 u) Further.nil) (by decide +kernel)

theorem piece118107 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118106 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9038 (part15 u))
    (Further.cons (piece118107 u) Further.nil) (by decide +kernel)

theorem piece118105 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118104 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece118105 u) Further.nil) (by decide +kernel)

theorem piece118103 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118104 u) Further.nil) (by decide +kernel)

theorem piece118102 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118101 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9041 (part15 u))
    (Further.cons (piece118102 u) Further.nil) (by decide +kernel)

theorem piece118100 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118099 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118100 u) Further.nil) (by decide +kernel)

theorem piece118098 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118097 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line8986 (part15 u))
    (Further.cons (piece118098 u) Further.nil) (by decide +kernel)

theorem piece118096 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9041 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118095 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118094 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118093 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,0),(39,4,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118092 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9036 (part15 u))
    (Further.cons (piece118093 u) Further.nil) (by decide +kernel)

theorem piece118091 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line8986 (part15 u))
    (Further.cons (piece118092 u) (Further.cons (piece118094 u) (Further.cons (piece118095 u) Further.nil))) (by decide +kernel)

theorem piece118090 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9040 (part15 u))
    (Further.append
      (Further.cons (piece118091 u) (Further.cons (piece118096 u) (Further.cons (piece118097 u) (Further.cons (piece118099 u) Further.nil))))
      (Further.cons (piece118101 u) (Further.cons (piece118103 u) (Further.cons (piece118106 u) (Further.cons (piece118108 u) (Further.cons (piece118112 u) Further.nil)))))) (by decide +kernel)

theorem piece118089 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8985 (part15 u))
    (Further.append
      (Further.cons (piece118090 u) (Further.cons (piece118120 u) (Further.cons (piece118124 u) (Further.cons (piece118139 u) (Further.cons (piece118149 u) (Further.cons (piece118182 u) (Further.cons (piece118188 u) Further.nil)))))))
      (Further.cons (piece118190 u) (Further.cons (piece118196 u) (Further.cons (piece118220 u) (Further.cons (piece118231 u) (Further.cons (piece118232 u) (Further.cons (piece118233 u) (Further.cons (piece118234 u) Further.nil)))))))) (by decide +kernel)

theorem piece118088 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,0),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118087 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15670 (part31 u))
    (Further.cons (piece118088 u) Further.nil) (by decide +kernel)

theorem piece118086 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9070 (part16 u))
    (Further.cons (piece118087 u) Further.nil) (by decide +kernel)

theorem piece118085 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8984 (part15 u))
    (Further.cons (piece118086 u) (Further.cons (piece118089 u) (Further.cons (piece118247 u) (Further.cons (piece118259 u) (Further.cons (piece118260 u) Further.nil))))) (by decide +kernel)

theorem piece118278 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(39,8,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9154 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118277 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9153 (part16 u))
    (Further.cons (piece118278 u) Further.nil) (by decide +kernel)

theorem piece118276 (u : Orders) : Barrier 938 469 [(35,11,0),(39,8,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9154 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118275 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9115 (part16 u))
    (Further.cons (piece118276 u) (Further.cons (piece118277 u) Further.nil)) (by decide +kernel)

theorem piece118274 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9114 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118273 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9152 (part16 u))
    (Further.cons (piece118274 u) Further.nil) (by decide +kernel)

theorem piece118272 (u : Orders) : Barrier 938 469 [(39,7,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9151 (part16 u))
    (Further.cons (piece118273 u) Further.nil) (by decide +kernel)

theorem piece118271 (u : Orders) : Barrier 938 469 [(39,6,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9151 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118270 (u : Orders) : Barrier 938 469 [(39,4,9),(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9151 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118269 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9113 (part16 u))
    (Further.cons (piece118270 u) (Further.cons (piece118271 u) (Further.cons (piece118272 u) (Further.cons (piece118275 u) Further.nil)))) (by decide +kernel)

theorem piece118268 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8989 (part15 u))
    (Further.cons (piece118269 u) Further.nil) (by decide +kernel)

theorem piece118279 (u : Orders) : Barrier 938 469 [(43,5,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece118280 (u : Orders) : Barrier 938 469 [(43,44,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118281 (u : Orders) : Barrier 938 469 [(43,45,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118290 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118289 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15674 (part31 u))
    (Further.cons (piece118290 u) Further.nil) (by decide +kernel)

theorem piece118288 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15676 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118287 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118286 (u : Orders) : Barrier 938 469 [(42,4,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15674 (part31 u))
    (Further.cons (piece118287 u) Further.nil) (by decide +kernel)

theorem piece118285 (u : Orders) : Barrier 938 469 [(42,3,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118284 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118283 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15673 (part31 u))
    (Further.cons (piece118284 u) (Further.cons (piece118285 u) (Further.cons (piece118286 u) (Further.cons (piece118288 u) (Further.cons (piece118289 u) Further.nil))))) (by decide +kernel)

theorem piece118293 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118292 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15509 (part30 u))
    (Further.cons (piece118293 u) Further.nil) (by decide +kernel)

theorem piece118291 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15677 (part31 u))
    (Further.cons (piece118292 u) Further.nil) (by decide +kernel)

theorem piece118299 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118298 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9020 (part15 u))
    (Further.cons (piece118299 u) Further.nil) (by decide +kernel)

theorem piece118297 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118296 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8979 (part15 u))
    (Further.cons (piece118297 u) Further.nil) (by decide +kernel)

theorem piece118295 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8978 (part15 u))
    (Further.cons (piece118296 u) Further.nil) (by decide +kernel)

theorem piece118294 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8977 (part15 u))
    (Further.cons (piece118295 u) (Further.cons (piece118298 u) Further.nil)) (by decide +kernel)

theorem piece118350 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118349 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15558 (part30 u))
    (Further.cons (piece118350 u) Further.nil) (by decide +kernel)

theorem piece118348 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118347 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118346 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118347 u) Further.nil) (by decide +kernel)

theorem piece118345 (u : Orders) : Barrier 938 469 [(34,9,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118344 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118345 u) (Further.cons (piece118346 u) Further.nil)) (by decide +kernel)

theorem piece118343 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118342 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118343 u) Further.nil) (by decide +kernel)

theorem piece118341 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118342 u) Further.nil) (by decide +kernel)

theorem piece118340 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,2),(37,10,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118339 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece118340 u) Further.nil) (by decide +kernel)

theorem piece118338 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece118339 u) Further.nil) (by decide +kernel)

theorem piece118337 (u : Orders) : Barrier 938 469 [(37,9,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118336 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(37,8,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118335 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118336 u) Further.nil) (by decide +kernel)

theorem piece118334 (u : Orders) : Barrier 938 469 [(37,8,1),(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118335 u) Further.nil) (by decide +kernel)

theorem piece118333 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece118334 u) (Further.cons (piece118337 u) (Further.cons (piece118338 u) Further.nil))) (by decide +kernel)

theorem piece118332 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece118333 u) (Further.cons (piece118341 u) (Further.cons (piece118344 u) Further.nil))) (by decide +kernel)

theorem piece118331 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece118332 u) (Further.cons (piece118348 u) Further.nil)) (by decide +kernel)

theorem piece118330 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece118331 u) Further.nil) (by decide +kernel)

theorem piece118329 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15679 (part31 u))
    (Further.cons (piece118330 u) Further.nil) (by decide +kernel)

theorem piece118328 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(35,9,3),(36,9,2),(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118327 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,2),(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118328 u) Further.nil) (by decide +kernel)

theorem piece118326 (u : Orders) : Barrier 938 469 [(34,9,0),(35,9,3),(36,9,2),(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118325 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,2),(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118326 u) (Further.cons (piece118327 u) Further.nil)) (by decide +kernel)

theorem piece118324 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line15699 (part31 u))
    (Further.cons (piece118325 u) Further.nil) (by decide +kernel)

theorem piece118323 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece118324 u) Further.nil) (by decide +kernel)

theorem piece118322 (u : Orders) : Barrier 938 469 [(38,9,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece118323 u) Further.nil) (by decide +kernel)

theorem piece118321 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118320 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    (Further.cons (piece118321 u) Further.nil) (by decide +kernel)

theorem piece118319 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,3),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118318 (u : Orders) : Barrier 938 469 [(31,13,3),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118319 u) Further.nil) (by decide +kernel)

theorem piece118317 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line15694 (part31 u))
    (Further.cons (piece118318 u) Further.nil) (by decide +kernel)

theorem piece118316 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece118317 u) Further.nil) (by decide +kernel)

theorem piece118315 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece118316 u) Further.nil) (by decide +kernel)

theorem piece118314 (u : Orders) : Barrier 938 469 [(26,17,2),(27,17,3),(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118313 (u : Orders) : Barrier 938 469 [(27,17,3),(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118314 u) Further.nil) (by decide +kernel)

theorem piece118312 (u : Orders) : Barrier 938 469 [(27,17,1),(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15689 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118311 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line15688 (part31 u))
    (Further.cons (piece118312 u) (Further.cons (piece118313 u) Further.nil)) (by decide +kernel)

theorem piece118310 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line15687 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118309 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece118310 u) (Further.cons (piece118311 u) Further.nil)) (by decide +kernel)

theorem piece118308 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece118309 u) Further.nil) (by decide +kernel)

theorem piece118307 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118308 u) Further.nil) (by decide +kernel)

theorem piece118306 (u : Orders) : Barrier 938 469 [(38,8,0),(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118307 u) (Further.cons (piece118315 u) (Further.cons (piece118320 u) Further.nil))) (by decide +kernel)

theorem piece118305 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece118306 u) (Further.cons (piece118322 u) Further.nil)) (by decide +kernel)

theorem piece118304 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118303 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece118304 u) Further.nil) (by decide +kernel)

theorem piece118302 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line15679 (part31 u))
    (Further.cons (piece118303 u) Further.nil) (by decide +kernel)

theorem piece118301 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15679 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118300 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15678 (part31 u))
    (Further.cons (piece118301 u) (Further.cons (piece118302 u) (Further.cons (piece118305 u) (Further.cons (piece118329 u) (Further.cons (piece118349 u) Further.nil))))) (by decide +kernel)

theorem piece118354 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15703 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118353 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15702 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118352 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15701 (part31 u))
    (Further.cons (piece118353 u) Further.nil) (by decide +kernel)

theorem piece118351 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15700 (part31 u))
    (Further.cons (piece118352 u) (Further.cons (piece118354 u) Further.nil)) (by decide +kernel)

theorem piece118355 (u : Orders) : Barrier 938 469 [(43,0,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15704 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118356 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118377 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118376 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece118377 u) Further.nil) (by decide +kernel)

theorem piece118375 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece118376 u) Further.nil) (by decide +kernel)

theorem piece118374 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118373 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118372 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118371 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118370 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece118371 u) Further.nil) (by decide +kernel)

theorem piece118369 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118370 u) (Further.cons (piece118372 u) (Further.cons (piece118373 u) (Further.cons (piece118374 u) Further.nil)))) (by decide +kernel)

theorem piece118368 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118367 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece118368 u) Further.nil) (by decide +kernel)

theorem piece118366 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118365 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece118366 u) Further.nil) (by decide +kernel)

theorem piece118364 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece118365 u) Further.nil) (by decide +kernel)

theorem piece118363 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118364 u) (Further.cons (piece118367 u) (Further.cons (piece118369 u) (Further.cons (piece118375 u) Further.nil)))) (by decide +kernel)

theorem piece118362 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118363 u) Further.nil) (by decide +kernel)

theorem piece118361 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118362 u) Further.nil) (by decide +kernel)

theorem piece118360 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118361 u) Further.nil) (by decide +kernel)

theorem piece118359 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118360 u) Further.nil) (by decide +kernel)

theorem piece118358 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece118359 u) Further.nil) (by decide +kernel)

theorem piece118357 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece118358 u) Further.nil) (by decide +kernel)

theorem piece118381 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,1),(43,2,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118380 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,1),(43,2,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118379 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    (Further.cons (piece118380 u) (Further.cons (piece118381 u) Further.nil)) (by decide +kernel)

theorem piece118378 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15673 (part31 u))
    (Further.cons (piece118379 u) Further.nil) (by decide +kernel)

theorem piece118391 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118390 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece118391 u) Further.nil) (by decide +kernel)

theorem piece118389 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece118390 u) Further.nil) (by decide +kernel)

theorem piece118388 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece118389 u) Further.nil) (by decide +kernel)

theorem piece118387 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece118388 u) Further.nil) (by decide +kernel)

theorem piece118386 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece118387 u) Further.nil) (by decide +kernel)

theorem piece118385 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece118386 u) Further.nil) (by decide +kernel)

theorem piece118384 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118383 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118382 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece118383 u) (Further.cons (piece118384 u) (Further.cons (piece118385 u) Further.nil))) (by decide +kernel)

theorem piece118416 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118415 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118414 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece118415 u) Further.nil) (by decide +kernel)

theorem piece118413 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118412 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118413 u) Further.nil) (by decide +kernel)

theorem piece118411 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece118412 u) Further.nil) (by decide +kernel)

theorem piece118410 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118411 u) (Further.cons (piece118414 u) Further.nil)) (by decide +kernel)

theorem piece118409 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118410 u) Further.nil) (by decide +kernel)

theorem piece118408 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118409 u) (Further.cons (piece118416 u) Further.nil)) (by decide +kernel)

theorem piece118407 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118406 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece118407 u) Further.nil) (by decide +kernel)

theorem piece118405 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118406 u) (Further.cons (piece118408 u) Further.nil)) (by decide +kernel)

theorem piece118404 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118405 u) Further.nil) (by decide +kernel)

theorem piece118403 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece118404 u) Further.nil) (by decide +kernel)

theorem piece118402 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118401 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118400 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118401 u) Further.nil) (by decide +kernel)

theorem piece118399 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118398 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118399 u) Further.nil) (by decide +kernel)

theorem piece118397 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118398 u) Further.nil) (by decide +kernel)

theorem piece118396 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118397 u) Further.nil) (by decide +kernel)

theorem piece118395 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118396 u) Further.nil) (by decide +kernel)

theorem piece118394 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118395 u) Further.nil) (by decide +kernel)

theorem piece118393 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece118394 u) (Further.cons (piece118400 u) Further.nil)) (by decide +kernel)

theorem piece118392 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece118393 u) (Further.cons (piece118402 u) (Further.cons (piece118403 u) Further.nil))) (by decide +kernel)

theorem piece118419 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15715 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118418 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15714 (part31 u))
    (Further.cons (piece118419 u) Further.nil) (by decide +kernel)

theorem piece118417 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15703 (part31 u))
    (Further.cons (piece118418 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
