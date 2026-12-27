-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece78273 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78272 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78271 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece78272 u) (Further.cons (piece78273 u) Further.nil)) (by decide +kernel)

theorem piece78270 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10936 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78269 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78268 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78267 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece78268 u) (Further.cons (piece78269 u) Further.nil)) (by decide +kernel)

theorem piece78266 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece78267 u) (Further.cons (piece78270 u) Further.nil)) (by decide +kernel)

theorem piece78265 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece78266 u) (Further.cons (piece78271 u) Further.nil)) (by decide +kernel)

theorem piece78264 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece78265 u) Further.nil) (by decide +kernel)

theorem piece78263 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78262 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78261 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78260 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece78261 u) (Further.cons (piece78262 u) (Further.cons (piece78263 u) Further.nil))) (by decide +kernel)

theorem piece78259 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece78260 u) Further.nil) (by decide +kernel)

theorem piece78258 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78257 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece78258 u) Further.nil) (by decide +kernel)

theorem piece78256 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78255 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78254 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece78255 u) (Further.cons (piece78256 u) (Further.cons (piece78257 u) Further.nil))) (by decide +kernel)

theorem piece78253 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78252 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78251 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78250 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78249 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78248 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78247 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece78248 u) (Further.cons (piece78249 u) (Further.cons (piece78250 u) (Further.cons (piece78251 u) (Further.cons (piece78252 u) Further.nil))))) (by decide +kernel)

theorem piece78246 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78245 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece78246 u) Further.nil) (by decide +kernel)

theorem piece78244 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece78245 u) (Further.cons (piece78247 u) (Further.cons (piece78253 u) Further.nil))) (by decide +kernel)

theorem piece78243 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece78244 u) Further.nil) (by decide +kernel)

theorem piece78242 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78241 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece78242 u) Further.nil) (by decide +kernel)

theorem piece78240 (u : Orders) : Barrier 938 469 [(25,21,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1840 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78239 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78238 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78237 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78236 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece78237 u) (Further.cons (piece78238 u) (Further.cons (piece78239 u) Further.nil))) (by decide +kernel)

theorem piece78235 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78234 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9725 (part19 u))
    (Further.cons (piece78235 u) Further.nil) (by decide +kernel)

theorem piece78233 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78232 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78231 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece78232 u) Further.nil) (by decide +kernel)

theorem piece78230 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78229 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece78230 u) Further.nil) (by decide +kernel)

theorem piece78228 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece78229 u) (Further.cons (piece78231 u) (Further.cons (piece78233 u) Further.nil))) (by decide +kernel)

theorem piece78227 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78226 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1922 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78225 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78224 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece78225 u) (Further.cons (piece78226 u) (Further.cons (piece78227 u) (Further.cons (piece78228 u) Further.nil)))) (by decide +kernel)

theorem piece78223 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1920 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78222 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1919 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78221 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1918 (part4 u))
    (Further.cons (piece78222 u) (Further.cons (piece78223 u) Further.nil)) (by decide +kernel)

theorem piece78220 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1917 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78219 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78218 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1915 (part4 u))
    (Further.cons (piece78219 u) (Further.cons (piece78220 u) Further.nil)) (by decide +kernel)

theorem piece78217 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78216 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece78217 u) Further.nil) (by decide +kernel)

theorem piece78215 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78214 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78213 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece78214 u) (Further.cons (piece78215 u) (Further.cons (piece78216 u) Further.nil))) (by decide +kernel)

theorem piece78212 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78211 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78210 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78209 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece78210 u) (Further.cons (piece78211 u) (Further.cons (piece78212 u) Further.nil))) (by decide +kernel)

theorem piece78208 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1912 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78207 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece78208 u) Further.nil) (by decide +kernel)

theorem piece78206 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece78205 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece78206 u) Further.nil) (by decide +kernel)

theorem piece78204 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1651 (part3 u))
    (Further.append
      (Further.cons (piece78205 u) (Further.cons (piece78207 u) (Further.cons (piece78209 u) (Further.cons (piece78213 u) (Further.cons (piece78218 u) (Further.cons (piece78221 u) Further.nil))))))
      (Further.cons (piece78224 u) (Further.cons (piece78234 u) (Further.cons (piece78236 u) (Further.cons (piece78240 u) (Further.cons (piece78241 u) (Further.cons (piece78243 u) Further.nil))))))) (by decide +kernel)

theorem piece78203 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1910 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78202 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78201 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece78202 u) (Further.cons (piece78203 u) (Further.cons (piece78204 u) (Further.cons (piece78254 u) Further.nil)))) (by decide +kernel)

theorem piece78200 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78199 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78198 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    (Further.cons (piece78199 u) Further.nil) (by decide +kernel)

theorem piece78197 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78196 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece78197 u) (Further.cons (piece78198 u) (Further.cons (piece78200 u) Further.nil))) (by decide +kernel)

theorem piece78195 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78194 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78193 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece78194 u) (Further.cons (piece78195 u) Further.nil)) (by decide +kernel)

theorem piece78192 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece78193 u) Further.nil) (by decide +kernel)

theorem piece78191 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece78192 u) (Further.cons (piece78196 u) Further.nil)) (by decide +kernel)

theorem piece78190 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78189 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78188 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78187 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece78188 u) Further.nil) (by decide +kernel)

theorem piece78186 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78185 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece78186 u) (Further.cons (piece78187 u) (Further.cons (piece78189 u) (Further.cons (piece78190 u) Further.nil)))) (by decide +kernel)

theorem piece78184 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10936 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78183 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78182 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78181 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece78182 u) (Further.cons (piece78183 u) Further.nil)) (by decide +kernel)

theorem piece78180 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece78181 u) (Further.cons (piece78184 u) Further.nil)) (by decide +kernel)

theorem piece78179 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece78180 u) (Further.cons (piece78185 u) Further.nil)) (by decide +kernel)

theorem piece78178 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10935 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78177 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece78178 u) Further.nil) (by decide +kernel)

theorem piece78176 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78175 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    (Further.cons (piece78176 u) Further.nil) (by decide +kernel)

theorem piece78174 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78173 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece78174 u) (Further.cons (piece78175 u) (Further.cons (piece78177 u) Further.nil))) (by decide +kernel)

theorem piece78172 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78171 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece78172 u) Further.nil) (by decide +kernel)

theorem piece78170 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10931 (part22 u))
    (Further.cons (piece78171 u) Further.nil) (by decide +kernel)

theorem piece78169 (u : Orders) : Barrier 938 469 [(29,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece78170 u) (Further.cons (piece78173 u) Further.nil)) (by decide +kernel)

theorem piece78168 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78167 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1891 (part4 u))
    (Further.cons (piece78168 u) Further.nil) (by decide +kernel)

theorem piece78166 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78165 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78164 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece78165 u) Further.nil) (by decide +kernel)

theorem piece78163 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78162 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece78163 u) Further.nil) (by decide +kernel)

theorem piece78161 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78160 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece78161 u) (Further.cons (piece78162 u) Further.nil)) (by decide +kernel)

theorem piece78159 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78158 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece78159 u) Further.nil) (by decide +kernel)

theorem piece78157 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece78158 u) (Further.cons (piece78160 u) (Further.cons (piece78164 u) (Further.cons (piece78166 u) Further.nil)))) (by decide +kernel)

theorem piece78156 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10930 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78155 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece78156 u) (Further.cons (piece78157 u) (Further.cons (piece78167 u) Further.nil))) (by decide +kernel)

theorem piece78154 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,7),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10929 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78153 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,7),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10928 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78152 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,7),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10927 (part22 u))
    (Further.cons (piece78153 u) (Further.cons (piece78154 u) Further.nil)) (by decide +kernel)

theorem piece78151 (u : Orders) : Barrier 938 469 [(29,15,7),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10926 (part22 u))
    (Further.cons (piece78152 u) Further.nil) (by decide +kernel)

theorem piece78150 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,3),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78149 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78148 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece78149 u) (Further.cons (piece78150 u) Further.nil)) (by decide +kernel)

theorem piece78147 (u : Orders) : Barrier 938 469 [(29,15,3),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece78148 u) Further.nil) (by decide +kernel)

theorem piece78146 (u : Orders) : Barrier 938 469 [(29,0,18),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78145 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece78146 u) (Further.cons (piece78147 u) (Further.cons (piece78151 u) (Further.cons (piece78155 u) (Further.cons (piece78169 u) (Further.cons (piece78179 u) (Further.cons (piece78191 u) (Further.cons (piece78201 u) Further.nil)))))))) (by decide +kernel)

theorem piece78144 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1806 (part4 u))
    (Further.cons (piece78145 u) (Further.cons (piece78259 u) (Further.cons (piece78264 u) Further.nil))) (by decide +kernel)

theorem piece78288 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1943 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78287 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1942 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78286 (u : Orders) : Barrier 938 469 [(27,139,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1941 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78285 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1939 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78284 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1938 (part4 u))
    (Further.cons (piece78285 u) Further.nil) (by decide +kernel)

theorem piece78283 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78282 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece78283 u) Further.nil) (by decide +kernel)

theorem piece78281 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1935 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78280 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1934 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78279 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1933 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78278 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1932 (part4 u))
    (Further.cons (piece78279 u) (Further.cons (piece78280 u) (Further.cons (piece78281 u) Further.nil))) (by decide +kernel)

theorem piece78277 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1931 (part4 u))
    (Further.cons (piece78278 u) (Further.cons (piece78282 u) Further.nil)) (by decide +kernel)

theorem piece78276 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1930 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78275 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1929 (part4 u))
    (Further.cons (piece78276 u) (Further.cons (piece78277 u) (Further.cons (piece78284 u) (Further.cons (piece78286 u) (Further.cons (piece78287 u) (Further.cons (piece78288 u) Further.nil)))))) (by decide +kernel)

theorem piece78292 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1945 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78291 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78290 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece78291 u) Further.nil) (by decide +kernel)

theorem piece78289 (u : Orders) : Barrier 938 469 [(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1944 (part4 u))
    (Further.cons (piece78290 u) (Further.cons (piece78292 u) Further.nil)) (by decide +kernel)

theorem piece78293 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1947 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78298 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1952 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78297 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1951 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78296 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1950 (part4 u))
    (Further.cons (piece78297 u) Further.nil) (by decide +kernel)

theorem piece78295 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1949 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78294 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1948 (part4 u))
    (Further.cons (piece78295 u) (Further.cons (piece78296 u) (Further.cons (piece78298 u) Further.nil))) (by decide +kernel)

theorem piece78299 (u : Orders) : Barrier 938 469 [(28,19,5),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1953 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78300 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1954 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78308 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78307 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1961 (part4 u))
    (Further.cons (piece78308 u) Further.nil) (by decide +kernel)

theorem piece78306 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1960 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78305 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1959 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78304 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1958 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78303 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1957 (part4 u))
    (Further.cons (piece78304 u) Further.nil) (by decide +kernel)

theorem piece78302 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1956 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78301 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1955 (part4 u))
    (Further.cons (piece78302 u) (Further.cons (piece78303 u) (Further.cons (piece78305 u) (Further.cons (piece78306 u) (Further.cons (piece78307 u) Further.nil))))) (by decide +kernel)

theorem piece78309 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1963 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78322 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1972 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78321 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1971 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78320 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1970 (part4 u))
    (Further.cons (piece78321 u) (Further.cons (piece78322 u) Further.nil)) (by decide +kernel)

theorem piece78319 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1969 (part4 u))
    (Further.cons (piece78320 u) Further.nil) (by decide +kernel)

theorem piece78318 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1968 (part4 u))
    (Further.cons (piece78319 u) Further.nil) (by decide +kernel)

theorem piece78317 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1967 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78316 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1966 (part4 u))
    (Further.cons (piece78317 u) Further.nil) (by decide +kernel)

theorem piece78315 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78314 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1965 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78313 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78312 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece78313 u) (Further.cons (piece78314 u) (Further.cons (piece78315 u) (Further.cons (piece78316 u) Further.nil)))) (by decide +kernel)

theorem piece78311 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1964 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78310 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    (Further.cons (piece78311 u) (Further.cons (piece78312 u) (Further.cons (piece78318 u) Further.nil))) (by decide +kernel)

theorem piece78394 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78393 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2001 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78392 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    (Further.cons (piece78393 u) Further.nil) (by decide +kernel)

theorem piece78391 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78390 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece78391 u) (Further.cons (piece78392 u) Further.nil)) (by decide +kernel)

theorem piece78389 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78388 (u : Orders) : Barrier 938 469 [(22,24,25),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    (Further.cons (piece78389 u) Further.nil) (by decide +kernel)

theorem piece78387 (u : Orders) : Barrier 938 469 [(22,24,3),(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78386 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece78387 u) (Further.cons (piece78388 u) Further.nil)) (by decide +kernel)

theorem piece78385 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1844 (part4 u))
    (Further.cons (piece78386 u) (Further.cons (piece78390 u) Further.nil)) (by decide +kernel)

theorem piece78384 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78383 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2002 (part4 u))
    (Further.cons (piece78384 u) Further.nil) (by decide +kernel)

theorem piece78382 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78381 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2001 (part4 u))
    (Further.cons (piece78382 u) Further.nil) (by decide +kernel)

theorem piece78380 (u : Orders) : Barrier 938 469 [(22,24,21),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78379 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78378 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece78379 u) (Further.cons (piece78380 u) (Further.cons (piece78381 u) Further.nil))) (by decide +kernel)

theorem piece78377 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2000 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78376 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1999 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78375 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1998 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78374 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1997 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78373 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1996 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78372 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1995 (part4 u))
    (Further.cons (piece78373 u) (Further.cons (piece78374 u) (Further.cons (piece78375 u) Further.nil))) (by decide +kernel)

theorem piece78371 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1994 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78370 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1993 (part4 u))
    (Further.cons (piece78371 u) Further.nil) (by decide +kernel)

theorem piece78369 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    (Further.cons (piece78370 u) (Further.cons (piece78372 u) Further.nil)) (by decide +kernel)

theorem piece78368 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78367 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1844 (part4 u))
    (Further.cons (piece78368 u) (Further.cons (piece78369 u) (Further.cons (piece78376 u) (Further.cons (piece78377 u) (Further.cons (piece78378 u) Further.nil))))) (by decide +kernel)

theorem piece78366 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1992 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78365 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1991 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78364 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece78365 u) (Further.cons (piece78366 u) (Further.cons (piece78367 u) (Further.cons (piece78383 u) (Further.cons (piece78385 u) Further.nil))))) (by decide +kernel)

theorem piece78363 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78362 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78361 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece78362 u) Further.nil) (by decide +kernel)

theorem piece78360 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece78361 u) (Further.cons (piece78363 u) Further.nil)) (by decide +kernel)

theorem piece78359 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78358 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78357 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece78358 u) (Further.cons (piece78359 u) Further.nil)) (by decide +kernel)

theorem piece78356 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line1986 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78355 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    (Further.cons (piece78356 u) Further.nil) (by decide +kernel)

theorem piece78354 (u : Orders) : Barrier 938 469 [(21,24,24),(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78353 (u : Orders) : Barrier 938 469 [(21,3,24),(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1990 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78352 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    (Further.cons (piece78353 u) (Further.cons (piece78354 u) Further.nil)) (by decide +kernel)

theorem piece78351 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78350 (u : Orders) : Barrier 938 469 [(23,24,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece78351 u) Further.nil) (by decide +kernel)

theorem piece78349 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1983 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78348 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1989 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78347 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1981 (part4 u))
    (Further.cons (piece78348 u) (Further.cons (piece78349 u) Further.nil)) (by decide +kernel)

theorem piece78346 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78345 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78344 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1988 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78343 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece78344 u) (Further.cons (piece78345 u) (Further.cons (piece78346 u) Further.nil))) (by decide +kernel)

theorem piece78342 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece78343 u) (Further.cons (piece78347 u) (Further.cons (piece78350 u) (Further.cons (piece78352 u) (Further.cons (piece78355 u) Further.nil))))) (by decide +kernel)

theorem piece78341 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78340 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    (Further.cons (piece78341 u) Further.nil) (by decide +kernel)

theorem piece78339 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1984 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78338 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1983 (part4 u))
    (Further.cons (piece78339 u) Further.nil) (by decide +kernel)

theorem piece78337 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78336 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    (Further.cons (piece78337 u) (Further.cons (piece78338 u) Further.nil)) (by decide +kernel)

theorem piece78335 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78334 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1846 (part4 u))
    (Further.cons (piece78335 u) Further.nil) (by decide +kernel)

theorem piece78333 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78332 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece78333 u) (Further.cons (piece78334 u) (Further.cons (piece78336 u) (Further.cons (piece78340 u) (Further.cons (piece78342 u) (Further.cons (piece78357 u) (Further.cons (piece78360 u) Further.nil))))))) (by decide +kernel)

theorem piece78331 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78330 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece78331 u) Further.nil) (by decide +kernel)

theorem piece78329 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78328 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78327 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece78328 u) (Further.cons (piece78329 u) Further.nil)) (by decide +kernel)

theorem piece78326 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece78327 u) Further.nil) (by decide +kernel)

theorem piece78325 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1973 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78324 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece78325 u) (Further.cons (piece78326 u) Further.nil)) (by decide +kernel)

theorem piece78323 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece78324 u) (Further.cons (piece78330 u) (Further.cons (piece78332 u) (Further.cons (piece78364 u) (Further.cons (piece78394 u) Further.nil))))) (by decide +kernel)

theorem piece78437 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10946 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78436 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10948 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78435 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10947 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78434 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10946 (part22 u))
    (Further.cons (piece78435 u) (Further.cons (piece78436 u) Further.nil)) (by decide +kernel)

theorem piece78433 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78432 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2015 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78431 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9749 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78430 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10945 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78429 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2014 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78428 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2013 (part4 u))
    (Further.cons (piece78429 u) (Further.cons (piece78430 u) (Further.cons (piece78431 u) (Further.cons (piece78432 u) (Further.cons (piece78433 u) (Further.cons (piece78434 u) Further.nil)))))) (by decide +kernel)

theorem piece78427 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2012 (part4 u))
    (Further.cons (piece78428 u) (Further.cons (piece78437 u) Further.nil)) (by decide +kernel)

theorem piece78426 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2011 (part4 u))
    (Further.cons (piece78427 u) Further.nil) (by decide +kernel)

theorem piece78425 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78424 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78423 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece78424 u) (Further.cons (piece78425 u) Further.nil)) (by decide +kernel)

theorem piece78422 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10942 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78421 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10944 (part22 u))
    (Further.cons (piece78422 u) Further.nil) (by decide +kernel)

theorem piece78420 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10943 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78419 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2007 (part4 u))
    (Further.cons (piece78420 u) Further.nil) (by decide +kernel)

theorem piece78418 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2010 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78417 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2009 (part4 u))
    (Further.cons (piece78418 u) Further.nil) (by decide +kernel)

theorem piece78416 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10942 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78415 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2008 (part4 u))
    (Further.cons (piece78416 u) Further.nil) (by decide +kernel)

theorem piece78414 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2007 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78413 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2006 (part4 u))
    (Further.cons (piece78414 u) (Further.cons (piece78415 u) (Further.cons (piece78417 u) (Further.cons (piece78419 u) (Further.cons (piece78421 u) (Further.cons (piece78423 u) Further.nil)))))) (by decide +kernel)

theorem piece78412 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10941 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78411 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10940 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78410 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2005 (part4 u))
    (Further.cons (piece78411 u) Further.nil) (by decide +kernel)

theorem piece78409 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1977 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78408 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1976 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78407 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1975 (part4 u))
    (Further.cons (piece78408 u) (Further.cons (piece78409 u) Further.nil)) (by decide +kernel)

theorem piece78406 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1974 (part4 u))
    (Further.cons (piece78407 u) Further.nil) (by decide +kernel)

theorem piece78405 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9744 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78404 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1973 (part4 u))
    (Further.cons (piece78405 u) Further.nil) (by decide +kernel)

theorem piece78403 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    (Further.cons (piece78404 u) (Further.cons (piece78406 u) Further.nil)) (by decide +kernel)

theorem piece78402 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9748 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78401 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10939 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78400 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10938 (part22 u))
    (Further.cons (piece78401 u) Further.nil) (by decide +kernel)

theorem piece78399 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9748 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78398 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9747 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78397 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2004 (part4 u))
    (Further.cons (piece78398 u) (Further.cons (piece78399 u) (Further.cons (piece78400 u) (Further.cons (piece78402 u) Further.nil)))) (by decide +kernel)

theorem piece78396 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10937 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78395 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2003 (part4 u))
    (Further.cons (piece78396 u) (Further.cons (piece78397 u) (Further.cons (piece78403 u) (Further.cons (piece78410 u) (Further.cons (piece78412 u) (Further.cons (piece78413 u) (Further.cons (piece78426 u) Further.nil))))))) (by decide +kernel)

theorem piece78565 (u : Orders) : Barrier 938 469 [(22,24,137),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10964 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78564 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78563 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece78564 u) Further.nil) (by decide +kernel)

theorem piece78562 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece78563 u) Further.nil) (by decide +kernel)

theorem piece78561 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78560 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78559 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78558 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78557 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2061 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78556 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    (Further.cons (piece78557 u) Further.nil) (by decide +kernel)

theorem piece78555 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78554 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece78555 u) Further.nil) (by decide +kernel)

theorem piece78553 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78552 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.append
      (Further.cons (piece78553 u) (Further.cons (piece78554 u) (Further.cons (piece78556 u) (Further.cons (piece78558 u) Further.nil))))
      (Further.cons (piece78559 u) (Further.cons (piece78560 u) (Further.cons (piece78561 u) (Further.cons (piece78562 u) (Further.cons (piece78565 u) Further.nil)))))) (by decide +kernel)

theorem piece78551 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78550 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78549 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece78550 u) (Further.cons (piece78551 u) Further.nil)) (by decide +kernel)

theorem piece78548 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78547 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece78548 u) Further.nil) (by decide +kernel)

theorem piece78546 (u : Orders) : Barrier 938 469 [(23,24,22),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78545 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78544 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78543 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78542 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece78543 u) (Further.cons (piece78544 u) (Further.cons (piece78545 u) (Further.cons (piece78546 u) (Further.cons (piece78547 u) (Further.cons (piece78549 u) Further.nil)))))) (by decide +kernel)

theorem piece78541 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78540 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78539 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece78540 u) Further.nil) (by decide +kernel)

theorem piece78538 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78537 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78536 (u : Orders) : Barrier 938 469 [(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2024 (part4 u))
    (Further.cons (piece78537 u) (Further.cons (piece78538 u) (Further.cons (piece78539 u) (Further.cons (piece78541 u) Further.nil)))) (by decide +kernel)

theorem piece78535 (u : Orders) : Barrier 938 469 [(26,21,11),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78534 (u : Orders) : Barrier 938 469 [(26,21,7),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line10963 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78533 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,0),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9753 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78532 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2057 (part4 u))
    (Further.cons (piece78533 u) Further.nil) (by decide +kernel)

theorem piece78531 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78530 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    (Further.cons (piece78531 u) Further.nil) (by decide +kernel)

theorem piece78529 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78528 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78527 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78526 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78525 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78524 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78523 (u : Orders) : Barrier 938 469 [(22,24,3),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece78524 u) Further.nil) (by decide +kernel)

theorem piece78522 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78521 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece78522 u) (Further.cons (piece78523 u) (Further.cons (piece78525 u) (Further.cons (piece78526 u) (Further.cons (piece78527 u) (Further.cons (piece78528 u) (Further.cons (piece78529 u) (Further.cons (piece78530 u) Further.nil)))))))) (by decide +kernel)

theorem piece78520 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2055 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78519 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10962 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78518 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2054 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78517 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2065 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78516 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2064 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78515 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2063 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78514 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2062 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78513 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2060 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78512 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2056 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78511 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2053 (part4 u))
    (Further.cons (piece78512 u) Further.nil) (by decide +kernel)

theorem piece78510 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2059 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78509 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2052 (part4 u))
    (Further.cons (piece78510 u) (Further.cons (piece78511 u) (Further.cons (piece78513 u) (Further.cons (piece78514 u) (Further.cons (piece78515 u) (Further.cons (piece78516 u) (Further.cons (piece78517 u) (Further.cons (piece78518 u) Further.nil)))))))) (by decide +kernel)

theorem piece78508 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2051 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78507 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2050 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78506 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2049 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78505 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2048 (part4 u))
    (Further.cons (piece78506 u) (Further.cons (piece78507 u) (Further.cons (piece78508 u) (Further.cons (piece78509 u) Further.nil)))) (by decide +kernel)

theorem piece78504 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10961 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78503 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2055 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78502 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2047 (part4 u))
    (Further.cons (piece78503 u) (Further.cons (piece78504 u) (Further.cons (piece78505 u) (Further.cons (piece78519 u) (Further.cons (piece78520 u) (Further.cons (piece78521 u) Further.nil)))))) (by decide +kernel)

theorem piece78501 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78500 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78499 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece78500 u) (Further.cons (piece78501 u) Further.nil)) (by decide +kernel)

theorem piece78498 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78497 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78496 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece78497 u) (Further.cons (piece78498 u) (Further.cons (piece78499 u) Further.nil))) (by decide +kernel)

theorem piece78495 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10960 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78494 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78493 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece78494 u) Further.nil) (by decide +kernel)

theorem piece78492 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78491 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line9752 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78490 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2046 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78489 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2045 (part4 u))
    (Further.cons (piece78490 u) (Further.cons (piece78491 u) Further.nil)) (by decide +kernel)

theorem piece78488 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10959 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78487 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2058 (part4 u))
    (Further.cons (piece78488 u) Further.nil) (by decide +kernel)

theorem piece78486 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line10958 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78485 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78484 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78483 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line10957 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78482 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2043 (part4 u))
    (Further.cons (piece78483 u) (Further.cons (piece78484 u) (Further.cons (piece78485 u) (Further.cons (piece78486 u) (Further.cons (piece78487 u) (Further.cons (piece78489 u) Further.nil)))))) (by decide +kernel)

theorem piece78481 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78480 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2044 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78479 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2042 (part4 u))
    (Further.cons (piece78480 u) Further.nil) (by decide +kernel)

theorem piece78478 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2041 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78477 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2040 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78476 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2039 (part4 u))
    (Further.cons (piece78477 u) (Further.cons (piece78478 u) (Further.cons (piece78479 u) (Further.cons (piece78481 u) (Further.cons (piece78482 u) (Further.cons (piece78492 u) (Further.cons (piece78493 u) Further.nil))))))) (by decide +kernel)

theorem piece78475 (u : Orders) : Barrier 938 469 [(25,19,17),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2038 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78474 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2037 (part4 u))
    (Further.cons (piece78475 u) (Further.cons (piece78476 u) (Further.cons (piece78495 u) (Further.cons (piece78496 u) Further.nil)))) (by decide +kernel)

theorem piece78473 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78472 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78471 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9750 (part19 u))
    Further.nil (by decide +kernel)

theorem piece78470 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2032 (part4 u))
    (Further.cons (piece78471 u) Further.nil) (by decide +kernel)

theorem piece78469 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece78470 u) (Further.cons (piece78472 u) (Further.cons (piece78473 u) Further.nil))) (by decide +kernel)

theorem piece78468 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78467 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2036 (part4 u))
    (Further.cons (piece78468 u) Further.nil) (by decide +kernel)

theorem piece78466 (u : Orders) : Barrier 938 469 [(24,21,15),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10956 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78465 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10955 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78464 (u : Orders) : Barrier 938 469 [(24,21,11),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line10954 (part22 u))
    (Further.cons (piece78465 u) Further.nil) (by decide +kernel)

theorem piece78463 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10953 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78462 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2027 (part4 u))
    (Further.cons (piece78463 u) Further.nil) (by decide +kernel)

theorem piece78461 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line10952 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78460 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2067 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78459 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2035 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78458 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2033 (part4 u))
    (Further.cons (piece78459 u) (Further.cons (piece78460 u) (Further.cons (piece78461 u) Further.nil))) (by decide +kernel)

theorem piece78457 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78456 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece78457 u) (Further.cons (piece78458 u) Further.nil)) (by decide +kernel)

theorem piece78455 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2032 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78454 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2031 (part4 u))
    (Further.cons (piece78455 u) Further.nil) (by decide +kernel)

theorem piece78453 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2029 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78452 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2028 (part4 u))
    (Further.cons (piece78453 u) Further.nil) (by decide +kernel)

theorem piece78451 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2027 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78450 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78449 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10951 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78448 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line10950 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78447 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2026 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78446 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line10949 (part22 u))
    Further.nil (by decide +kernel)

theorem piece78445 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2025 (part4 u))
    (Further.cons (piece78446 u) (Further.cons (piece78447 u) (Further.cons (piece78448 u) (Further.cons (piece78449 u) (Further.cons (piece78450 u) Further.nil))))) (by decide +kernel)

theorem piece78444 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2024 (part4 u))
    (Further.append
      (Further.cons (piece78445 u) (Further.cons (piece78451 u) (Further.cons (piece78452 u) (Further.cons (piece78454 u) (Further.cons (piece78456 u) Further.nil)))))
      (Further.cons (piece78462 u) (Further.cons (piece78464 u) (Further.cons (piece78466 u) (Further.cons (piece78467 u) (Further.cons (piece78469 u) Further.nil)))))) (by decide +kernel)

theorem piece78443 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78442 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece78443 u) Further.nil) (by decide +kernel)

theorem piece78441 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece78442 u) Further.nil) (by decide +kernel)

theorem piece78440 (u : Orders) : Barrier 938 469 [(26,19,15),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2020 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78439 (u : Orders) : Barrier 938 469 [(26,19,11),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2019 (part4 u))
    Further.nil (by decide +kernel)

theorem piece78438 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2018 (part4 u))
    (Further.append
      (Further.cons (piece78439 u) (Further.cons (piece78440 u) (Further.cons (piece78441 u) (Further.cons (piece78444 u) (Further.cons (piece78474 u) (Further.cons (piece78502 u) Further.nil))))))
      (Further.cons (piece78532 u) (Further.cons (piece78534 u) (Further.cons (piece78535 u) (Further.cons (piece78536 u) (Further.cons (piece78542 u) (Further.cons (piece78552 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
