-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece126264 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126263 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126264 u) Further.nil) (by decide +kernel)

theorem piece126262 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126261 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126262 u) Further.nil) (by decide +kernel)

theorem piece126260 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece126261 u) Further.nil) (by decide +kernel)

theorem piece126259 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece126260 u) (Further.cons (piece126263 u) Further.nil)) (by decide +kernel)

theorem piece126258 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1403 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126257 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126256 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126257 u) Further.nil) (by decide +kernel)

theorem piece126255 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126254 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126255 u) Further.nil) (by decide +kernel)

theorem piece126253 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece126254 u) Further.nil) (by decide +kernel)

theorem piece126252 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece126253 u) (Further.cons (piece126256 u) Further.nil)) (by decide +kernel)

theorem piece126251 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece126252 u) (Further.cons (piece126258 u) Further.nil)) (by decide +kernel)

theorem piece126250 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece126251 u) (Further.cons (piece126259 u) Further.nil)) (by decide +kernel)

theorem piece126249 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126248 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece126249 u) Further.nil) (by decide +kernel)

theorem piece126247 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece126248 u) (Further.cons (piece126250 u) Further.nil)) (by decide +kernel)

theorem piece126246 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126245 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece126246 u) Further.nil) (by decide +kernel)

theorem piece126244 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece126245 u) Further.nil) (by decide +kernel)

theorem piece126243 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16374 (part34 u))
    (Further.cons (piece126244 u) Further.nil) (by decide +kernel)

theorem piece126242 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126241 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece126242 u) Further.nil) (by decide +kernel)

theorem piece126240 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16382 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126239 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece126240 u) Further.nil) (by decide +kernel)

theorem piece126238 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece126239 u) Further.nil) (by decide +kernel)

theorem piece126237 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16379 (part34 u))
    (Further.cons (piece126238 u) Further.nil) (by decide +kernel)

theorem piece126236 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece126237 u) Further.nil) (by decide +kernel)

theorem piece126235 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece126236 u) Further.nil) (by decide +kernel)

theorem piece126234 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece126235 u) Further.nil) (by decide +kernel)

theorem piece126233 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16367 (part34 u))
    (Further.cons (piece126234 u) (Further.cons (piece126241 u) Further.nil)) (by decide +kernel)

theorem piece126232 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece126231 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece126232 u) Further.nil) (by decide +kernel)

theorem piece126230 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    (Further.cons (piece126231 u) Further.nil) (by decide +kernel)

theorem piece126229 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece126230 u) Further.nil) (by decide +kernel)

theorem piece126228 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126227 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16372 (part34 u))
    (Further.cons (piece126228 u) Further.nil) (by decide +kernel)

theorem piece126226 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16367 (part34 u))
    (Further.cons (piece126227 u) Further.nil) (by decide +kernel)

theorem piece126225 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126224 (u : Orders) : Barrier 938 469 [(40,5,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16351 (part34 u))
    (Further.cons (piece126225 u) Further.nil) (by decide +kernel)

theorem piece126223 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126222 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126221 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece126222 u) (Further.cons (piece126223 u) Further.nil)) (by decide +kernel)

theorem piece126220 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece126219 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece126220 u) (Further.cons (piece126221 u) Further.nil)) (by decide +kernel)

theorem piece126218 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece126219 u) Further.nil) (by decide +kernel)

theorem piece126217 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece126218 u) Further.nil) (by decide +kernel)

theorem piece126216 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126215 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126216 u) Further.nil) (by decide +kernel)

theorem piece126214 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126213 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece126214 u) (Further.cons (piece126215 u) Further.nil)) (by decide +kernel)

theorem piece126212 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126211 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece126212 u) (Further.cons (piece126213 u) Further.nil)) (by decide +kernel)

theorem piece126210 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece126211 u) Further.nil) (by decide +kernel)

theorem piece126209 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126208 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16370 (part34 u))
    (Further.cons (piece126209 u) Further.nil) (by decide +kernel)

theorem piece126207 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16351 (part34 u))
    (Further.cons (piece126208 u) (Further.cons (piece126210 u) (Further.cons (piece126217 u) Further.nil))) (by decide +kernel)

theorem piece126206 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16374 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126205 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126204 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126203 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16375 (part34 u))
    (Further.cons (piece126204 u) Further.nil) (by decide +kernel)

theorem piece126202 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece126203 u) Further.nil) (by decide +kernel)

theorem piece126201 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16379 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126200 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece126201 u) Further.nil) (by decide +kernel)

theorem piece126199 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece126200 u) Further.nil) (by decide +kernel)

theorem piece126198 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece126199 u) Further.nil) (by decide +kernel)

theorem piece126197 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece126198 u) Further.nil) (by decide +kernel)

theorem piece126196 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126195 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126194 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16387 (part34 u))
    (Further.cons (piece126195 u) Further.nil) (by decide +kernel)

theorem piece126193 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece126194 u) Further.nil) (by decide +kernel)

theorem piece126192 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16382 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126191 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece126192 u) Further.nil) (by decide +kernel)

theorem piece126190 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece126191 u) Further.nil) (by decide +kernel)

theorem piece126189 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16379 (part34 u))
    (Further.cons (piece126190 u) Further.nil) (by decide +kernel)

theorem piece126188 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece126189 u) Further.nil) (by decide +kernel)

theorem piece126187 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16377 (part34 u))
    (Further.cons (piece126188 u) Further.nil) (by decide +kernel)

theorem piece126186 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16373 (part34 u))
    (Further.cons (piece126187 u) Further.nil) (by decide +kernel)

theorem piece126185 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece126186 u) Further.nil) (by decide +kernel)

theorem piece126184 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126183 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16369 (part34 u))
    (Further.cons (piece126184 u) Further.nil) (by decide +kernel)

theorem piece126182 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126181 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16372 (part34 u))
    (Further.cons (piece126182 u) Further.nil) (by decide +kernel)

theorem piece126180 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16368 (part34 u))
    (Further.cons (piece126181 u) Further.nil) (by decide +kernel)

theorem piece126179 (u : Orders) : Barrier 938 469 [(39,5,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126178 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126177 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126176 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16372 (part34 u))
    (Further.cons (piece126177 u) Further.nil) (by decide +kernel)

theorem piece126175 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16368 (part34 u))
    (Further.cons (piece126176 u) Further.nil) (by decide +kernel)

theorem piece126174 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16367 (part34 u))
    (Further.append
      (Further.cons (piece126175 u) (Further.cons (piece126178 u) (Further.cons (piece126179 u) (Further.cons (piece126180 u) (Further.cons (piece126183 u) Further.nil)))))
      (Further.cons (piece126185 u) (Further.cons (piece126193 u) (Further.cons (piece126196 u) (Further.cons (piece126197 u) (Further.cons (piece126202 u) (Further.cons (piece126205 u) Further.nil))))))) (by decide +kernel)

theorem piece126173 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece126174 u) (Further.cons (piece126206 u) (Further.cons (piece126207 u) (Further.cons (piece126224 u) Further.nil))))
      (Further.cons (piece126226 u) (Further.cons (piece126229 u) (Further.cons (piece126233 u) (Further.cons (piece126243 u) (Further.cons (piece126247 u) Further.nil)))))) (by decide +kernel)

theorem piece126172 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16348 (part34 u))
    (Further.cons (piece126173 u) Further.nil) (by decide +kernel)

theorem piece126290 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece126289 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece126290 u) Further.nil) (by decide +kernel)

theorem piece126288 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126287 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15616 (part30 u))
    (Further.cons (piece126288 u) Further.nil) (by decide +kernel)

theorem piece126286 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126285 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece126286 u) Further.nil) (by decide +kernel)

theorem piece126284 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece126285 u) Further.nil) (by decide +kernel)

theorem piece126283 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece126284 u) Further.nil) (by decide +kernel)

theorem piece126282 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126283 u) Further.nil) (by decide +kernel)

theorem piece126281 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126280 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece126281 u) Further.nil) (by decide +kernel)

theorem piece126279 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126278 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    (Further.cons (piece126279 u) Further.nil) (by decide +kernel)

theorem piece126277 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126278 u) Further.nil) (by decide +kernel)

theorem piece126276 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126275 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece126276 u) Further.nil) (by decide +kernel)

theorem piece126274 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece126275 u) Further.nil) (by decide +kernel)

theorem piece126273 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece126274 u) Further.nil) (by decide +kernel)

theorem piece126272 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126273 u) Further.nil) (by decide +kernel)

theorem piece126271 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126270 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126269 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece126270 u) (Further.cons (piece126271 u) (Further.cons (piece126272 u) (Further.cons (piece126277 u) Further.nil)))) (by decide +kernel)

theorem piece126268 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece126269 u) (Further.cons (piece126280 u) (Further.cons (piece126282 u) Further.nil))) (by decide +kernel)

theorem piece126267 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126266 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15509 (part30 u))
    (Further.cons (piece126267 u) (Further.cons (piece126268 u) (Further.cons (piece126287 u) (Further.cons (piece126289 u) Further.nil)))) (by decide +kernel)

theorem piece126265 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15677 (part31 u))
    (Further.cons (piece126266 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
