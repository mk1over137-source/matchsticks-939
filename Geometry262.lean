-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece120219 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(40,7,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120218 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15887 (part32 u))
    (Further.cons (piece120219 u) Further.nil) (by decide +kernel)

theorem piece120217 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120218 u) Further.nil) (by decide +kernel)

theorem piece120216 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120215 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15884 (part32 u))
    (Further.cons (piece120216 u) Further.nil) (by decide +kernel)

theorem piece120214 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,1),(38,7,0),(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120213 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15883 (part32 u))
    (Further.cons (piece120214 u) Further.nil) (by decide +kernel)

theorem piece120212 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120213 u) Further.nil) (by decide +kernel)

theorem piece120211 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120212 u) (Further.cons (piece120215 u) Further.nil)) (by decide +kernel)

theorem piece120210 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15875 (part32 u))
    (Further.cons (piece120211 u) Further.nil) (by decide +kernel)

theorem piece120209 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(37,7,1),(38,7,0),(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120208 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,7,1),(38,7,0),(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece120209 u) Further.nil) (by decide +kernel)

theorem piece120207 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120208 u) Further.nil) (by decide +kernel)

theorem piece120206 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece120207 u) Further.nil) (by decide +kernel)

theorem piece120205 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120206 u) Further.nil) (by decide +kernel)

theorem piece120204 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120205 u) Further.nil) (by decide +kernel)

theorem piece120203 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120202 (u : Orders) : Barrier 938 469 [(40,7,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15946 (part32 u))
    (Further.cons (piece120203 u) Further.nil) (by decide +kernel)

theorem piece120201 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120200 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120199 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15948 (part32 u))
    (Further.cons (piece120200 u) Further.nil) (by decide +kernel)

theorem piece120198 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15906 (part32 u))
    (Further.cons (piece120199 u) (Further.cons (piece120201 u) Further.nil)) (by decide +kernel)

theorem piece120197 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120198 u) Further.nil) (by decide +kernel)

theorem piece120196 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,6,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120195 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120196 u) Further.nil) (by decide +kernel)

theorem piece120194 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15875 (part32 u))
    (Further.cons (piece120195 u) Further.nil) (by decide +kernel)

theorem piece120193 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120192 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120193 u) Further.nil) (by decide +kernel)

theorem piece120191 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120192 u) Further.nil) (by decide +kernel)

theorem piece120190 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120189 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15892 (part32 u))
    (Further.cons (piece120190 u) Further.nil) (by decide +kernel)

theorem piece120188 (u : Orders) : Barrier 938 469 [(40,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15946 (part32 u))
    (Further.cons (piece120189 u) Further.nil) (by decide +kernel)

theorem piece120187 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120186 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120187 u) Further.nil) (by decide +kernel)

theorem piece120185 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,5,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120184 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120185 u) Further.nil) (by decide +kernel)

theorem piece120183 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120184 u) Further.nil) (by decide +kernel)

theorem piece120182 (u : Orders) : Barrier 938 469 [(40,5,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15875 (part32 u))
    (Further.cons (piece120183 u) Further.nil) (by decide +kernel)

theorem piece120181 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120180 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120181 u) Further.nil) (by decide +kernel)

theorem piece120179 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120178 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120177 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120176 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120175 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120176 u) (Further.cons (piece120177 u) (Further.cons (piece120178 u) (Further.cons (piece120179 u) Further.nil)))) (by decide +kernel)

theorem piece120174 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120175 u) (Further.cons (piece120180 u) Further.nil)) (by decide +kernel)

theorem piece120173 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120174 u) Further.nil) (by decide +kernel)

theorem piece120172 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120173 u) Further.nil) (by decide +kernel)

theorem piece120171 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120172 u) Further.nil) (by decide +kernel)

theorem piece120170 (u : Orders) : Barrier 938 469 [(40,5,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120171 u) Further.nil) (by decide +kernel)

theorem piece120169 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120168 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120169 u) Further.nil) (by decide +kernel)

theorem piece120167 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120166 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15956 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120165 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120166 u) (Further.cons (piece120167 u) Further.nil)) (by decide +kernel)

theorem piece120164 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(39,7,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120163 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15887 (part32 u))
    (Further.cons (piece120164 u) Further.nil) (by decide +kernel)

theorem piece120162 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120163 u) Further.nil) (by decide +kernel)

theorem piece120161 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120160 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15956 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120159 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120160 u) (Further.cons (piece120161 u) Further.nil)) (by decide +kernel)

theorem piece120158 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120157 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120156 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15948 (part32 u))
    (Further.cons (piece120157 u) Further.nil) (by decide +kernel)

theorem piece120155 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15906 (part32 u))
    (Further.cons (piece120156 u) (Further.cons (piece120158 u) Further.nil)) (by decide +kernel)

theorem piece120154 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120155 u) Further.nil) (by decide +kernel)

theorem piece120153 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15906 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120152 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120153 u) Further.nil) (by decide +kernel)

theorem piece120151 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120150 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120151 u) Further.nil) (by decide +kernel)

theorem piece120149 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120148 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15886 (part32 u))
    (Further.cons (piece120149 u) Further.nil) (by decide +kernel)

theorem piece120147 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120146 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120145 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15886 (part32 u))
    (Further.cons (piece120146 u) (Further.cons (piece120147 u) Further.nil)) (by decide +kernel)

theorem piece120144 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120143 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120142 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15886 (part32 u))
    (Further.cons (piece120143 u) (Further.cons (piece120144 u) Further.nil)) (by decide +kernel)

theorem piece120141 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16018 (part33 u))
    (Further.append
      (Further.cons (piece120142 u) (Further.cons (piece120145 u) (Further.cons (piece120148 u) (Further.cons (piece120150 u) (Further.cons (piece120152 u) Further.nil)))))
      (Further.cons (piece120154 u) (Further.cons (piece120159 u) (Further.cons (piece120162 u) (Further.cons (piece120165 u) (Further.cons (piece120168 u) Further.nil)))))) (by decide +kernel)

theorem piece120140 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,12),(38,8,9),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line16017 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120139 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16016 (part33 u))
    (Further.cons (piece120140 u) Further.nil) (by decide +kernel)

theorem piece120138 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15955 (part32 u))
    (Further.cons (piece120139 u) Further.nil) (by decide +kernel)

theorem piece120137 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,3),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120136 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15903 (part32 u))
    (Further.cons (piece120137 u) Further.nil) (by decide +kernel)

theorem piece120135 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120134 (u : Orders) : Barrier 938 469 [(31,15,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120133 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16015 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120132 (u : Orders) : Barrier 938 469 [(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16014 (part33 u))
    (Further.cons (piece120133 u) Further.nil) (by decide +kernel)

theorem piece120131 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15954 (part32 u))
    (Further.cons (piece120132 u) (Further.cons (piece120134 u) (Further.cons (piece120135 u) Further.nil))) (by decide +kernel)

theorem piece120130 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15952 (part32 u))
    (Further.cons (piece120131 u) Further.nil) (by decide +kernel)

theorem piece120129 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15952 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120128 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120127 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120126 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15953 (part32 u))
    (Further.cons (piece120127 u) Further.nil) (by decide +kernel)

theorem piece120125 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16012 (part33 u))
    (Further.cons (piece120126 u) Further.nil) (by decide +kernel)

theorem piece120124 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120123 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120122 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15952 (part32 u))
    (Further.cons (piece120123 u) (Further.cons (piece120124 u) (Further.cons (piece120125 u) (Further.cons (piece120128 u) Further.nil)))) (by decide +kernel)

theorem piece120121 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15951 (part32 u))
    (Further.cons (piece120122 u) (Further.cons (piece120129 u) (Further.cons (piece120130 u) Further.nil))) (by decide +kernel)

theorem piece120120 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120121 u) (Further.cons (piece120136 u) (Further.cons (piece120138 u) Further.nil))) (by decide +kernel)

theorem piece120119 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120118 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120117 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,1),(38,7,0),(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120116 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15883 (part32 u))
    (Further.cons (piece120117 u) Further.nil) (by decide +kernel)

theorem piece120115 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120116 u) Further.nil) (by decide +kernel)

theorem piece120114 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120115 u) (Further.cons (piece120118 u) (Further.cons (piece120119 u) Further.nil))) (by decide +kernel)

theorem piece120113 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120112 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15908 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120111 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15903 (part32 u))
    (Further.cons (piece120112 u) Further.nil) (by decide +kernel)

theorem piece120110 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120109 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120110 u) (Further.cons (piece120111 u) (Further.cons (piece120113 u) Further.nil))) (by decide +kernel)

theorem piece120108 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120107 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(37,9,1),(38,9,0),(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120106 (u : Orders) : Barrier 938 469 [(36,9,6),(37,9,1),(38,9,0),(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15952 (part32 u))
    (Further.cons (piece120107 u) Further.nil) (by decide +kernel)

theorem piece120105 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15883 (part32 u))
    (Further.cons (piece120106 u) Further.nil) (by decide +kernel)

theorem piece120104 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15885 (part32 u))
    (Further.cons (piece120105 u) Further.nil) (by decide +kernel)

theorem piece120103 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15882 (part32 u))
    (Further.cons (piece120104 u) (Further.cons (piece120108 u) Further.nil)) (by decide +kernel)

theorem piece120102 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120101 (u : Orders) : Barrier 938 469 [(36,9,6),(37,9,1),(38,9,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15952 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120100 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15883 (part32 u))
    (Further.cons (piece120101 u) Further.nil) (by decide +kernel)

theorem piece120099 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15885 (part32 u))
    (Further.cons (piece120100 u) Further.nil) (by decide +kernel)

theorem piece120098 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120097 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,6),(38,8,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120096 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(36,8,6),(38,8,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120095 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,6),(38,8,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16012 (part33 u))
    (Further.cons (piece120096 u) Further.nil) (by decide +kernel)

theorem piece120094 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15952 (part32 u))
    (Further.cons (piece120095 u) (Further.cons (piece120097 u) Further.nil)) (by decide +kernel)

theorem piece120093 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15883 (part32 u))
    (Further.cons (piece120094 u) Further.nil) (by decide +kernel)

theorem piece120092 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece120093 u) (Further.cons (piece120098 u) (Further.cons (piece120099 u) (Further.cons (piece120102 u) Further.nil)))) (by decide +kernel)

theorem piece120091 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15875 (part32 u))
    (Further.cons (piece120092 u) (Further.cons (piece120103 u) (Further.cons (piece120109 u) (Further.cons (piece120114 u) (Further.cons (piece120120 u) Further.nil))))) (by decide +kernel)

theorem piece120090 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,2),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120089 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece120090 u) Further.nil) (by decide +kernel)

theorem piece120088 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece120089 u) Further.nil) (by decide +kernel)

theorem piece120087 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120086 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece120087 u) Further.nil) (by decide +kernel)

theorem piece120085 (u : Orders) : Barrier 938 469 [(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120084 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120083 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece120084 u) Further.nil) (by decide +kernel)

theorem piece120082 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    (Further.cons (piece120083 u) (Further.cons (piece120085 u) Further.nil)) (by decide +kernel)

theorem piece120081 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120080 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120079 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece120080 u) (Further.cons (piece120081 u) Further.nil)) (by decide +kernel)

theorem piece120078 (u : Orders) : Barrier 938 469 [(27,18,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120077 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120076 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15857 (part32 u))
    (Further.cons (piece120077 u) Further.nil) (by decide +kernel)

theorem piece120075 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15688 (part31 u))
    (Further.cons (piece120076 u) (Further.cons (piece120078 u) (Further.cons (piece120079 u) (Further.cons (piece120082 u) (Further.cons (piece120086 u) Further.nil))))) (by decide +kernel)

theorem piece120074 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15684 (part31 u))
    (Further.cons (piece120075 u) Further.nil) (by decide +kernel)

theorem piece120073 (u : Orders) : Barrier 938 469 [(31,15,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120072 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120071 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece120072 u) Further.nil) (by decide +kernel)

theorem piece120070 (u : Orders) : Barrier 938 469 [(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece120071 u) Further.nil) (by decide +kernel)

theorem piece120069 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15694 (part31 u))
    (Further.cons (piece120070 u) (Further.cons (piece120073 u) (Further.cons (piece120074 u) Further.nil))) (by decide +kernel)

theorem piece120068 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120069 u) (Further.cons (piece120088 u) Further.nil)) (by decide +kernel)

theorem piece120067 (u : Orders) : Barrier 938 469 [(25,0,1),(29,18,0),(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15856 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120066 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15855 (part32 u))
    (Further.cons (piece120067 u) Further.nil) (by decide +kernel)

theorem piece120065 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    (Further.cons (piece120066 u) Further.nil) (by decide +kernel)

theorem piece120064 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece120065 u) Further.nil) (by decide +kernel)

theorem piece120063 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece120064 u) Further.nil) (by decide +kernel)

theorem piece120062 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15852 (part32 u))
    (Further.cons (piece120063 u) Further.nil) (by decide +kernel)

theorem piece120061 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120060 (u : Orders) : Barrier 938 469 [(30,13,0),(32,13,2),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120059 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece120060 u) Further.nil) (by decide +kernel)

theorem piece120058 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece120059 u) Further.nil) (by decide +kernel)

theorem piece120057 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece120058 u) Further.nil) (by decide +kernel)

theorem piece120056 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120055 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece120056 u) Further.nil) (by decide +kernel)

theorem piece120054 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece120055 u) Further.nil) (by decide +kernel)

theorem piece120053 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece120054 u) Further.nil) (by decide +kernel)

theorem piece120052 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece120053 u) (Further.cons (piece120057 u) Further.nil)) (by decide +kernel)

theorem piece120051 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120050 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15699 (part31 u))
    (Further.cons (piece120051 u) (Further.cons (piece120052 u) (Further.cons (piece120061 u) (Further.cons (piece120062 u) (Further.cons (piece120068 u) Further.nil))))) (by decide +kernel)

theorem piece120049 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120050 u) Further.nil) (by decide +kernel)

theorem piece120048 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120047 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(39,7,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120048 u) Further.nil) (by decide +kernel)

theorem piece120046 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece120047 u) Further.nil) (by decide +kernel)

theorem piece120045 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120046 u) Further.nil) (by decide +kernel)

theorem piece120044 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120045 u) Further.nil) (by decide +kernel)

theorem piece120043 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120042 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120043 u) Further.nil) (by decide +kernel)

theorem piece120041 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120042 u) Further.nil) (by decide +kernel)

theorem piece120040 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120039 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece120040 u) Further.nil) (by decide +kernel)

theorem piece120038 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120037 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120036 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120035 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120034 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece120035 u) (Further.cons (piece120036 u) (Further.cons (piece120037 u) (Further.cons (piece120038 u) Further.nil)))) (by decide +kernel)

theorem piece120033 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece120034 u) (Further.cons (piece120039 u) Further.nil)) (by decide +kernel)

theorem piece120032 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece120033 u) Further.nil) (by decide +kernel)

theorem piece120031 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece120032 u) Further.nil) (by decide +kernel)

theorem piece120030 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece120031 u) Further.nil) (by decide +kernel)

theorem piece120029 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece120030 u) Further.nil) (by decide +kernel)

theorem piece120028 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece120029 u) Further.nil) (by decide +kernel)

theorem piece120027 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120026 (u : Orders) : Barrier 938 469 [(34,9,0),(36,9,2),(37,9,1),(38,9,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120025 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece120026 u) (Further.cons (piece120027 u) Further.nil)) (by decide +kernel)

theorem piece120024 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece120025 u) Further.nil) (by decide +kernel)

theorem piece120023 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece120024 u) Further.nil) (by decide +kernel)

theorem piece120022 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120021 (u : Orders) : Barrier 938 469 [(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120020 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece120021 u) Further.nil) (by decide +kernel)

theorem piece120019 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece120020 u) Further.nil) (by decide +kernel)

theorem piece120018 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece120019 u) Further.nil) (by decide +kernel)

theorem piece120017 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120016 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece120017 u) Further.nil) (by decide +kernel)

theorem piece120015 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece120016 u) Further.nil) (by decide +kernel)

theorem piece120014 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece120015 u) Further.nil) (by decide +kernel)

theorem piece120013 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece120014 u) (Further.cons (piece120018 u) (Further.cons (piece120022 u) Further.nil))) (by decide +kernel)

theorem piece120012 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece120013 u) (Further.cons (piece120023 u) Further.nil)) (by decide +kernel)

theorem piece120011 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15681 (part31 u))
    (Further.cons (piece120012 u) (Further.cons (piece120028 u) (Further.cons (piece120041 u) (Further.cons (piece120044 u) (Further.cons (piece120049 u) Further.nil))))) (by decide +kernel)

theorem piece120010 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120009 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15880 (part32 u))
    (Further.cons (piece120010 u) Further.nil) (by decide +kernel)

theorem piece120008 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120007 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15880 (part32 u))
    (Further.cons (piece120008 u) Further.nil) (by decide +kernel)

theorem piece120006 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120005 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15893 (part32 u))
    (Further.cons (piece120006 u) Further.nil) (by decide +kernel)

theorem piece120004 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15892 (part32 u))
    (Further.cons (piece120005 u) Further.nil) (by decide +kernel)

theorem piece120003 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15946 (part32 u))
    (Further.cons (piece120004 u) (Further.cons (piece120007 u) (Further.cons (piece120009 u) Further.nil))) (by decide +kernel)

theorem piece120002 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15874 (part32 u))
    (Further.append
      (Further.cons (piece120003 u) (Further.cons (piece120011 u) (Further.cons (piece120091 u) (Further.cons (piece120141 u) (Further.cons (piece120170 u) (Further.cons (piece120182 u) (Further.cons (piece120186 u) Further.nil)))))))
      (Further.cons (piece120188 u) (Further.cons (piece120191 u) (Further.cons (piece120194 u) (Further.cons (piece120197 u) (Further.cons (piece120202 u) (Further.cons (piece120204 u) (Further.cons (piece120210 u) (Further.cons (piece120217 u) Further.nil))))))))) (by decide +kernel)

theorem piece120222 (u : Orders) : Barrier 938 469 [(39,8,1),(41,4,0),(42,4,1),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120221 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,1),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15909 (part32 u))
    (Further.cons (piece120222 u) Further.nil) (by decide +kernel)

theorem piece120220 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15870 (part32 u))
    (Further.cons (piece120221 u) Further.nil) (by decide +kernel)

theorem piece120232 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120231 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece120232 u) Further.nil) (by decide +kernel)

theorem piece120230 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece120231 u) Further.nil) (by decide +kernel)

theorem piece120229 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece120230 u) Further.nil) (by decide +kernel)

theorem piece120228 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece120229 u) Further.nil) (by decide +kernel)

theorem piece120227 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece120228 u) Further.nil) (by decide +kernel)

theorem piece120226 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece120225 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15608 (part30 u))
    (Further.cons (piece120226 u) Further.nil) (by decide +kernel)

theorem piece120224 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece120223 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece120224 u) (Further.cons (piece120225 u) (Further.cons (piece120227 u) Further.nil))) (by decide +kernel)

theorem piece120258 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120257 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece120258 u) Further.nil) (by decide +kernel)

theorem piece120256 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece120255 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120254 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece120255 u) Further.nil) (by decide +kernel)

theorem piece120253 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece120254 u) Further.nil) (by decide +kernel)

theorem piece120252 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece120253 u) Further.nil) (by decide +kernel)

theorem piece120251 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece120252 u) Further.nil) (by decide +kernel)

theorem piece120250 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120249 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16020 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120248 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece120249 u) Further.nil) (by decide +kernel)

theorem piece120247 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120246 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9126 (part16 u))
    (Further.cons (piece120247 u) (Further.cons (piece120248 u) Further.nil)) (by decide +kernel)

theorem piece120245 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece120246 u) Further.nil) (by decide +kernel)

theorem piece120244 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120243 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece120244 u) Further.nil) (by decide +kernel)

theorem piece120242 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece120243 u) Further.nil) (by decide +kernel)

theorem piece120241 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece120242 u) Further.nil) (by decide +kernel)

theorem piece120240 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece120241 u) Further.nil) (by decide +kernel)

theorem piece120239 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120238 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120237 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece120238 u) (Further.cons (piece120239 u) (Further.cons (piece120240 u) (Further.cons (piece120245 u) Further.nil)))) (by decide +kernel)

theorem piece120236 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece120237 u) (Further.cons (piece120250 u) (Further.cons (piece120251 u) Further.nil))) (by decide +kernel)

theorem piece120235 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece120234 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8994 (part15 u))
    (Further.cons (piece120235 u) Further.nil) (by decide +kernel)

theorem piece120233 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8982 (part15 u))
    (Further.cons (piece120234 u) (Further.cons (piece120236 u) (Further.cons (piece120256 u) (Further.cons (piece120257 u) Further.nil)))) (by decide +kernel)

theorem piece120268 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120267 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16023 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120266 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15969 (part32 u))
    (Further.cons (piece120267 u) Further.nil) (by decide +kernel)

theorem piece120265 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,1),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16022 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120264 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15965 (part32 u))
    (Further.cons (piece120265 u) Further.nil) (by decide +kernel)

theorem piece120263 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16021 (part33 u))
    Further.nil (by decide +kernel)

theorem piece120262 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,1),(41,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece120261 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15911 (part32 u))
    (Further.cons (piece120262 u) Further.nil) (by decide +kernel)

theorem piece120260 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15936 (part32 u))
    (Further.cons (piece120261 u) (Further.cons (piece120263 u) Further.nil)) (by decide +kernel)

theorem piece120259 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15888 (part32 u))
    (Further.cons (piece120260 u) (Further.cons (piece120264 u) (Further.cons (piece120266 u) (Further.cons (piece120268 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
