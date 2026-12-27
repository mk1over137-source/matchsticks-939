-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece62244 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62243 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62244 u) Further.nil) (by decide +kernel)

theorem piece62242 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62243 u) Further.nil) (by decide +kernel)

theorem piece62241 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62240 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62239 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62238 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62237 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62238 u) Further.nil) (by decide +kernel)

theorem piece62236 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62235 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62234 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62235 u) (Further.cons (piece62236 u) (Further.cons (piece62237 u) (Further.cons (piece62239 u) Further.nil)))) (by decide +kernel)

theorem piece62233 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62232 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62231 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece62232 u) Further.nil) (by decide +kernel)

theorem piece62230 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62229 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62228 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62229 u) (Further.cons (piece62230 u) (Further.cons (piece62231 u) (Further.cons (piece62233 u) (Further.cons (piece62234 u) (Further.cons (piece62240 u) Further.nil)))))) (by decide +kernel)

theorem piece62227 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62226 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62225 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62224 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62223 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62224 u) Further.nil) (by decide +kernel)

theorem piece62222 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62221 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62220 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62219 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62218 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62219 u) Further.nil) (by decide +kernel)

theorem piece62217 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62218 u) (Further.cons (piece62220 u) (Further.cons (piece62221 u) (Further.cons (piece62222 u) (Further.cons (piece62223 u) (Further.cons (piece62225 u) Further.nil)))))) (by decide +kernel)

theorem piece62216 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62215 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62214 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece62215 u) Further.nil) (by decide +kernel)

theorem piece62213 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62212 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62211 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62212 u) (Further.cons (piece62213 u) (Further.cons (piece62214 u) (Further.cons (piece62216 u) (Further.cons (piece62217 u) (Further.cons (piece62226 u) Further.nil)))))) (by decide +kernel)

theorem piece62210 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2181 (part4 u))
    (Further.cons (piece62211 u) (Further.cons (piece62227 u) (Further.cons (piece62228 u) (Further.cons (piece62241 u) (Further.cons (piece62242 u) Further.nil))))) (by decide +kernel)

theorem piece62209 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62208 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62207 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece62208 u) Further.nil) (by decide +kernel)

theorem piece62206 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62205 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62204 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece62205 u) Further.nil) (by decide +kernel)

theorem piece62203 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62202 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62201 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62200 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece62201 u) (Further.cons (piece62202 u) Further.nil)) (by decide +kernel)

theorem piece62199 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62198 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62197 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62196 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece62197 u) (Further.cons (piece62198 u) Further.nil)) (by decide +kernel)

theorem piece62195 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62196 u) (Further.cons (piece62199 u) (Further.cons (piece62200 u) (Further.cons (piece62203 u) (Further.cons (piece62204 u) (Further.cons (piece62206 u) (Further.cons (piece62207 u) (Further.cons (piece62209 u) Further.nil)))))))) (by decide +kernel)

theorem piece62194 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62193 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece62194 u) Further.nil) (by decide +kernel)

theorem piece62192 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62191 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece62192 u) Further.nil) (by decide +kernel)

theorem piece62190 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62189 (u : Orders) : Barrier 938 469 [(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece62190 u) Further.nil) (by decide +kernel)

theorem piece62188 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62187 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62186 (u : Orders) : Barrier 938 469 [(22,24,2),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62185 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece62186 u) (Further.cons (piece62187 u) (Further.cons (piece62188 u) (Further.cons (piece62189 u) (Further.cons (piece62191 u) (Further.cons (piece62193 u) Further.nil)))))) (by decide +kernel)

theorem piece62184 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62183 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62182 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62183 u) Further.nil) (by decide +kernel)

theorem piece62181 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62180 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62179 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62178 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62177 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece62178 u) Further.nil) (by decide +kernel)

theorem piece62176 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62175 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62176 u) Further.nil) (by decide +kernel)

theorem piece62174 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62173 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62174 u) Further.nil) (by decide +kernel)

theorem piece62172 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62173 u) (Further.cons (piece62175 u) (Further.cons (piece62177 u) (Further.cons (piece62179 u) (Further.cons (piece62180 u) (Further.cons (piece62181 u) Further.nil)))))) (by decide +kernel)

theorem piece62171 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62170 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62169 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62170 u) (Further.cons (piece62171 u) (Further.cons (piece62172 u) (Further.cons (piece62182 u) (Further.cons (piece62184 u) Further.nil))))) (by decide +kernel)

theorem piece62168 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62167 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62168 u) Further.nil) (by decide +kernel)

theorem piece62166 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62165 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62166 u) Further.nil) (by decide +kernel)

theorem piece62164 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2074 (part4 u))
    (Further.cons (piece62165 u) (Further.cons (piece62167 u) Further.nil)) (by decide +kernel)

theorem piece62163 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62162 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62161 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62160 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62159 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62160 u) (Further.cons (piece62161 u) (Further.cons (piece62162 u) Further.nil))) (by decide +kernel)

theorem piece62158 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62157 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62156 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62155 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62156 u) (Further.cons (piece62157 u) (Further.cons (piece62158 u) Further.nil))) (by decide +kernel)

theorem piece62154 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece62155 u) (Further.cons (piece62159 u) (Further.cons (piece62163 u) Further.nil))) (by decide +kernel)

theorem piece62153 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece62154 u) Further.nil) (by decide +kernel)

theorem piece62152 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62151 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62150 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62149 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece62150 u) (Further.cons (piece62151 u) (Further.cons (piece62152 u) Further.nil))) (by decide +kernel)

theorem piece62148 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62147 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62146 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62145 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62144 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62145 u) (Further.cons (piece62146 u) (Further.cons (piece62147 u) (Further.cons (piece62148 u) Further.nil)))) (by decide +kernel)

theorem piece62143 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62142 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62143 u) Further.nil) (by decide +kernel)

theorem piece62141 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62140 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62139 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62138 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62137 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62138 u) (Further.cons (piece62139 u) (Further.cons (piece62140 u) Further.nil))) (by decide +kernel)

theorem piece62136 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62135 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62136 u) Further.nil) (by decide +kernel)

theorem piece62134 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece62135 u) (Further.cons (piece62137 u) (Further.cons (piece62141 u) Further.nil))) (by decide +kernel)

theorem piece62133 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62132 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece62133 u) Further.nil) (by decide +kernel)

theorem piece62131 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece62132 u) (Further.cons (piece62134 u) Further.nil)) (by decide +kernel)

theorem piece62130 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62129 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62128 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62127 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece62128 u) (Further.cons (piece62129 u) (Further.cons (piece62130 u) Further.nil))) (by decide +kernel)

theorem piece62126 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece62127 u) Further.nil) (by decide +kernel)

theorem piece62125 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62124 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62123 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62122 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece62123 u) (Further.cons (piece62124 u) (Further.cons (piece62125 u) Further.nil))) (by decide +kernel)

theorem piece62121 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62122 u) Further.nil) (by decide +kernel)

theorem piece62120 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62119 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62120 u) Further.nil) (by decide +kernel)

theorem piece62118 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2078 (part4 u))
    (Further.cons (piece62119 u) (Further.cons (piece62121 u) (Further.cons (piece62126 u) (Further.cons (piece62131 u) (Further.cons (piece62142 u) (Further.cons (piece62144 u) (Further.cons (piece62149 u) (Further.cons (piece62153 u) Further.nil)))))))) (by decide +kernel)

theorem piece62117 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9756 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62116 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2075 (part4 u))
    (Further.cons (piece62117 u) Further.nil) (by decide +kernel)

theorem piece62115 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62114 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62113 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62112 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece62113 u) Further.nil) (by decide +kernel)

theorem piece62111 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62110 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62109 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62108 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece62109 u) (Further.cons (piece62110 u) (Further.cons (piece62111 u) (Further.cons (piece62112 u) (Further.cons (piece62114 u) (Further.cons (piece62115 u) Further.nil)))))) (by decide +kernel)

theorem piece62107 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62106 (u : Orders) : Barrier 938 469 [(24,0,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62105 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62104 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62103 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece62104 u) Further.nil) (by decide +kernel)

theorem piece62102 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece62103 u) (Further.cons (piece62105 u) (Further.cons (piece62106 u) (Further.cons (piece62107 u) (Further.cons (piece62108 u) Further.nil))))) (by decide +kernel)

theorem piece62101 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62100 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    (Further.cons (piece62101 u) Further.nil) (by decide +kernel)

theorem piece62099 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62100 u) Further.nil) (by decide +kernel)

theorem piece62098 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62097 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62098 u) Further.nil) (by decide +kernel)

theorem piece62096 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62095 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62094 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62093 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62092 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62091 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62090 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62091 u) Further.nil) (by decide +kernel)

theorem piece62089 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62088 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62087 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62088 u) Further.nil) (by decide +kernel)

theorem piece62086 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62085 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62086 u) Further.nil) (by decide +kernel)

theorem piece62084 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece62085 u) (Further.cons (piece62087 u) (Further.cons (piece62089 u) (Further.cons (piece62090 u) Further.nil))))
      (Further.cons (piece62092 u) (Further.cons (piece62093 u) (Further.cons (piece62094 u) (Further.cons (piece62095 u) (Further.cons (piece62096 u) Further.nil)))))) (by decide +kernel)

theorem piece62083 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62082 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece62083 u) Further.nil) (by decide +kernel)

theorem piece62081 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62080 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece62081 u) Further.nil) (by decide +kernel)

theorem piece62079 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62078 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62077 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62076 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece62077 u) (Further.cons (piece62078 u) (Further.cons (piece62079 u) (Further.cons (piece62080 u) (Further.cons (piece62082 u) (Further.cons (piece62084 u) (Further.cons (piece62097 u) (Further.cons (piece62099 u) Further.nil)))))))) (by decide +kernel)

theorem piece62075 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62074 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62073 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece62074 u) Further.nil) (by decide +kernel)

theorem piece62072 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62071 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62070 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece62071 u) Further.nil) (by decide +kernel)

theorem piece62069 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62068 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62067 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62066 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece62067 u) (Further.cons (piece62068 u) Further.nil)) (by decide +kernel)

theorem piece62065 (u : Orders) : Barrier 938 469 [(24,0,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62064 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62063 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62062 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece62063 u) (Further.cons (piece62064 u) Further.nil)) (by decide +kernel)

theorem piece62061 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62062 u) (Further.cons (piece62065 u) (Further.cons (piece62066 u) (Further.cons (piece62069 u) (Further.cons (piece62070 u) (Further.cons (piece62072 u) (Further.cons (piece62073 u) (Further.cons (piece62075 u) Further.nil)))))))) (by decide +kernel)

theorem piece62060 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2172 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62059 (u : Orders) : Barrier 938 469 [(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2104 (part4 u))
    (Further.cons (piece62060 u) Further.nil) (by decide +kernel)

theorem piece62058 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2171 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62057 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62056 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62055 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62054 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62053 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62052 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62051 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62050 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62051 u) (Further.cons (piece62052 u) (Further.cons (piece62053 u) (Further.cons (piece62054 u) (Further.cons (piece62055 u) Further.nil))))) (by decide +kernel)

theorem piece62049 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62048 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62047 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece62048 u) Further.nil) (by decide +kernel)

theorem piece62046 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62045 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62044 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece62045 u) (Further.cons (piece62046 u) (Further.cons (piece62047 u) (Further.cons (piece62049 u) Further.nil)))) (by decide +kernel)

theorem piece62043 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece62044 u) (Further.cons (piece62050 u) (Further.cons (piece62056 u) (Further.cons (piece62057 u) Further.nil)))) (by decide +kernel)

theorem piece62042 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62041 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece62042 u) (Further.cons (piece62043 u) Further.nil)) (by decide +kernel)

theorem piece62040 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62039 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece62040 u) Further.nil) (by decide +kernel)

theorem piece62038 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62037 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62036 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece62037 u) (Further.cons (piece62038 u) Further.nil)) (by decide +kernel)

theorem piece62035 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62034 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece62035 u) Further.nil) (by decide +kernel)

theorem piece62033 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62032 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62031 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62030 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62029 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece62030 u) (Further.cons (piece62031 u) (Further.cons (piece62032 u) (Further.cons (piece62033 u) (Further.cons (piece62034 u) (Further.cons (piece62036 u) (Further.cons (piece62039 u) Further.nil))))))) (by decide +kernel)

theorem piece62028 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62027 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62026 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62025 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62024 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62023 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62022 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62023 u) Further.nil) (by decide +kernel)

theorem piece62021 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62020 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece62021 u) Further.nil) (by decide +kernel)

theorem piece62019 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62018 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece62019 u) Further.nil) (by decide +kernel)

theorem piece62017 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62016 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece62017 u) Further.nil) (by decide +kernel)

theorem piece62015 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62014 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece62015 u) Further.nil) (by decide +kernel)

theorem piece62013 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece62014 u) (Further.cons (piece62016 u) (Further.cons (piece62018 u) (Further.cons (piece62020 u) (Further.cons (piece62022 u) Further.nil)))))
      (Further.cons (piece62024 u) (Further.cons (piece62025 u) (Further.cons (piece62026 u) (Further.cons (piece62027 u) (Further.cons (piece62028 u) Further.nil)))))) (by decide +kernel)

theorem piece62012 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62011 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece62012 u) Further.nil) (by decide +kernel)

theorem piece62010 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2109 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62009 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62008 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece62009 u) (Further.cons (piece62010 u) Further.nil)) (by decide +kernel)

theorem piece62007 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62006 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece62007 u) Further.nil) (by decide +kernel)

theorem piece62005 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2162 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62004 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2161 (part4 u))
    (Further.cons (piece62005 u) Further.nil) (by decide +kernel)

theorem piece62003 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2160 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62002 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2083 (part4 u))
    (Further.cons (piece62003 u) Further.nil) (by decide +kernel)

theorem piece62001 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62000 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61999 (u : Orders) : Barrier 938 469 [(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece62000 u) (Further.cons (piece62001 u) (Further.cons (piece62002 u) Further.nil))) (by decide +kernel)

theorem piece61998 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2157 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61997 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2156 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61996 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2080 (part4 u))
    (Further.cons (piece61997 u) Further.nil) (by decide +kernel)

theorem piece61995 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61994 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61993 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece61994 u) (Further.cons (piece61995 u) (Further.cons (piece61996 u) (Further.cons (piece61998 u) Further.nil)))) (by decide +kernel)

theorem piece61992 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61991 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61990 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61989 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61988 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61987 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece61988 u) (Further.cons (piece61989 u) (Further.cons (piece61990 u) Further.nil))) (by decide +kernel)

theorem piece61986 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61985 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61984 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece61985 u) Further.nil) (by decide +kernel)

theorem piece61983 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61982 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61981 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece61982 u) (Further.cons (piece61983 u) (Further.cons (piece61984 u) (Further.cons (piece61986 u) Further.nil)))) (by decide +kernel)

theorem piece61980 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece61981 u) (Further.cons (piece61987 u) (Further.cons (piece61991 u) (Further.cons (piece61992 u) Further.nil)))) (by decide +kernel)

theorem piece61979 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61978 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61977 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61976 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece61977 u) (Further.cons (piece61978 u) Further.nil)) (by decide +kernel)

theorem piece61975 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece61976 u) (Further.cons (piece61979 u) Further.nil)) (by decide +kernel)

theorem piece61974 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2147 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61973 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9763 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61972 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61971 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece61972 u) Further.nil) (by decide +kernel)

theorem piece61970 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece61971 u) Further.nil) (by decide +kernel)

theorem piece61969 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece61970 u) (Further.cons (piece61973 u) (Further.cons (piece61974 u) (Further.cons (piece61975 u) (Further.cons (piece61980 u) Further.nil))))) (by decide +kernel)

theorem piece61968 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61967 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece61968 u) Further.nil) (by decide +kernel)

theorem piece61966 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61965 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61964 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece61965 u) (Further.cons (piece61966 u) Further.nil)) (by decide +kernel)

theorem piece61963 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61962 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece61963 u) Further.nil) (by decide +kernel)

theorem piece61961 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61960 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61959 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61958 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61957 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece61958 u) (Further.cons (piece61959 u) (Further.cons (piece61960 u) (Further.cons (piece61961 u) (Further.cons (piece61962 u) (Further.cons (piece61964 u) (Further.cons (piece61967 u) Further.nil))))))) (by decide +kernel)

theorem piece61956 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61955 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece61956 u) Further.nil) (by decide +kernel)

theorem piece61954 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61953 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61952 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece61953 u) Further.nil) (by decide +kernel)

theorem piece61951 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9762 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61950 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61949 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9761 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61948 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    (Further.cons (piece61949 u) Further.nil) (by decide +kernel)

theorem piece61947 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61946 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece61947 u) Further.nil) (by decide +kernel)

theorem piece61945 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece61946 u) (Further.cons (piece61948 u) (Further.cons (piece61950 u) (Further.cons (piece61951 u) (Further.cons (piece61952 u) (Further.cons (piece61954 u) (Further.cons (piece61955 u) (Further.cons (piece61957 u) Further.nil)))))))) (by decide +kernel)

theorem piece61944 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61943 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece61944 u) Further.nil) (by decide +kernel)

theorem piece61942 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9760 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61941 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61940 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece61941 u) (Further.cons (piece61942 u) Further.nil)) (by decide +kernel)

theorem piece61939 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61938 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61937 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61936 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61935 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61934 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61933 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece61934 u) Further.nil) (by decide +kernel)

theorem piece61932 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61931 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    (Further.cons (piece61932 u) Further.nil) (by decide +kernel)

theorem piece61930 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61929 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece61930 u) Further.nil) (by decide +kernel)

theorem piece61928 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61927 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece61928 u) Further.nil) (by decide +kernel)

theorem piece61926 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61925 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece61926 u) Further.nil) (by decide +kernel)

theorem piece61924 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece61925 u) (Further.cons (piece61927 u) (Further.cons (piece61929 u) (Further.cons (piece61931 u) (Further.cons (piece61933 u) Further.nil)))))
      (Further.cons (piece61935 u) (Further.cons (piece61936 u) (Further.cons (piece61937 u) (Further.cons (piece61938 u) (Further.cons (piece61939 u) Further.nil)))))) (by decide +kernel)

theorem piece61923 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61922 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61921 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61920 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece61921 u) (Further.cons (piece61922 u) (Further.cons (piece61923 u) Further.nil))) (by decide +kernel)

theorem piece61919 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61918 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece61919 u) Further.nil) (by decide +kernel)

theorem piece61917 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61916 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61915 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9759 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61914 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9758 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61913 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece61914 u) (Further.cons (piece61915 u) Further.nil)) (by decide +kernel)

theorem piece61912 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece61913 u) (Further.cons (piece61916 u) (Further.cons (piece61917 u) (Further.cons (piece61918 u) (Further.cons (piece61920 u) (Further.cons (piece61924 u) (Further.cons (piece61940 u) (Further.cons (piece61943 u) Further.nil)))))))) (by decide +kernel)

theorem piece61911 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61910 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61909 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece61910 u) Further.nil) (by decide +kernel)

theorem piece61908 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61907 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61906 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece61907 u) Further.nil) (by decide +kernel)

theorem piece61905 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61904 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61903 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61902 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece61903 u) (Further.cons (piece61904 u) Further.nil)) (by decide +kernel)

theorem piece61901 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61900 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61899 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61898 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece61899 u) (Further.cons (piece61900 u) Further.nil)) (by decide +kernel)

theorem piece61897 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece61898 u) (Further.cons (piece61901 u) (Further.cons (piece61902 u) (Further.cons (piece61905 u) (Further.cons (piece61906 u) (Further.cons (piece61908 u) (Further.cons (piece61909 u) (Further.cons (piece61911 u) Further.nil)))))))) (by decide +kernel)

theorem piece61896 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61895 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece61896 u) Further.nil) (by decide +kernel)

theorem piece61894 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61893 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61892 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61891 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2109 (part4 u))
    (Further.cons (piece61892 u) Further.nil) (by decide +kernel)

theorem piece61890 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9757 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61889 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61888 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece61889 u) (Further.cons (piece61890 u) (Further.cons (piece61891 u) (Further.cons (piece61893 u) (Further.cons (piece61894 u) Further.nil))))) (by decide +kernel)

theorem piece61887 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61886 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece61887 u) Further.nil) (by decide +kernel)

theorem piece61885 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2104 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61884 (u : Orders) : Barrier 938 469 [(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2103 (part4 u))
    (Further.cons (piece61885 u) Further.nil) (by decide +kernel)

theorem piece61883 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61882 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece61883 u) Further.nil) (by decide +kernel)

theorem piece61881 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61880 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece61881 u) (Further.cons (piece61882 u) Further.nil)) (by decide +kernel)

theorem piece61879 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2098 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61878 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2097 (part4 u))
    (Further.cons (piece61879 u) Further.nil) (by decide +kernel)

theorem piece61877 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2096 (part4 u))
    (Further.cons (piece61878 u) Further.nil) (by decide +kernel)

theorem piece61876 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61875 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece61876 u) (Further.cons (piece61877 u) Further.nil)) (by decide +kernel)

theorem piece61874 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61873 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2089 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61872 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61871 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece61872 u) (Further.cons (piece61873 u) (Further.cons (piece61874 u) Further.nil))) (by decide +kernel)

theorem piece61870 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61869 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece61870 u) Further.nil) (by decide +kernel)

theorem piece61868 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61867 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61866 (u : Orders) : Barrier 938 469 [(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece61867 u) (Further.cons (piece61868 u) Further.nil)) (by decide +kernel)

theorem piece61865 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61864 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61863 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece61864 u) (Further.cons (piece61865 u) Further.nil)) (by decide +kernel)

theorem piece61862 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2078 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece61863 u) (Further.cons (piece61866 u) (Further.cons (piece61869 u) (Further.cons (piece61871 u) (Further.cons (piece61875 u) (Further.cons (piece61880 u) Further.nil))))))
      (Further.cons (piece61884 u) (Further.cons (piece61886 u) (Further.cons (piece61888 u) (Further.cons (piece61895 u) (Further.cons (piece61897 u) (Further.cons (piece61912 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece61945 u) (Further.cons (piece61969 u) (Further.cons (piece61993 u) (Further.cons (piece61999 u) (Further.cons (piece62004 u) (Further.cons (piece62006 u) Further.nil))))))
      (Further.cons (piece62008 u) (Further.cons (piece62011 u) (Further.cons (piece62013 u) (Further.cons (piece62029 u) (Further.cons (piece62041 u) (Further.cons (piece62058 u) (Further.cons (piece62059 u) Further.nil))))))))) (by decide +kernel)

theorem piece61861 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2077 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61860 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2076 (part4 u))
    (Further.cons (piece61861 u) Further.nil) (by decide +kernel)

theorem piece61859 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9756 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61858 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2075 (part4 u))
    (Further.cons (piece61859 u) Further.nil) (by decide +kernel)

theorem piece61857 (u : Orders) : Barrier 938 469 [(26,3,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2074 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61856 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2072 (part4 u))
    (Further.append
      (Further.cons (piece61857 u) (Further.cons (piece61858 u) (Further.cons (piece61860 u) (Further.cons (piece61862 u) (Further.cons (piece62061 u) (Further.cons (piece62076 u) Further.nil))))))
      (Further.cons (piece62102 u) (Further.cons (piece62116 u) (Further.cons (piece62118 u) (Further.cons (piece62164 u) (Further.cons (piece62169 u) (Further.cons (piece62185 u) Further.nil))))))) (by decide +kernel)

theorem piece61855 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61854 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece61855 u) Further.nil) (by decide +kernel)

theorem piece61853 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece61854 u) Further.nil) (by decide +kernel)

theorem piece61852 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2071 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61851 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2070 (part4 u))
    (Further.cons (piece61852 u) Further.nil) (by decide +kernel)

theorem piece61850 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2069 (part4 u))
    (Further.cons (piece61851 u) (Further.cons (piece61853 u) (Further.cons (piece61856 u) (Further.cons (piece62195 u) (Further.cons (piece62210 u) Further.nil))))) (by decide +kernel)

theorem piece62411 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2262 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62410 (u : Orders) : Barrier 938 469 [(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2197 (part4 u))
    (Further.cons (piece62411 u) Further.nil) (by decide +kernel)

theorem piece62409 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9764 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62408 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line9764 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62407 (u : Orders) : Barrier 938 469 [(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2196 (part4 u))
    (Further.cons (piece62408 u) (Further.cons (piece62409 u) Further.nil)) (by decide +kernel)

theorem piece62406 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2259 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62405 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62404 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2231 (part4 u))
    (Further.cons (piece62405 u) Further.nil) (by decide +kernel)

theorem piece62403 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62402 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2257 (part4 u))
    (Further.cons (piece62403 u) Further.nil) (by decide +kernel)

theorem piece62401 (u : Orders) : Barrier 938 469 [(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2230 (part4 u))
    (Further.cons (piece62402 u) (Further.cons (piece62404 u) (Further.cons (piece62406 u) Further.nil))) (by decide +kernel)

theorem piece62400 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62399 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2212 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62398 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62397 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2256 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62396 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2209 (part4 u))
    (Further.cons (piece62397 u) (Further.cons (piece62398 u) Further.nil)) (by decide +kernel)

theorem piece62395 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62394 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2255 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62393 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62392 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62391 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62390 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62389 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2206 (part4 u))
    (Further.cons (piece62390 u) Further.nil) (by decide +kernel)

theorem piece62388 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62387 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62386 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2253 (part4 u))
    (Further.cons (piece62387 u) Further.nil) (by decide +kernel)

theorem piece62385 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62384 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2205 (part4 u))
    (Further.append
      (Further.cons (piece62385 u) (Further.cons (piece62386 u) (Further.cons (piece62388 u) (Further.cons (piece62389 u) Further.nil))))
      (Further.cons (piece62391 u) (Further.cons (piece62392 u) (Further.cons (piece62393 u) (Further.cons (piece62394 u) (Further.cons (piece62395 u) Further.nil)))))) (by decide +kernel)

theorem piece62383 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62382 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2251 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62381 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2194 (part4 u))
    (Further.cons (piece62382 u) Further.nil) (by decide +kernel)

theorem piece62380 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62379 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62378 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62377 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62376 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62375 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62374 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62373 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62372 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece62373 u) (Further.cons (piece62374 u) Further.nil)) (by decide +kernel)

theorem piece62371 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62370 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62369 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece62370 u) Further.nil) (by decide +kernel)

theorem piece62368 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2249 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62367 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62366 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2246 (part4 u))
    (Further.cons (piece62367 u) (Further.cons (piece62368 u) Further.nil)) (by decide +kernel)

theorem piece62365 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62364 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2192 (part4 u))
    (Further.append
      (Further.cons (piece62365 u) (Further.cons (piece62366 u) (Further.cons (piece62369 u) (Further.cons (piece62371 u) (Further.cons (piece62372 u) Further.nil)))))
      (Further.cons (piece62375 u) (Further.cons (piece62376 u) (Further.cons (piece62377 u) (Further.cons (piece62378 u) (Further.cons (piece62379 u) (Further.cons (piece62380 u) Further.nil))))))) (by decide +kernel)

theorem piece62363 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2245 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62362 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2203 (part4 u))
    (Further.cons (piece62363 u) Further.nil) (by decide +kernel)

theorem piece62361 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62360 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62359 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece62360 u) Further.nil) (by decide +kernel)

theorem piece62358 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62357 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62356 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece62357 u) Further.nil) (by decide +kernel)

theorem piece62355 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1455 (part3 u))
    (Further.cons (piece62356 u) (Further.cons (piece62358 u) (Further.cons (piece62359 u) (Further.cons (piece62361 u) Further.nil)))) (by decide +kernel)

theorem piece62354 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62353 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece62354 u) Further.nil) (by decide +kernel)

theorem piece62352 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62351 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece62352 u) Further.nil) (by decide +kernel)

theorem piece62350 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62349 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece62350 u) Further.nil) (by decide +kernel)

theorem piece62348 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62347 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62346 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62345 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece62346 u) (Further.cons (piece62347 u) Further.nil)) (by decide +kernel)

theorem piece62344 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2241 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62343 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2240 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62342 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62341 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62340 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece62341 u) Further.nil) (by decide +kernel)

theorem piece62339 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62338 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece62339 u) Further.nil) (by decide +kernel)

theorem piece62337 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62336 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece62337 u) Further.nil) (by decide +kernel)

theorem piece62335 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62334 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece62335 u) Further.nil) (by decide +kernel)

theorem piece62333 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62332 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62331 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece62332 u) (Further.cons (piece62333 u) Further.nil)) (by decide +kernel)

theorem piece62330 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62329 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece62330 u) Further.nil) (by decide +kernel)

theorem piece62328 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62327 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2234 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62326 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62325 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62324 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece62325 u) Further.nil) (by decide +kernel)

theorem piece62323 (u : Orders) : Barrier 938 469 [(19,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62322 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62321 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece62322 u) (Further.cons (piece62323 u) Further.nil)) (by decide +kernel)

theorem piece62320 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62319 (u : Orders) : Barrier 938 469 [(19,25,0),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62318 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62317 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece62318 u) (Further.cons (piece62319 u) Further.nil)) (by decide +kernel)

theorem piece62316 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2183 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece62317 u) (Further.cons (piece62320 u) (Further.cons (piece62321 u) (Further.cons (piece62324 u) (Further.cons (piece62326 u) Further.nil)))))
      (Further.cons (piece62327 u) (Further.cons (piece62328 u) (Further.cons (piece62329 u) (Further.cons (piece62331 u) (Further.cons (piece62334 u) Further.nil))))))
      (Further.append
      (Further.cons (piece62336 u) (Further.cons (piece62338 u) (Further.cons (piece62340 u) (Further.cons (piece62342 u) (Further.cons (piece62343 u) Further.nil)))))
      (Further.cons (piece62344 u) (Further.cons (piece62345 u) (Further.cons (piece62348 u) (Further.cons (piece62349 u) (Further.cons (piece62351 u) (Further.cons (piece62353 u) Further.nil)))))))) (by decide +kernel)

theorem piece62315 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62314 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62313 (u : Orders) : Barrier 938 469 [(23,21,29),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2634 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62312 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2560 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62311 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    (Further.cons (piece62312 u) Further.nil) (by decide +kernel)

theorem piece62310 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2227 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62309 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62308 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1727 (part4 u))
    (Further.cons (piece62309 u) (Further.cons (piece62310 u) Further.nil)) (by decide +kernel)

theorem piece62307 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62306 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62305 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62304 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62303 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece62304 u) (Further.cons (piece62305 u) (Further.cons (piece62306 u) (Further.cons (piece62307 u) Further.nil)))) (by decide +kernel)

theorem piece62302 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2729 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62301 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62300 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62299 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece62300 u) (Further.cons (piece62301 u) (Further.cons (piece62302 u) Further.nil))) (by decide +kernel)

theorem piece62298 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2222 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62297 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62296 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62295 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62294 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62293 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece62294 u) (Further.cons (piece62295 u) (Further.cons (piece62296 u) (Further.cons (piece62297 u) (Further.cons (piece62298 u) Further.nil))))) (by decide +kernel)

theorem piece62292 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2217 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62291 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2216 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62290 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece62291 u) (Further.cons (piece62292 u) Further.nil)) (by decide +kernel)

theorem piece62289 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2215 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62288 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2214 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62287 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2213 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62286 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece62287 u) (Further.cons (piece62288 u) (Further.cons (piece62289 u) Further.nil))) (by decide +kernel)

theorem piece62285 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2211 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62284 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62283 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece62284 u) (Further.cons (piece62285 u) Further.nil)) (by decide +kernel)

theorem piece62282 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62281 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62280 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62279 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece62280 u) (Further.cons (piece62281 u) (Further.cons (piece62282 u) Further.nil))) (by decide +kernel)

theorem piece62278 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62277 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62276 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62275 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62274 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece62275 u) (Further.cons (piece62276 u) Further.nil)) (by decide +kernel)

theorem piece62273 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62272 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece62273 u) Further.nil) (by decide +kernel)

theorem piece62271 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62270 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62269 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62268 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece62269 u) (Further.cons (piece62270 u) Further.nil)) (by decide +kernel)

theorem piece62267 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62266 (u : Orders) : Barrier 938 469 [(23,19,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62265 (u : Orders) : Barrier 938 469 [(23,19,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62264 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece62263 (u : Orders) : Barrier 938 469 [(23,3,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62262 (u : Orders) : Barrier 938 469 [(23,1,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62261 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62260 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62259 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62258 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62257 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece62258 u) Further.nil) (by decide +kernel)

theorem piece62256 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2191 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62255 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62254 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62253 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62252 (u : Orders) : Barrier 938 469 [(22,24,0),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62251 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece62252 u) (Further.cons (piece62253 u) (Further.cons (piece62254 u) (Further.cons (piece62255 u) Further.nil)))) (by decide +kernel)

theorem piece62250 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62249 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2185 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62248 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62247 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece62248 u) (Further.cons (piece62249 u) (Further.cons (piece62250 u) Further.nil))) (by decide +kernel)

theorem piece62246 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece62247 u) (Further.cons (piece62251 u) (Further.cons (piece62256 u) (Further.cons (piece62257 u) (Further.cons (piece62259 u) Further.nil)))))
      (Further.cons (piece62260 u) (Further.cons (piece62261 u) (Further.cons (piece62262 u) (Further.cons (piece62263 u) (Further.cons (piece62264 u) (Further.cons (piece62265 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62266 u) (Further.cons (piece62267 u) (Further.cons (piece62268 u) (Further.cons (piece62271 u) (Further.cons (piece62272 u) Further.nil)))))
      (Further.cons (piece62274 u) (Further.cons (piece62277 u) (Further.cons (piece62278 u) (Further.cons (piece62279 u) (Further.cons (piece62283 u) (Further.cons (piece62286 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece62290 u) (Further.cons (piece62293 u) (Further.cons (piece62299 u) (Further.cons (piece62303 u) (Further.cons (piece62308 u) Further.nil)))))
      (Further.cons (piece62311 u) (Further.cons (piece62313 u) (Further.cons (piece62314 u) (Further.cons (piece62315 u) (Further.cons (piece62316 u) (Further.cons (piece62355 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62362 u) (Further.cons (piece62364 u) (Further.cons (piece62381 u) (Further.cons (piece62383 u) (Further.cons (piece62384 u) Further.nil)))))
      (Further.cons (piece62396 u) (Further.cons (piece62399 u) (Further.cons (piece62400 u) (Further.cons (piece62401 u) (Further.cons (piece62407 u) (Further.cons (piece62410 u) Further.nil))))))))) (by decide +kernel)

theorem piece62415 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62414 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2265 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62413 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62412 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece62413 u) (Further.cons (piece62414 u) (Further.cons (piece62415 u) Further.nil))) (by decide +kernel)

theorem piece62419 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62418 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece62419 u) Further.nil) (by decide +kernel)

theorem piece62417 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2267 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62416 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2266 (part4 u))
    (Further.cons (piece62417 u) (Further.cons (piece62418 u) Further.nil)) (by decide +kernel)

theorem piece62454 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62453 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62452 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9769 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62451 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2284 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62450 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2282 (part4 u))
    (Further.cons (piece62451 u) Further.nil) (by decide +kernel)

theorem piece62449 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2277 (part4 u))
    (Further.cons (piece62450 u) Further.nil) (by decide +kernel)

theorem piece62448 (u : Orders) : Barrier 938 469 [(18,7,27),(20,25,24),(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line9768 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62447 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2589 (part5 u))
    (Further.cons (piece62448 u) Further.nil) (by decide +kernel)

theorem piece62446 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2281 (part4 u))
    (Further.cons (piece62447 u) Further.nil) (by decide +kernel)

theorem piece62445 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2272 (part4 u))
    (Further.cons (piece62446 u) Further.nil) (by decide +kernel)

theorem piece62444 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2642 (part5 u))
    Further.nil (by decide +kernel)

theorem piece62443 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2276 (part4 u))
    (Further.cons (piece62444 u) Further.nil) (by decide +kernel)

theorem piece62442 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9767 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62441 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2280 (part4 u))
    (Further.cons (piece62442 u) Further.nil) (by decide +kernel)

theorem piece62440 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2279 (part4 u))
    (Further.cons (piece62441 u) Further.nil) (by decide +kernel)

theorem piece62439 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62438 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62437 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9766 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62436 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2650 (part5 u))
    (Further.cons (piece62437 u) Further.nil) (by decide +kernel)

theorem piece62435 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9765 (part19 u))
    Further.nil (by decide +kernel)

theorem piece62434 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2649 (part5 u))
    (Further.cons (piece62435 u) Further.nil) (by decide +kernel)

theorem piece62433 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62432 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2275 (part4 u))
    (Further.cons (piece62433 u) Further.nil) (by decide +kernel)

theorem piece62431 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62430 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62429 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece62430 u) Further.nil) (by decide +kernel)

theorem piece62428 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62427 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62426 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2279 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62425 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62424 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62423 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62422 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62421 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62420 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece62421 u) (Further.cons (piece62422 u) (Further.cons (piece62423 u) (Further.cons (piece62424 u) (Further.cons (piece62425 u) Further.nil)))))
      (Further.cons (piece62426 u) (Further.cons (piece62427 u) (Further.cons (piece62428 u) (Further.cons (piece62429 u) (Further.cons (piece62431 u) (Further.cons (piece62432 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece62434 u) (Further.cons (piece62436 u) (Further.cons (piece62438 u) (Further.cons (piece62439 u) (Further.cons (piece62440 u) Further.nil)))))
      (Further.cons (piece62443 u) (Further.cons (piece62445 u) (Further.cons (piece62449 u) (Further.cons (piece62452 u) (Further.cons (piece62453 u) (Further.cons (piece62454 u) Further.nil)))))))) (by decide +kernel)

theorem piece62456 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2287 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62455 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece62456 u) Further.nil) (by decide +kernel)

theorem piece62457 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2288 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62459 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2290 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62458 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2289 (part4 u))
    (Further.cons (piece62459 u) Further.nil) (by decide +kernel)

theorem piece62461 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2292 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62460 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece62461 u) Further.nil) (by decide +kernel)

theorem piece62462 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece62463 (u : Orders) : Barrier 938 469 [(24,0,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
