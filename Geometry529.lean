-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece222203 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,8),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222202 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16695 (part37 u))
    (Further.cons (piece222203 u) Further.nil) (by decide +kernel)

theorem piece222201 (u : Orders) : Barrier 938 469 [(36,11,4),(38,9,2),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222200 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17515 (part39 u))
    (Further.cons (piece222201 u) Further.nil) (by decide +kernel)

theorem piece222199 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,9,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line22897 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222198 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17514 (part39 u))
    (Further.cons (piece222199 u) Further.nil) (by decide +kernel)

theorem piece222197 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16693 (part37 u))
    (Further.cons (piece222198 u) Further.nil) (by decide +kernel)

theorem piece222196 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222195 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16695 (part37 u))
    (Further.cons (piece222196 u) Further.nil) (by decide +kernel)

theorem piece222194 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222193 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222192 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222191 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222190 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece222189 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17514 (part39 u))
    (Further.cons (piece222190 u) Further.nil) (by decide +kernel)

theorem piece222188 (u : Orders) : Barrier 938 469 [(39,0,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16655 (part36 u))
    (Further.append
      (Further.cons (piece222189 u) (Further.cons (piece222191 u) (Further.cons (piece222192 u) (Further.cons (piece222193 u) Further.nil))))
      (Further.cons (piece222194 u) (Further.cons (piece222195 u) (Further.cons (piece222197 u) (Further.cons (piece222200 u) (Further.cons (piece222202 u) Further.nil)))))) (by decide +kernel)

theorem piece222217 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,8),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece222216 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece222217 u) Further.nil) (by decide +kernel)

theorem piece222215 (u : Orders) : Barrier 938 469 [(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line20524 (part44 u))
    Further.nil (by decide +kernel)

theorem piece222214 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,9,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line20614 (part44 u))
    (Further.cons (piece222215 u) Further.nil) (by decide +kernel)

theorem piece222213 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17910 (part40 u))
    (Further.cons (piece222214 u) Further.nil) (by decide +kernel)

theorem piece222212 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17325 (part38 u))
    (Further.cons (piece222213 u) Further.nil) (by decide +kernel)

theorem piece222211 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece222210 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece222211 u) Further.nil) (by decide +kernel)

theorem piece222209 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece222208 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222207 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece222206 (u : Orders) : Barrier 938 469 [(35,11,0),(38,0,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece222205 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17910 (part40 u))
    (Further.cons (piece222206 u) (Further.cons (piece222207 u) Further.nil)) (by decide +kernel)

theorem piece222204 (u : Orders) : Barrier 938 469 [(39,0,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16502 (part35 u))
    (Further.cons (piece222205 u) (Further.cons (piece222208 u) (Further.cons (piece222209 u) (Further.cons (piece222210 u) (Further.cons (piece222212 u) (Further.cons (piece222216 u) Further.nil)))))) (by decide +kernel)

theorem piece222233 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222232 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222231 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222230 (u : Orders) : Barrier 938 469 [(29,0,0),(30,17,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25168 (part54 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222229 (u : Orders) : Barrier 938 469 [(30,17,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line9195 (part16 u))
    (Further.cons (piece222230 u) (Further.cons (piece222231 u) Further.nil)) (by decide +kernel)

theorem piece222228 (u : Orders) : Barrier 938 469 [(29,17,0),(30,9,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line25176 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222227 (u : Orders) : Barrier 938 469 [(26,17,6),(29,0,0),(30,9,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25175 (part54 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece222226 (u : Orders) : Barrier 938 469 [(29,0,0),(30,9,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line9419 (part17 u))
    (Further.cons (piece222227 u) Further.nil) (by decide +kernel)

theorem piece222225 (u : Orders) : Barrier 938 469 [(30,9,2),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9195 (part16 u))
    (Further.cons (piece222226 u) (Further.cons (piece222228 u) Further.nil)) (by decide +kernel)

theorem piece222224 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9192 (part16 u))
    (Further.cons (piece222225 u) (Further.cons (piece222229 u) Further.nil)) (by decide +kernel)

theorem piece222223 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9197 (part16 u))
    (Further.cons (piece222224 u) Further.nil) (by decide +kernel)

theorem piece222222 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece222223 u) Further.nil) (by decide +kernel)

theorem piece222221 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222220 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222219 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222218 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece222219 u) (Further.cons (piece222220 u) (Further.cons (piece222221 u) (Further.cons (piece222222 u) (Further.cons (piece222232 u) (Further.cons (piece222233 u) Further.nil)))))) (by decide +kernel)

theorem piece222251 (u : Orders) : Barrier 938 469 [(38,9,140),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222250 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,9,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line23564 (part50 u))
    Further.nil (by decide +kernel)

theorem piece222249 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,9,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line22959 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222248 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17912 (part40 u))
    (Further.cons (piece222249 u) (Further.cons (piece222250 u) Further.nil)) (by decide +kernel)

theorem piece222247 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16802 (part37 u))
    (Further.cons (piece222248 u) Further.nil) (by decide +kernel)

theorem piece222246 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222245 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,2),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line20670 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222244 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17972 (part40 u))
    (Further.cons (piece222245 u) Further.nil) (by decide +kernel)

theorem piece222243 (u : Orders) : Barrier 938 469 [(29,17,2),(36,11,2),(37,9,0),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line25177 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222242 (u : Orders) : Barrier 938 469 [(29,17,0),(36,11,2),(37,9,0),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line20674 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222241 (u : Orders) : Barrier 938 469 [(29,0,0),(36,11,2),(37,9,0),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line20674 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222240 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line20673 (part45 u))
    (Further.cons (piece222241 u) (Further.cons (piece222242 u) (Further.cons (piece222243 u) Further.nil))) (by decide +kernel)

theorem piece222239 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17911 (part40 u))
    (Further.cons (piece222240 u) Further.nil) (by decide +kernel)

theorem piece222238 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16799 (part37 u))
    (Further.cons (piece222239 u) (Further.cons (piece222244 u) Further.nil)) (by decide +kernel)

theorem piece222237 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222236 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16701 (part37 u))
    (Further.cons (piece222237 u) Further.nil) (by decide +kernel)

theorem piece222235 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222234 (u : Orders) : Barrier 938 469 [(39,0,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16624 (part36 u))
    (Further.cons (piece222235 u) (Further.cons (piece222236 u) (Further.cons (piece222238 u) (Further.cons (piece222246 u) (Further.cons (piece222247 u) (Further.cons (piece222251 u) Further.nil)))))) (by decide +kernel)

theorem piece222414 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,9,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222413 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17683 (part40 u))
    (Further.cons (piece222414 u) Further.nil) (by decide +kernel)

theorem piece222412 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222413 u) Further.nil) (by decide +kernel)

theorem piece222411 (u : Orders) : Barrier 938 469 [(36,11,10),(37,9,10),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222410 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17942 (part40 u))
    (Further.cons (piece222411 u) Further.nil) (by decide +kernel)

theorem piece222409 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,9,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222408 (u : Orders) : Barrier 938 469 [(36,11,0),(37,9,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17683 (part40 u))
    (Further.cons (piece222409 u) Further.nil) (by decide +kernel)

theorem piece222407 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222408 u) Further.nil) (by decide +kernel)

theorem piece222406 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222405 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222404 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17683 (part40 u))
    (Further.cons (piece222405 u) Further.nil) (by decide +kernel)

theorem piece222403 (u : Orders) : Barrier 938 469 [(37,2,9),(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222404 u) Further.nil) (by decide +kernel)

theorem piece222402 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece222403 u) (Further.cons (piece222406 u) (Further.cons (piece222407 u) (Further.cons (piece222410 u) Further.nil)))) (by decide +kernel)

theorem piece222401 (u : Orders) : Barrier 938 469 [(36,11,4),(37,9,0),(38,9,2),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222400 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17644 (part40 u))
    (Further.cons (piece222401 u) Further.nil) (by decide +kernel)

theorem piece222399 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16664 (part36 u))
    (Further.cons (piece222400 u) Further.nil) (by decide +kernel)

theorem piece222398 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,9,2),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222397 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,2),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17895 (part40 u))
    (Further.cons (piece222398 u) Further.nil) (by decide +kernel)

theorem piece222396 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line23631 (part50 u))
    (Further.cons (piece222397 u) Further.nil) (by decide +kernel)

theorem piece222395 (u : Orders) : Barrier 938 469 [(29,17,8),(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222394 (u : Orders) : Barrier 938 469 [(29,17,2),(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222393 (u : Orders) : Barrier 938 469 [(29,17,0),(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line16897 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222392 (u : Orders) : Barrier 938 469 [(29,0,2),(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line16899 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222391 (u : Orders) : Barrier 938 469 [(29,0,0),(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line16897 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222390 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16667 (part36 u))
    (Further.cons (piece222391 u) (Further.cons (piece222392 u) (Further.cons (piece222393 u) (Further.cons (piece222394 u) (Further.cons (piece222395 u) Further.nil))))) (by decide +kernel)

theorem piece222389 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line23630 (part50 u))
    (Further.cons (piece222390 u) Further.nil) (by decide +kernel)

theorem piece222388 (u : Orders) : Barrier 938 469 [(36,11,2),(37,2,10),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17964 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222387 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line25180 (part54 u))
    (Further.cons (piece222388 u) Further.nil) (by decide +kernel)

theorem piece222386 (u : Orders) : Barrier 938 469 [(36,11,2),(37,2,2),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222385 (u : Orders) : Barrier 938 469 [(37,2,2),(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line23631 (part50 u))
    (Further.cons (piece222386 u) Further.nil) (by decide +kernel)

theorem piece222384 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16661 (part36 u))
    (Further.cons (piece222385 u) (Further.cons (piece222387 u) (Further.cons (piece222389 u) (Further.cons (piece222396 u) Further.nil)))) (by decide +kernel)

theorem piece222383 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16975 (part38 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222382 (u : Orders) : Barrier 938 469 [(25,0,22),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line17934 (part40 u))
    (Further.cons (piece222383 u) Further.nil) (by decide +kernel)

theorem piece222381 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16974 (part38 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222380 (u : Orders) : Barrier 938 469 [(25,0,21),(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line17932 (part40 u))
    (Further.cons (piece222381 u) Further.nil) (by decide +kernel)

theorem piece222379 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line17931 (part40 u))
    (Further.cons (piece222380 u) (Further.cons (piece222382 u) Further.nil)) (by decide +kernel)

theorem piece222378 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line22977 (part48 u))
    (Further.cons (piece222379 u) Further.nil) (by decide +kernel)

theorem piece222377 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17683 (part40 u))
    (Further.cons (piece222378 u) Further.nil) (by decide +kernel)

theorem piece222376 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222377 u) Further.nil) (by decide +kernel)

theorem piece222375 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,2,10),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line22994 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222374 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,10),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line25179 (part54 u))
    (Further.cons (piece222375 u) Further.nil) (by decide +kernel)

theorem piece222373 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,10),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17943 (part40 u))
    (Further.cons (piece222374 u) Further.nil) (by decide +kernel)

theorem piece222372 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17942 (part40 u))
    (Further.cons (piece222373 u) Further.nil) (by decide +kernel)

theorem piece222371 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16975 (part38 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222370 (u : Orders) : Barrier 938 469 [(25,0,22),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line17934 (part40 u))
    (Further.cons (piece222371 u) Further.nil) (by decide +kernel)

theorem piece222369 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16974 (part38 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222368 (u : Orders) : Barrier 938 469 [(25,0,21),(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line17932 (part40 u))
    (Further.cons (piece222369 u) Further.nil) (by decide +kernel)

theorem piece222367 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line17931 (part40 u))
    (Further.cons (piece222368 u) (Further.cons (piece222370 u) Further.nil)) (by decide +kernel)

theorem piece222366 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line22977 (part48 u))
    (Further.cons (piece222367 u) Further.nil) (by decide +kernel)

theorem piece222365 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17683 (part40 u))
    (Further.cons (piece222366 u) Further.nil) (by decide +kernel)

theorem piece222364 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222365 u) Further.nil) (by decide +kernel)

theorem piece222363 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,6),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece222362 (u : Orders) : Barrier 938 469 [(37,2,6),(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece222363 u) Further.nil) (by decide +kernel)

theorem piece222361 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece222362 u) (Further.cons (piece222364 u) (Further.cons (piece222372 u) Further.nil))) (by decide +kernel)

theorem piece222360 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222359 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222358 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,0,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18292 (part41 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222357 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,9),(38,0,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line22977 (part48 u))
    (Further.cons (piece222358 u) Further.nil) (by decide +kernel)

theorem piece222356 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,9),(38,0,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25174 (part54 u)) (line17683 (part40 u))
    (Further.cons (piece222357 u) Further.nil) (by decide +kernel)

theorem piece222355 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222356 u) Further.nil) (by decide +kernel)

theorem piece222354 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line23632 (part50 u))
    (Further.cons (piece222355 u) Further.nil) (by decide +kernel)

theorem piece222353 (u : Orders) : Barrier 938 469 [(33,14,4),(34,12,2),(35,12,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line22989 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222352 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line16923 (part37 u))
    (Further.cons (piece222353 u) Further.nil) (by decide +kernel)

theorem piece222351 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222350 (u : Orders) : Barrier 938 469 [(35,12,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16922 (part37 u))
    (Further.cons (piece222351 u) (Further.cons (piece222352 u) Further.nil)) (by decide +kernel)

theorem piece222349 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,12,2),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18333 (part41 u)) (line17944 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222348 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,2),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line16647 (part36 u))
    (Further.cons (piece222349 u) Further.nil) (by decide +kernel)

theorem piece222347 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line22984 (part48 u))
    (Further.cons (piece222348 u) Further.nil) (by decide +kernel)

theorem piece222346 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222345 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222344 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,24),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222343 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16644 (part36 u))
    (Further.cons (piece222344 u) (Further.cons (piece222345 u) Further.nil)) (by decide +kernel)

theorem piece222342 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222341 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222340 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,2),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222339 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,2),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222338 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16644 (part36 u))
    (Further.cons (piece222339 u) (Further.cons (piece222340 u) (Further.cons (piece222341 u) (Further.cons (piece222342 u) Further.nil)))) (by decide +kernel)

theorem piece222337 (u : Orders) : Barrier 938 469 [(23,23,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16640 (part36 u))
    (Further.cons (piece222338 u) (Further.cons (piece222343 u) (Further.cons (piece222346 u) Further.nil))) (by decide +kernel)

theorem piece222336 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222335 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222334 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222333 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line23061 (part48 u))
    (Further.cons (piece222334 u) Further.nil) (by decide +kernel)

theorem piece222332 (u : Orders) : Barrier 938 469 [(23,23,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222333 u) (Further.cons (piece222335 u) (Further.cons (piece222336 u) Further.nil))) (by decide +kernel)

theorem piece222331 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,25),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222330 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,25),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line23039 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222329 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23138 (part48 u))
    (Further.cons (piece222330 u) (Further.cons (piece222331 u) Further.nil)) (by decide +kernel)

theorem piece222328 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line16643 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222327 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    (Further.cons (piece222328 u) Further.nil) (by decide +kernel)

theorem piece222326 (u : Orders) : Barrier 938 469 [(20,23,4),(21,25,4),(22,25,2),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line23060 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222325 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    (Further.cons (piece222326 u) Further.nil) (by decide +kernel)

theorem piece222324 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16639 (part36 u))
    (Further.cons (piece222325 u) Further.nil) (by decide +kernel)

theorem piece222323 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222322 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line23079 (part48 u))
    (Further.cons (piece222323 u) Further.nil) (by decide +kernel)

theorem piece222321 (u : Orders) : Barrier 938 469 [(23,23,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16638 (part36 u))
    (Further.cons (piece222322 u) (Further.cons (piece222324 u) (Further.cons (piece222327 u) (Further.cons (piece222329 u) Further.nil)))) (by decide +kernel)

theorem piece222320 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222319 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line24951 (part54 u)) (line25178 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222318 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    (Further.cons (piece222319 u) Further.nil) (by decide +kernel)

theorem piece222317 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222316 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line23061 (part48 u))
    (Further.cons (piece222317 u) Further.nil) (by decide +kernel)

theorem piece222315 (u : Orders) : Barrier 938 469 [(23,23,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222316 u) (Further.cons (piece222318 u) (Further.cons (piece222320 u) Further.nil))) (by decide +kernel)

theorem piece222314 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222313 (u : Orders) : Barrier 938 469 [(23,2,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line16640 (part36 u))
    (Further.cons (piece222314 u) Further.nil) (by decide +kernel)

theorem piece222312 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,2),(22,25,24),(23,2,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222311 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,24),(23,2,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    (Further.cons (piece222312 u) Further.nil) (by decide +kernel)

theorem piece222310 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line16637 (part36 u))
    (Further.cons (piece222311 u) Further.nil) (by decide +kernel)

theorem piece222309 (u : Orders) : Barrier 938 469 [(23,2,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222310 u) Further.nil) (by decide +kernel)

theorem piece222308 (u : Orders) : Barrier 938 469 [(23,2,6),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line23084 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222307 (u : Orders) : Barrier 938 469 [(23,2,4),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line23081 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222306 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,2),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222305 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,4),(22,25,2),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222304 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,2),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    (Further.cons (piece222305 u) Further.nil) (by decide +kernel)

theorem piece222303 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line16639 (part36 u))
    (Further.cons (piece222304 u) (Further.cons (piece222306 u) Further.nil)) (by decide +kernel)

theorem piece222302 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222301 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222300 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line23079 (part48 u))
    (Further.cons (piece222301 u) (Further.cons (piece222302 u) Further.nil)) (by decide +kernel)

theorem piece222299 (u : Orders) : Barrier 938 469 [(23,2,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line16638 (part36 u))
    (Further.cons (piece222300 u) (Further.cons (piece222303 u) Further.nil)) (by decide +kernel)

theorem piece222298 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,2),(23,2,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222297 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line16637 (part36 u))
    (Further.cons (piece222298 u) Further.nil) (by decide +kernel)

theorem piece222296 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,0),(23,2,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222295 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line23061 (part48 u))
    (Further.cons (piece222296 u) Further.nil) (by decide +kernel)

theorem piece222294 (u : Orders) : Barrier 938 469 [(23,2,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222295 u) (Further.cons (piece222297 u) Further.nil)) (by decide +kernel)

theorem piece222293 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222292 (u : Orders) : Barrier 938 469 [(23,0,24),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16640 (part36 u))
    (Further.cons (piece222293 u) Further.nil) (by decide +kernel)

theorem piece222291 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222290 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222289 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222288 (u : Orders) : Barrier 938 469 [(23,0,23),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222289 u) (Further.cons (piece222290 u) (Further.cons (piece222291 u) Further.nil))) (by decide +kernel)

theorem piece222287 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222286 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    (Further.cons (piece222287 u) Further.nil) (by decide +kernel)

theorem piece222285 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222284 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line16641 (part36 u))
    (Further.cons (piece222285 u) Further.nil) (by decide +kernel)

theorem piece222283 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,0),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222282 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23056 (part48 u))
    (Further.cons (piece222283 u) Further.nil) (by decide +kernel)

theorem piece222281 (u : Orders) : Barrier 938 469 [(23,0,2),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16638 (part36 u))
    (Further.cons (piece222282 u) (Further.cons (piece222284 u) (Further.cons (piece222286 u) Further.nil))) (by decide +kernel)

theorem piece222280 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222279 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    (Further.cons (piece222280 u) Further.nil) (by decide +kernel)

theorem piece222278 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,2),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222277 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23018 (part48 u))
    (Further.cons (piece222278 u) Further.nil) (by decide +kernel)

theorem piece222276 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,0),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222275 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line23102 (part48 u))
    (Further.cons (piece222276 u) Further.nil) (by decide +kernel)

theorem piece222274 (u : Orders) : Barrier 938 469 [(23,0,0),(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line16636 (part36 u))
    (Further.cons (piece222275 u) (Further.cons (piece222277 u) (Further.cons (piece222279 u) Further.nil))) (by decide +kernel)

theorem piece222273 (u : Orders) : Barrier 938 469 [(33,14,2),(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line16635 (part36 u))
    (Further.append
      (Further.cons (piece222274 u) (Further.cons (piece222281 u) (Further.cons (piece222288 u) (Further.cons (piece222292 u) (Further.cons (piece222294 u) (Further.cons (piece222299 u) (Further.cons (piece222307 u) Further.nil)))))))
      (Further.cons (piece222308 u) (Further.cons (piece222309 u) (Further.cons (piece222313 u) (Further.cons (piece222315 u) (Further.cons (piece222321 u) (Further.cons (piece222332 u) (Further.cons (piece222337 u) Further.nil)))))))) (by decide +kernel)

theorem piece222272 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line22983 (part48 u))
    (Further.cons (piece222273 u) Further.nil) (by decide +kernel)

theorem piece222271 (u : Orders) : Barrier 938 469 [(35,12,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16629 (part36 u))
    (Further.cons (piece222272 u) (Further.cons (piece222347 u) Further.nil)) (by decide +kernel)

theorem piece222270 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18565 (part41 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222269 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18565 (part41 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222268 (u : Orders) : Barrier 938 469 [(35,11,2),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16922 (part37 u))
    (Further.cons (piece222269 u) (Further.cons (piece222270 u) Further.nil)) (by decide +kernel)

theorem piece222267 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222266 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,0),(35,11,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222265 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18565 (part41 u)) (line22983 (part48 u))
    (Further.cons (piece222266 u) Further.nil) (by decide +kernel)

theorem piece222264 (u : Orders) : Barrier 938 469 [(35,11,0),(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16629 (part36 u))
    (Further.cons (piece222265 u) (Further.cons (piece222267 u) Further.nil)) (by decide +kernel)

theorem piece222263 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16628 (part36 u))
    (Further.cons (piece222264 u) (Further.cons (piece222268 u) (Further.cons (piece222271 u) (Further.cons (piece222350 u) Further.nil)))) (by decide +kernel)

theorem piece222262 (u : Orders) : Barrier 938 469 [(34,13,2),(35,11,0),(36,11,0),(37,2,9),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18292 (part41 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222261 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,2,9),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line22977 (part48 u))
    (Further.cons (piece222262 u) Further.nil) (by decide +kernel)

theorem piece222260 (u : Orders) : Barrier 938 469 [(36,11,0),(37,2,9),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25174 (part54 u)) (line17683 (part40 u))
    (Further.cons (piece222261 u) Further.nil) (by decide +kernel)

theorem piece222259 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16627 (part36 u))
    (Further.cons (piece222260 u) Further.nil) (by decide +kernel)

theorem piece222258 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222257 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222256 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222255 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece222256 u) (Further.cons (piece222257 u) (Further.cons (piece222258 u) (Further.cons (piece222259 u) (Further.cons (piece222263 u) Further.nil))))) (by decide +kernel)

theorem piece222254 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222253 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222252 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16660 (part36 u))
    (Further.append
      (Further.cons (piece222253 u) (Further.cons (piece222254 u) (Further.cons (piece222255 u) (Further.cons (piece222354 u) (Further.cons (piece222359 u) (Further.cons (piece222360 u) Further.nil))))))
      (Further.cons (piece222361 u) (Further.cons (piece222376 u) (Further.cons (piece222384 u) (Further.cons (piece222399 u) (Further.cons (piece222402 u) (Further.cons (piece222412 u) Further.nil))))))) (by decide +kernel)

theorem piece222415 (u : Orders) : Barrier 938 469 [(39,0,140),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222417 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222416 (u : Orders) : Barrier 938 469 [(39,0,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line17971 (part40 u))
    (Further.cons (piece222417 u) Further.nil) (by decide +kernel)

theorem piece222418 (u : Orders) : Barrier 938 469 [(39,2,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222419 (u : Orders) : Barrier 938 469 [(39,2,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222420 (u : Orders) : Barrier 938 469 [(39,2,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece222421 (u : Orders) : Barrier 938 469 [(39,2,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222422 (u : Orders) : Barrier 938 469 [(39,2,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222423 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222424 (u : Orders) : Barrier 938 469 [(39,2,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222476 (u : Orders) : Barrier 938 469 [(36,7,2),(38,9,9),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line22894 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222475 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17898 (part40 u))
    (Further.cons (piece222476 u) Further.nil) (by decide +kernel)

theorem piece222474 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222473 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222472 (u : Orders) : Barrier 938 469 [(38,9,4),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16689 (part37 u))
    (Further.cons (piece222473 u) Further.nil) (by decide +kernel)

theorem piece222471 (u : Orders) : Barrier 938 469 [(30,17,0),(32,15,15),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18599 (part41 u)) (line25182 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222470 (u : Orders) : Barrier 938 469 [(32,15,15),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line17815 (part40 u))
    (Further.cons (piece222471 u) Further.nil) (by decide +kernel)

theorem piece222469 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,2),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18599 (part41 u)) (line17638 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222468 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line22833 (part48 u))
    (Further.cons (piece222469 u) Further.nil) (by decide +kernel)

theorem piece222467 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222466 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18621 (part41 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222465 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222464 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222463 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222462 (u : Orders) : Barrier 938 469 [(22,20,24),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222461 (u : Orders) : Barrier 938 469 [(22,7,2),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222460 (u : Orders) : Barrier 938 469 [(22,7,0),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222459 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222458 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222457 (u : Orders) : Barrier 938 469 [(24,23,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17739 (part40 u))
    (Further.append
      (Further.cons (piece222458 u) (Further.cons (piece222459 u) (Further.cons (piece222460 u) (Further.cons (piece222461 u) (Further.cons (piece222462 u) Further.nil)))))
      (Further.cons (piece222463 u) (Further.cons (piece222464 u) (Further.cons (piece222465 u) (Further.cons (piece222466 u) (Further.cons (piece222467 u) Further.nil)))))) (by decide +kernel)

theorem piece222456 (u : Orders) : Barrier 938 469 [(24,23,22),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222455 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25181 (part54 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222454 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17742 (part40 u))
    (Further.cons (piece222455 u) Further.nil) (by decide +kernel)

theorem piece222453 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222452 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222451 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line17701 (part40 u))
    (Further.cons (piece222452 u) (Further.cons (piece222453 u) (Further.cons (piece222454 u) Further.nil))) (by decide +kernel)

theorem piece222450 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222449 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17048 (part38 u)) (line17740 (part40 u))
    (Further.cons (piece222450 u) Further.nil) (by decide +kernel)

theorem piece222448 (u : Orders) : Barrier 938 469 [(24,0,23),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17738 (part40 u))
    (Further.cons (piece222449 u) Further.nil) (by decide +kernel)

theorem piece222447 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,22),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222446 (u : Orders) : Barrier 938 469 [(24,0,22),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17724 (part40 u))
    (Further.cons (piece222447 u) Further.nil) (by decide +kernel)

theorem piece222445 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17048 (part38 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222444 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line17742 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222443 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17701 (part40 u))
    (Further.cons (piece222444 u) (Further.cons (piece222445 u) Further.nil)) (by decide +kernel)

theorem piece222442 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line17700 (part40 u))
    (Further.cons (piece222443 u) (Further.cons (piece222446 u) (Further.cons (piece222448 u) (Further.cons (piece222451 u) (Further.cons (piece222456 u) (Further.cons (piece222457 u) Further.nil)))))) (by decide +kernel)

theorem piece222441 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line22832 (part48 u))
    (Further.cons (piece222442 u) Further.nil) (by decide +kernel)

theorem piece222440 (u : Orders) : Barrier 938 469 [(32,15,0),(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line17695 (part40 u))
    (Further.cons (piece222441 u) (Further.cons (piece222468 u) Further.nil)) (by decide +kernel)

theorem piece222439 (u : Orders) : Barrier 938 469 [(36,7,4),(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line16674 (part37 u))
    (Further.cons (piece222440 u) (Further.cons (piece222470 u) Further.nil)) (by decide +kernel)

theorem piece222438 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16866 (part37 u))
    (Further.cons (piece222439 u) Further.nil) (by decide +kernel)

theorem piece222437 (u : Orders) : Barrier 938 469 [(38,9,1),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece222436 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,15),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222435 (u : Orders) : Barrier 938 469 [(32,15,15),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line16819 (part37 u))
    (Further.cons (piece222436 u) Further.nil) (by decide +kernel)

theorem piece222434 (u : Orders) : Barrier 938 469 [(32,15,6),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line16652 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222433 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222432 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222431 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(32,15,0),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line17876 (part40 u))
    (Further.cons (piece222432 u) (Further.cons (piece222433 u) Further.nil)) (by decide +kernel)

theorem piece222430 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line23616 (part50 u))
    (Further.cons (piece222431 u) Further.nil) (by decide +kernel)

theorem piece222429 (u : Orders) : Barrier 938 469 [(32,15,0),(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line17874 (part40 u))
    (Further.cons (piece222430 u) Further.nil) (by decide +kernel)

theorem piece222428 (u : Orders) : Barrier 938 469 [(36,7,2),(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line17873 (part40 u))
    (Further.cons (piece222429 u) (Further.cons (piece222434 u) (Further.cons (piece222435 u) Further.nil))) (by decide +kernel)

theorem piece222427 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17647 (part40 u))
    (Further.cons (piece222428 u) Further.nil) (by decide +kernel)

theorem piece222426 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line17646 (part40 u))
    (Further.cons (piece222427 u) Further.nil) (by decide +kernel)

theorem piece222425 (u : Orders) : Barrier 938 469 [(39,7,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16649 (part36 u))
    (Further.cons (piece222426 u) (Further.cons (piece222437 u) (Further.cons (piece222438 u) (Further.cons (piece222472 u) (Further.cons (piece222474 u) (Further.cons (piece222475 u) Further.nil)))))) (by decide +kernel)

theorem piece222481 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222480 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222479 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,7,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222478 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16659 (part36 u))
    (Further.cons (piece222479 u) Further.nil) (by decide +kernel)

theorem piece222477 (u : Orders) : Barrier 938 469 [(39,7,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16655 (part36 u))
    (Further.cons (piece222478 u) (Further.cons (piece222480 u) (Further.cons (piece222481 u) Further.nil))) (by decide +kernel)

theorem piece222484 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222483 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece222484 u) Further.nil) (by decide +kernel)

theorem piece222482 (u : Orders) : Barrier 938 469 [(39,7,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece222483 u) Further.nil) (by decide +kernel)

theorem piece222487 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222486 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16799 (part37 u))
    (Further.cons (piece222487 u) Further.nil) (by decide +kernel)

theorem piece222485 (u : Orders) : Barrier 938 469 [(39,7,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16624 (part36 u))
    (Further.cons (piece222486 u) Further.nil) (by decide +kernel)

theorem piece222497 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222496 (u : Orders) : Barrier 938 469 [(36,7,10),(37,9,10),(38,9,8),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222495 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line17942 (part40 u))
    (Further.cons (piece222496 u) Further.nil) (by decide +kernel)

theorem piece222494 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222493 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16625 (part36 u))
    (Further.cons (piece222494 u) (Further.cons (piece222495 u) Further.nil)) (by decide +kernel)

theorem piece222492 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222491 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line23631 (part50 u))
    Further.nil (by decide +kernel)

theorem piece222490 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line23630 (part50 u))
    Further.nil (by decide +kernel)

theorem piece222489 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16661 (part36 u))
    (Further.cons (piece222490 u) (Further.cons (piece222491 u) Further.nil)) (by decide +kernel)

theorem piece222488 (u : Orders) : Barrier 938 469 [(39,7,8),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16660 (part36 u))
    (Further.cons (piece222489 u) (Further.cons (piece222492 u) (Further.cons (piece222493 u) (Further.cons (piece222497 u) Further.nil)))) (by decide +kernel)

theorem piece222499 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222498 (u : Orders) : Barrier 938 469 [(39,7,141),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line17971 (part40 u))
    (Further.cons (piece222499 u) Further.nil) (by decide +kernel)

theorem piece222502 (u : Orders) : Barrier 938 469 [(37,2,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16943 (part38 u)) (line17647 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222504 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20828 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222503 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line25183 (part54 u))
    (Further.cons (piece222504 u) Further.nil) (by decide +kernel)

theorem piece222505 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line25184 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222518 (u : Orders) : Barrier 938 469 [(28,0,0),(30,0,17),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line22808 (part48 u))
    Further.nil (by decide +kernel)

theorem piece222517 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line20686 (part45 u))
    (Further.cons (piece222518 u) Further.nil) (by decide +kernel)

theorem piece222516 (u : Orders) : Barrier 938 469 [(27,2,4),(30,0,4),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222515 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line20780 (part45 u))
    (Further.cons (piece222516 u) Further.nil) (by decide +kernel)

theorem piece222514 (u : Orders) : Barrier 938 469 [(27,2,4),(30,0,2),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20878 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222513 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line20877 (part45 u))
    (Further.cons (piece222514 u) Further.nil) (by decide +kernel)

theorem piece222512 (u : Orders) : Barrier 938 469 [(27,2,20),(30,0,0),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line21127 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222511 (u : Orders) : Barrier 938 469 [(26,5,4),(27,2,4),(30,0,0),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line20945 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222510 (u : Orders) : Barrier 938 469 [(27,2,4),(30,0,0),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20944 (part45 u))
    (Further.cons (piece222511 u) Further.nil) (by decide +kernel)

theorem piece222509 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,0),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20987 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222508 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line16809 (part37 u))
    (Further.cons (piece222509 u) (Further.cons (piece222510 u) (Further.cons (piece222512 u) Further.nil))) (by decide +kernel)

theorem piece222507 (u : Orders) : Barrier 938 469 [(31,0,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line16808 (part37 u))
    (Further.cons (piece222508 u) (Further.cons (piece222513 u) (Further.cons (piece222515 u) (Further.cons (piece222517 u) Further.nil)))) (by decide +kernel)

theorem piece222529 (u : Orders) : Barrier 938 469 [(28,0,0),(30,0,17),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line20969 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222528 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line20677 (part45 u))
    (Further.cons (piece222529 u) Further.nil) (by decide +kernel)

theorem piece222527 (u : Orders) : Barrier 938 469 [(26,5,6),(27,2,6),(30,0,2),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222526 (u : Orders) : Barrier 938 469 [(27,2,6),(30,0,2),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20678 (part45 u))
    (Further.cons (piece222527 u) Further.nil) (by decide +kernel)

theorem piece222525 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,2),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222524 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line16816 (part37 u))
    (Further.cons (piece222525 u) (Further.cons (piece222526 u) Further.nil)) (by decide +kernel)

theorem piece222523 (u : Orders) : Barrier 938 469 [(26,5,4),(27,2,6),(30,0,0),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222522 (u : Orders) : Barrier 938 469 [(27,2,6),(30,0,0),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line21851 (part46 u))
    (Further.cons (piece222523 u) Further.nil) (by decide +kernel)

theorem piece222521 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,0),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line21846 (part46 u))
    Further.nil (by decide +kernel)

theorem piece222520 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line20786 (part45 u))
    (Further.cons (piece222521 u) (Further.cons (piece222522 u) Further.nil)) (by decide +kernel)

theorem piece222519 (u : Orders) : Barrier 938 469 [(31,0,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line16668 (part37 u))
    (Further.cons (piece222520 u) (Further.cons (piece222524 u) (Further.cons (piece222528 u) Further.nil))) (by decide +kernel)

theorem piece222538 (u : Orders) : Barrier 938 469 [(27,28,0),(30,0,2),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222537 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,2),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222536 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line17871 (part40 u))
    (Further.cons (piece222537 u) (Further.cons (piece222538 u) Further.nil)) (by decide +kernel)

theorem piece222535 (u : Orders) : Barrier 938 469 [(27,28,20),(30,0,0),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18918 (part42 u)) (line20913 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222534 (u : Orders) : Barrier 938 469 [(26,5,4),(27,2,20),(30,0,0),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18634 (part41 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222533 (u : Orders) : Barrier 938 469 [(27,2,20),(30,0,0),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20913 (part45 u))
    (Further.cons (piece222534 u) Further.nil) (by decide +kernel)

theorem piece222532 (u : Orders) : Barrier 938 469 [(27,2,0),(30,0,0),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line20917 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222531 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line17890 (part40 u))
    (Further.cons (piece222532 u) (Further.cons (piece222533 u) (Further.cons (piece222535 u) Further.nil))) (by decide +kernel)

theorem piece222530 (u : Orders) : Barrier 938 469 [(31,0,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line16653 (part36 u))
    (Further.cons (piece222531 u) (Further.cons (piece222536 u) Further.nil)) (by decide +kernel)

theorem piece222539 (u : Orders) : Barrier 938 469 [(31,0,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222543 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222542 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222541 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line22448 (part47 u))
    (Further.cons (piece222542 u) (Further.cons (piece222543 u) Further.nil)) (by decide +kernel)

theorem piece222540 (u : Orders) : Barrier 938 469 [(31,0,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line16819 (part37 u))
    (Further.cons (piece222541 u) Further.nil) (by decide +kernel)

theorem piece222555 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,17),(30,0,17),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line21074 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222554 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line16821 (part37 u))
    (Further.cons (piece222555 u) Further.nil) (by decide +kernel)

theorem piece222553 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222552 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line24815 (part54 u))
    (Further.cons (piece222553 u) (Further.cons (piece222554 u) Further.nil)) (by decide +kernel)

theorem piece222551 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,17),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18799 (part42 u)) (line21074 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222550 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line16821 (part37 u))
    (Further.cons (piece222551 u) Further.nil) (by decide +kernel)

theorem piece222549 (u : Orders) : Barrier 938 469 [(27,2,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18761 (part42 u)) (line21073 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222548 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,16),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18709 (part41 u)) (line20632 (part45 u))
    (Further.cons (piece222549 u) Further.nil) (by decide +kernel)

theorem piece222547 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18798 (part42 u)) (line20630 (part44 u))
    (Further.cons (piece222548 u) Further.nil) (by decide +kernel)

theorem piece222546 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24979 (part54 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222545 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18757 (part42 u)) (line16820 (part37 u))
    (Further.cons (piece222546 u) (Further.cons (piece222547 u) (Further.cons (piece222550 u) Further.nil))) (by decide +kernel)

theorem piece222544 (u : Orders) : Barrier 938 469 [(31,0,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18695 (part41 u)) (line20874 (part45 u))
    (Further.cons (piece222545 u) (Further.cons (piece222552 u) Further.nil)) (by decide +kernel)

theorem piece222556 (u : Orders) : Barrier 938 469 [(31,8,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222557 (u : Orders) : Barrier 938 469 [(31,8,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222558 (u : Orders) : Barrier 938 469 [(31,8,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222559 (u : Orders) : Barrier 938 469 [(31,8,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222560 (u : Orders) : Barrier 938 469 [(31,8,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222561 (u : Orders) : Barrier 938 469 [(31,12,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222562 (u : Orders) : Barrier 938 469 [(31,12,7),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222567 (u : Orders) : Barrier 938 469 [(29,18,2),(31,12,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18314 (part41 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222566 (u : Orders) : Barrier 938 469 [(27,20,2),(28,18,0),(29,18,0),(31,12,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line17681 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222565 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,12,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line18107 (part40 u))
    (Further.cons (piece222566 u) Further.nil) (by decide +kernel)

theorem piece222564 (u : Orders) : Barrier 938 469 [(29,18,0),(31,12,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18314 (part41 u)) (line16672 (part37 u))
    (Further.cons (piece222565 u) Further.nil) (by decide +kernel)

theorem piece222563 (u : Orders) : Barrier 938 469 [(31,12,8),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line16671 (part37 u))
    (Further.cons (piece222564 u) (Further.cons (piece222567 u) Further.nil)) (by decide +kernel)

theorem piece222568 (u : Orders) : Barrier 938 469 [(31,12,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222570 (u : Orders) : Barrier 938 469 [(29,18,17),(31,12,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18314 (part41 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222569 (u : Orders) : Barrier 938 469 [(31,12,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line16820 (part37 u))
    (Further.cons (piece222570 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
