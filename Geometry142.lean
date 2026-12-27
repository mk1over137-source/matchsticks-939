-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece70841 (u : Orders) : Barrier 938 469 [(30,17,13),(32,14,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70840 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line167 (part0 u))
    (Further.cons (piece70841 u) Further.nil) (by decide +kernel)

theorem piece70839 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line282 (part0 u))
    (Further.cons (piece70840 u) Further.nil) (by decide +kernel)

theorem piece70838 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    (Further.cons (piece70839 u) Further.nil) (by decide +kernel)

theorem piece70837 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece70838 u) Further.nil) (by decide +kernel)

theorem piece70836 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line142 (part0 u))
    (Further.cons (piece70837 u) Further.nil) (by decide +kernel)

theorem piece70835 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3684 (part7 u))
    Further.nil (by decide +kernel)

theorem piece70834 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line176 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70833 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line282 (part0 u))
    (Further.cons (piece70834 u) Further.nil) (by decide +kernel)

theorem piece70832 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    (Further.cons (piece70833 u) Further.nil) (by decide +kernel)

theorem piece70831 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70832 u) Further.nil) (by decide +kernel)

theorem piece70830 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70831 u) (Further.cons (piece70835 u) Further.nil)) (by decide +kernel)

theorem piece70829 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70828 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line142 (part0 u))
    (Further.cons (piece70829 u) Further.nil) (by decide +kernel)

theorem piece70827 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece70828 u) (Further.cons (piece70830 u) (Further.cons (piece70836 u) Further.nil))) (by decide +kernel)

theorem piece70826 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70825 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70824 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line149 (part0 u))
    (Further.cons (piece70825 u) Further.nil) (by decide +kernel)

theorem piece70823 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line143 (part0 u))
    (Further.cons (piece70824 u) (Further.cons (piece70826 u) Further.nil)) (by decide +kernel)

theorem piece70822 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line226 (part0 u))
    (Further.cons (piece70823 u) Further.nil) (by decide +kernel)

theorem piece70821 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70820 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line148 (part0 u))
    (Further.cons (piece70821 u) Further.nil) (by decide +kernel)

theorem piece70819 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line135 (part0 u))
    (Further.cons (piece70820 u) (Further.cons (piece70822 u) Further.nil)) (by decide +kernel)

theorem piece70818 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70817 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    (Further.cons (piece70818 u) Further.nil) (by decide +kernel)

theorem piece70816 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70817 u) Further.nil) (by decide +kernel)

theorem piece70815 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece70816 u) Further.nil) (by decide +kernel)

theorem piece70814 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line183 (part0 u))
    (Further.cons (piece70815 u) (Further.cons (piece70819 u) Further.nil)) (by decide +kernel)

theorem piece70813 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1072 (part1 u))
    (Further.cons (piece70814 u) Further.nil) (by decide +kernel)

theorem piece70812 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70811 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    (Further.cons (piece70812 u) Further.nil) (by decide +kernel)

theorem piece70810 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece70811 u) Further.nil) (by decide +kernel)

theorem piece70809 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line142 (part0 u))
    (Further.cons (piece70810 u) Further.nil) (by decide +kernel)

theorem piece70808 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70807 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70808 u) Further.nil) (by decide +kernel)

theorem piece70806 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70807 u) Further.nil) (by decide +kernel)

theorem piece70805 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece70806 u) (Further.cons (piece70809 u) Further.nil)) (by decide +kernel)

theorem piece70804 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,14),(33,14,14),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70803 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(33,14,14),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70802 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line256 (part0 u))
    (Further.cons (piece70803 u) (Further.cons (piece70804 u) Further.nil)) (by decide +kernel)

theorem piece70801 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line293 (part0 u))
    (Further.cons (piece70802 u) Further.nil) (by decide +kernel)

theorem piece70800 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70799 (u : Orders) : Barrier 938 469 [(33,14,13),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line262 (part0 u))
    (Further.cons (piece70800 u) Further.nil) (by decide +kernel)

theorem piece70798 (u : Orders) : Barrier 938 469 [(30,17,14),(32,14,14),(33,14,10),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70797 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line293 (part0 u))
    (Further.cons (piece70798 u) Further.nil) (by decide +kernel)

theorem piece70796 (u : Orders) : Barrier 938 469 [(30,17,13),(32,14,13),(33,14,10),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70795 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line262 (part0 u))
    (Further.cons (piece70796 u) Further.nil) (by decide +kernel)

theorem piece70794 (u : Orders) : Barrier 938 469 [(33,14,10),(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line157 (part0 u))
    (Further.cons (piece70795 u) (Further.cons (piece70797 u) Further.nil)) (by decide +kernel)

theorem piece70793 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line166 (part0 u))
    (Further.cons (piece70794 u) (Further.cons (piece70799 u) (Further.cons (piece70801 u) Further.nil))) (by decide +kernel)

theorem piece70792 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line164 (part0 u))
    (Further.cons (piece70793 u) Further.nil) (by decide +kernel)

theorem piece70791 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line280 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70790 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70789 (u : Orders) : Barrier 938 469 [(32,12,13),(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line261 (part0 u))
    (Further.cons (piece70790 u) Further.nil) (by decide +kernel)

theorem piece70788 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line157 (part0 u))
    (Further.cons (piece70789 u) (Further.cons (piece70791 u) Further.nil)) (by decide +kernel)

theorem piece70787 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line164 (part0 u))
    (Further.cons (piece70788 u) Further.nil) (by decide +kernel)

theorem piece70786 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line156 (part0 u))
    (Further.cons (piece70787 u) (Further.cons (piece70792 u) Further.nil)) (by decide +kernel)

theorem piece70785 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70784 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70783 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line144 (part0 u))
    (Further.cons (piece70784 u) Further.nil) (by decide +kernel)

theorem piece70782 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line168 (part0 u))
    (Further.cons (piece70783 u) Further.nil) (by decide +kernel)

theorem piece70781 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line149 (part0 u))
    (Further.cons (piece70782 u) (Further.cons (piece70785 u) Further.nil)) (by decide +kernel)

theorem piece70780 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line226 (part0 u))
    (Further.cons (piece70781 u) Further.nil) (by decide +kernel)

theorem piece70779 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70778 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line148 (part0 u))
    (Further.cons (piece70779 u) Further.nil) (by decide +kernel)

theorem piece70777 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line135 (part0 u))
    (Further.cons (piece70778 u) (Further.cons (piece70780 u) Further.nil)) (by decide +kernel)

theorem piece70776 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70775 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70774 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line147 (part0 u))
    (Further.cons (piece70775 u) Further.nil) (by decide +kernel)

theorem piece70773 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    (Further.cons (piece70774 u) (Further.cons (piece70776 u) Further.nil)) (by decide +kernel)

theorem piece70772 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece70773 u) Further.nil) (by decide +kernel)

theorem piece70771 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line183 (part0 u))
    (Further.cons (piece70772 u) (Further.cons (piece70777 u) Further.nil)) (by decide +kernel)

theorem piece70770 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,11,13),(36,11,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70769 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line282 (part0 u))
    (Further.cons (piece70770 u) Further.nil) (by decide +kernel)

theorem piece70768 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line202 (part0 u))
    (Further.cons (piece70769 u) Further.nil) (by decide +kernel)

theorem piece70767 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line127 (part0 u))
    (Further.cons (piece70768 u) Further.nil) (by decide +kernel)

theorem piece70766 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70765 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    (Further.cons (piece70766 u) Further.nil) (by decide +kernel)

theorem piece70764 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70765 u) Further.nil) (by decide +kernel)

theorem piece70763 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70764 u) Further.nil) (by decide +kernel)

theorem piece70762 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line141 (part0 u))
    (Further.cons (piece70763 u) (Further.cons (piece70767 u) Further.nil)) (by decide +kernel)

theorem piece70761 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line281 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70760 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line190 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70759 (u : Orders) : Barrier 938 469 [(24,0,22),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10380 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70758 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line189 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70757 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line188 (part0 u))
    (Further.cons (piece70758 u) (Further.cons (piece70759 u) (Further.cons (piece70760 u) Further.nil))) (by decide +kernel)

theorem piece70756 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9262 (part17 u))
    (Further.cons (piece70757 u) Further.nil) (by decide +kernel)

theorem piece70755 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10379 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70754 (u : Orders) : Barrier 938 469 [(30,17,16),(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10378 (part21 u))
    (Further.cons (piece70755 u) Further.nil) (by decide +kernel)

theorem piece70753 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line187 (part0 u))
    (Further.cons (piece70754 u) (Further.cons (piece70756 u) Further.nil)) (by decide +kernel)

theorem piece70752 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line200 (part0 u))
    (Further.cons (piece70753 u) Further.nil) (by decide +kernel)

theorem piece70751 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(35,11,10),(36,11,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70750 (u : Orders) : Barrier 938 469 [(33,14,10),(35,11,10),(36,11,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line158 (part0 u))
    (Further.cons (piece70751 u) Further.nil) (by decide +kernel)

theorem piece70749 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1381 (part3 u))
    (Further.cons (piece70750 u) Further.nil) (by decide +kernel)

theorem piece70748 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line3682 (part7 u))
    (Further.cons (piece70749 u) Further.nil) (by decide +kernel)

theorem piece70747 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line199 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70746 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line197 (part0 u))
    (Further.cons (piece70747 u) Further.nil) (by decide +kernel)

theorem piece70745 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece70744 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70743 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line199 (part0 u))
    (Further.cons (piece70744 u) Further.nil) (by decide +kernel)

theorem piece70742 (u : Orders) : Barrier 938 469 [(36,2,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line197 (part0 u))
    (Further.cons (piece70743 u) Further.nil) (by decide +kernel)

theorem piece70741 (u : Orders) : Barrier 938 469 [(33,5,11),(35,2,11),(36,0,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece70740 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line200 (part0 u))
    (Further.cons (piece70741 u) Further.nil) (by decide +kernel)

theorem piece70739 (u : Orders) : Barrier 938 469 [(36,0,11),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line197 (part0 u))
    (Further.cons (piece70740 u) Further.nil) (by decide +kernel)

theorem piece70738 (u : Orders) : Barrier 938 469 [(36,0,10),(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece70737 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line126 (part0 u))
    (Further.cons (piece70738 u) (Further.cons (piece70739 u) (Further.cons (piece70742 u) (Further.cons (piece70745 u) (Further.cons (piece70746 u) (Further.cons (piece70748 u) (Further.cons (piece70752 u) Further.nil))))))) (by decide +kernel)

theorem piece70736 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(37,8,0),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line179 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70735 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,0),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line186 (part0 u))
    (Further.cons (piece70736 u) Further.nil) (by decide +kernel)

theorem piece70734 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line178 (part0 u))
    (Further.cons (piece70735 u) Further.nil) (by decide +kernel)

theorem piece70733 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70732 (u : Orders) : Barrier 938 469 [(33,5,13),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70731 (u : Orders) : Barrier 938 469 [(32,5,15),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line284 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70730 (u : Orders) : Barrier 938 469 [(30,8,14),(32,5,14),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70729 (u : Orders) : Barrier 938 469 [(32,5,14),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line293 (part0 u))
    (Further.cons (piece70730 u) Further.nil) (by decide +kernel)

theorem piece70728 (u : Orders) : Barrier 938 469 [(30,8,13),(32,5,13),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70727 (u : Orders) : Barrier 938 469 [(32,5,13),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line262 (part0 u))
    (Further.cons (piece70728 u) Further.nil) (by decide +kernel)

theorem piece70726 (u : Orders) : Barrier 938 469 [(32,5,10),(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70725 (u : Orders) : Barrier 938 469 [(33,5,10),(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line157 (part0 u))
    (Further.cons (piece70726 u) (Further.cons (piece70727 u) (Further.cons (piece70729 u) (Further.cons (piece70731 u) Further.nil)))) (by decide +kernel)

theorem piece70724 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line166 (part0 u))
    (Further.cons (piece70725 u) (Further.cons (piece70732 u) (Further.cons (piece70733 u) Further.nil))) (by decide +kernel)

theorem piece70723 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line164 (part0 u))
    (Further.cons (piece70724 u) Further.nil) (by decide +kernel)

theorem piece70722 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line156 (part0 u))
    (Further.cons (piece70723 u) Further.nil) (by decide +kernel)

theorem piece70721 (u : Orders) : Barrier 938 469 [(34,2,9),(36,2,9),(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70720 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line134 (part0 u))
    (Further.cons (piece70721 u) Further.nil) (by decide +kernel)

theorem piece70719 (u : Orders) : Barrier 938 469 [(33,5,14),(36,0,9),(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9270 (part17 u)) (line149 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70718 (u : Orders) : Barrier 938 469 [(33,5,13),(36,0,9),(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70717 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line135 (part0 u))
    (Further.cons (piece70718 u) (Further.cons (piece70719 u) Further.nil)) (by decide +kernel)

theorem piece70716 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line183 (part0 u))
    (Further.cons (piece70717 u) (Further.cons (piece70720 u) Further.nil)) (by decide +kernel)

theorem piece70715 (u : Orders) : Barrier 938 469 [(36,2,8),(37,0,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70714 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70713 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line141 (part0 u))
    (Further.cons (piece70714 u) (Further.cons (piece70715 u) Further.nil)) (by decide +kernel)

theorem piece70712 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9256 (part17 u)) (line184 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70711 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line178 (part0 u))
    (Further.cons (piece70712 u) Further.nil) (by decide +kernel)

theorem piece70710 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line32 (part0 u))
    (Further.append
      (Further.cons (piece70711 u) (Further.cons (piece70713 u) (Further.cons (piece70716 u) (Further.cons (piece70722 u) (Further.cons (piece70734 u) Further.nil)))))
      (Further.cons (piece70737 u) (Further.cons (piece70761 u) (Further.cons (piece70762 u) (Further.cons (piece70771 u) (Further.cons (piece70786 u) Further.nil)))))) (by decide +kernel)

theorem piece70709 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70708 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70707 (u : Orders) : Barrier 938 469 [(38,0,5),(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70706 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line30 (part0 u))
    (Further.cons (piece70707 u) (Further.cons (piece70708 u) (Further.cons (piece70709 u) (Further.cons (piece70710 u) (Further.cons (piece70805 u) (Further.cons (piece70813 u) Further.nil)))))) (by decide +kernel)

theorem piece70705 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70704 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70703 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece70704 u) Further.nil) (by decide +kernel)

theorem piece70702 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70703 u) (Further.cons (piece70705 u) Further.nil)) (by decide +kernel)

theorem piece70701 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70702 u) Further.nil) (by decide +kernel)

theorem piece70700 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70701 u) Further.nil) (by decide +kernel)

theorem piece70699 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70698 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece70699 u) Further.nil) (by decide +kernel)

theorem piece70697 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70698 u) Further.nil) (by decide +kernel)

theorem piece70696 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70697 u) Further.nil) (by decide +kernel)

theorem piece70695 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70696 u) Further.nil) (by decide +kernel)

theorem piece70694 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70693 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70694 u) Further.nil) (by decide +kernel)

theorem piece70692 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70691 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70692 u) Further.nil) (by decide +kernel)

theorem piece70690 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70691 u) Further.nil) (by decide +kernel)

theorem piece70689 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line175 (part0 u))
    (Further.cons (piece70690 u) (Further.cons (piece70693 u) (Further.cons (piece70695 u) (Further.cons (piece70700 u) Further.nil)))) (by decide +kernel)

theorem piece70688 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10377 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70687 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10376 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70686 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10375 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70685 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10374 (part21 u))
    (Further.cons (piece70686 u) (Further.cons (piece70687 u) Further.nil)) (by decide +kernel)

theorem piece70684 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10373 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70683 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line137 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70682 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1129 (part2 u))
    (Further.cons (piece70683 u) Further.nil) (by decide +kernel)

theorem piece70681 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1074 (part1 u))
    (Further.cons (piece70682 u) Further.nil) (by decide +kernel)

theorem piece70680 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    (Further.cons (piece70681 u) Further.nil) (by decide +kernel)

theorem piece70679 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece70680 u) Further.nil) (by decide +kernel)

theorem piece70678 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70679 u) (Further.cons (piece70684 u) (Further.cons (piece70685 u) Further.nil))) (by decide +kernel)

theorem piece70677 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10372 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70676 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10371 (part21 u))
    (Further.cons (piece70677 u) Further.nil) (by decide +kernel)

theorem piece70675 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10370 (part21 u))
    (Further.cons (piece70676 u) Further.nil) (by decide +kernel)

theorem piece70674 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line292 (part0 u))
    (Further.cons (piece70675 u) Further.nil) (by decide +kernel)

theorem piece70673 (u : Orders) : Barrier 938 469 [(28,17,18),(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line169 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70672 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line149 (part0 u))
    (Further.cons (piece70673 u) Further.nil) (by decide +kernel)

theorem piece70671 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line226 (part0 u))
    (Further.cons (piece70672 u) Further.nil) (by decide +kernel)

theorem piece70670 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line225 (part0 u))
    (Further.cons (piece70671 u) Further.nil) (by decide +kernel)

theorem piece70669 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line224 (part0 u))
    (Further.cons (piece70670 u) Further.nil) (by decide +kernel)

theorem piece70668 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70667 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    (Further.cons (piece70668 u) Further.nil) (by decide +kernel)

theorem piece70666 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece70667 u) Further.nil) (by decide +kernel)

theorem piece70665 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70666 u) Further.nil) (by decide +kernel)

theorem piece70664 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece70665 u) (Further.cons (piece70669 u) Further.nil)) (by decide +kernel)

theorem piece70663 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70664 u) (Further.cons (piece70674 u) (Further.cons (piece70678 u) Further.nil))) (by decide +kernel)

theorem piece70662 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10369 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70661 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70660 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece70661 u) (Further.cons (piece70662 u) Further.nil)) (by decide +kernel)

theorem piece70659 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70658 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line210 (part0 u))
    (Further.cons (piece70659 u) Further.nil) (by decide +kernel)

theorem piece70657 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line208 (part0 u))
    (Further.cons (piece70658 u) Further.nil) (by decide +kernel)

theorem piece70656 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    (Further.cons (piece70657 u) Further.nil) (by decide +kernel)

theorem piece70655 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70654 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece70655 u) Further.nil) (by decide +kernel)

theorem piece70653 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece70654 u) (Further.cons (piece70656 u) Further.nil)) (by decide +kernel)

theorem piece70652 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70653 u) (Further.cons (piece70660 u) Further.nil)) (by decide +kernel)

theorem piece70651 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10368 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70650 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10367 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70649 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10366 (part21 u))
    (Further.cons (piece70650 u) (Further.cons (piece70651 u) Further.nil)) (by decide +kernel)

theorem piece70648 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line10365 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70647 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10364 (part21 u))
    (Further.cons (piece70648 u) Further.nil) (by decide +kernel)

theorem piece70646 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3685 (part7 u))
    (Further.cons (piece70647 u) (Further.cons (piece70649 u) Further.nil)) (by decide +kernel)

theorem piece70645 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70646 u) (Further.cons (piece70652 u) Further.nil)) (by decide +kernel)

theorem piece70644 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line140 (part0 u))
    (Further.cons (piece70645 u) Further.nil) (by decide +kernel)

theorem piece70643 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70642 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line262 (part0 u))
    (Further.cons (piece70643 u) Further.nil) (by decide +kernel)

theorem piece70641 (u : Orders) : Barrier 938 469 [(30,17,14),(32,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70640 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line293 (part0 u))
    (Further.cons (piece70641 u) Further.nil) (by decide +kernel)

theorem piece70639 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line251 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70638 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line262 (part0 u))
    (Further.cons (piece70639 u) Further.nil) (by decide +kernel)

theorem piece70637 (u : Orders) : Barrier 938 469 [(32,13,10),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70636 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line157 (part0 u))
    (Further.cons (piece70637 u) (Further.cons (piece70638 u) (Further.cons (piece70640 u) Further.nil))) (by decide +kernel)

theorem piece70635 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line165 (part0 u))
    (Further.cons (piece70636 u) (Further.cons (piece70642 u) Further.nil)) (by decide +kernel)

theorem piece70634 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line164 (part0 u))
    (Further.cons (piece70635 u) Further.nil) (by decide +kernel)

theorem piece70633 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line156 (part0 u))
    (Further.cons (piece70634 u) Further.nil) (by decide +kernel)

theorem piece70632 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70631 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line218 (part0 u))
    (Further.cons (piece70632 u) Further.nil) (by decide +kernel)

theorem piece70630 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    (Further.cons (piece70631 u) Further.nil) (by decide +kernel)

theorem piece70629 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70630 u) Further.nil) (by decide +kernel)

theorem piece70628 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70627 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line224 (part0 u))
    (Further.cons (piece70628 u) Further.nil) (by decide +kernel)

theorem piece70626 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70625 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece70626 u) Further.nil) (by decide +kernel)

theorem piece70624 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece70625 u) (Further.cons (piece70627 u) Further.nil)) (by decide +kernel)

theorem piece70623 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70624 u) (Further.cons (piece70629 u) Further.nil)) (by decide +kernel)

theorem piece70622 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70621 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece70622 u) Further.nil) (by decide +kernel)

theorem piece70620 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70619 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line210 (part0 u))
    (Further.cons (piece70620 u) Further.nil) (by decide +kernel)

theorem piece70618 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line208 (part0 u))
    (Further.cons (piece70619 u) Further.nil) (by decide +kernel)

theorem piece70617 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line207 (part0 u))
    (Further.cons (piece70618 u) Further.nil) (by decide +kernel)

theorem piece70616 (u : Orders) : Barrier 938 469 [(26,21,17),(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70615 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line211 (part0 u))
    (Further.cons (piece70616 u) Further.nil) (by decide +kernel)

theorem piece70614 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    (Further.cons (piece70615 u) (Further.cons (piece70617 u) Further.nil)) (by decide +kernel)

theorem piece70613 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece70614 u) (Further.cons (piece70621 u) Further.nil)) (by decide +kernel)

theorem piece70612 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70613 u) Further.nil) (by decide +kernel)

theorem piece70611 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line199 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70610 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line197 (part0 u))
    (Further.cons (piece70611 u) Further.nil) (by decide +kernel)

theorem piece70609 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10363 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70608 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line3682 (part7 u))
    (Further.cons (piece70609 u) Further.nil) (by decide +kernel)

theorem piece70607 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    (Further.cons (piece70608 u) (Further.cons (piece70610 u) Further.nil)) (by decide +kernel)

theorem piece70606 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70605 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece70606 u) (Further.cons (piece70607 u) (Further.cons (piece70612 u) (Further.cons (piece70623 u) (Further.cons (piece70633 u) Further.nil))))) (by decide +kernel)

theorem piece70604 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70603 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    (Further.cons (piece70604 u) Further.nil) (by decide +kernel)

theorem piece70602 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line134 (part0 u))
    (Further.cons (piece70603 u) Further.nil) (by decide +kernel)

theorem piece70601 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece70602 u) Further.nil) (by decide +kernel)

theorem piece70600 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line183 (part0 u))
    (Further.cons (piece70601 u) Further.nil) (by decide +kernel)

theorem piece70599 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1072 (part1 u))
    (Further.cons (piece70600 u) Further.nil) (by decide +kernel)

theorem piece70598 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,8,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70597 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    (Further.cons (piece70598 u) Further.nil) (by decide +kernel)

theorem piece70596 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70597 u) Further.nil) (by decide +kernel)

theorem piece70595 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70594 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line198 (part0 u))
    (Further.cons (piece70595 u) Further.nil) (by decide +kernel)

theorem piece70593 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line183 (part0 u))
    (Further.cons (piece70594 u) Further.nil) (by decide +kernel)

theorem piece70592 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70591 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    (Further.cons (piece70592 u) Further.nil) (by decide +kernel)

theorem piece70590 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70589 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70588 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line32 (part0 u))
    (Further.cons (piece70589 u) (Further.cons (piece70590 u) (Further.cons (piece70591 u) (Further.cons (piece70593 u) Further.nil)))) (by decide +kernel)

theorem piece70587 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece70588 u) (Further.cons (piece70596 u) (Further.cons (piece70599 u) (Further.cons (piece70605 u) (Further.cons (piece70644 u) (Further.cons (piece70663 u) Further.nil)))))) (by decide +kernel)

theorem piece70586 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70585 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line140 (part0 u))
    (Further.cons (piece70586 u) Further.nil) (by decide +kernel)

theorem piece70584 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line175 (part0 u))
    (Further.cons (piece70585 u) Further.nil) (by decide +kernel)

theorem piece70583 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70582 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line30 (part0 u))
    (Further.cons (piece70583 u) Further.nil) (by decide +kernel)

theorem piece70581 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line28 (part0 u))
    (Further.cons (piece70582 u) (Further.cons (piece70584 u) (Further.cons (piece70587 u) (Further.cons (piece70688 u) (Further.cons (piece70689 u) (Further.cons (piece70706 u) (Further.cons (piece70827 u) Further.nil))))))) (by decide +kernel)

theorem piece70846 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1025 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70845 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1024 (part1 u))
    (Further.cons (piece70846 u) Further.nil) (by decide +kernel)

theorem piece70844 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1023 (part1 u))
    (Further.cons (piece70845 u) Further.nil) (by decide +kernel)

theorem piece70843 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1022 (part1 u))
    (Further.cons (piece70844 u) Further.nil) (by decide +kernel)

theorem piece70842 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1021 (part1 u))
    (Further.cons (piece70843 u) Further.nil) (by decide +kernel)

theorem piece70847 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70848 (u : Orders) : Barrier 938 469 [(42,6,3),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70852 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,8),(41,6,4),(42,6,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70851 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,4),(42,6,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line44 (part0 u))
    (Further.cons (piece70852 u) Further.nil) (by decide +kernel)

theorem piece70850 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line43 (part0 u))
    (Further.cons (piece70851 u) Further.nil) (by decide +kernel)

theorem piece70849 (u : Orders) : Barrier 938 469 [(42,6,4),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line22 (part0 u))
    (Further.cons (piece70850 u) Further.nil) (by decide +kernel)

theorem piece70860 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70859 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line147 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70858 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line134 (part0 u))
    (Further.cons (piece70859 u) (Further.cons (piece70860 u) Further.nil)) (by decide +kernel)

theorem piece70857 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70856 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece70855 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line30 (part0 u))
    (Further.cons (piece70856 u) (Further.cons (piece70857 u) (Further.cons (piece70858 u) Further.nil))) (by decide +kernel)

theorem piece70854 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line26 (part0 u))
    (Further.cons (piece70855 u) Further.nil) (by decide +kernel)

theorem piece70853 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line25 (part0 u))
    (Further.cons (piece70854 u) Further.nil) (by decide +kernel)

theorem piece70861 (u : Orders) : Barrier 938 469 [(42,6,36),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1026 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70862 (u : Orders) : Barrier 938 469 [(42,6,43),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1028 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70863 (u : Orders) : Barrier 938 469 [(42,6,44),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9284 (part17 u))
    Further.nil (by decide +kernel)

theorem piece70864 (u : Orders) : Barrier 938 469 [(42,6,45),(43,2,0),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9285 (part17 u))
    Further.nil (by decide +kernel)

theorem piece70920 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70919 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece70920 u) Further.nil) (by decide +kernel)

theorem piece70918 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece70917 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece70918 u) (Further.cons (piece70919 u) Further.nil)) (by decide +kernel)

theorem piece70916 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece70917 u) Further.nil) (by decide +kernel)

theorem piece70915 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line1032 (part1 u))
    (Further.cons (piece70916 u) Further.nil) (by decide +kernel)

theorem piece70914 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece70915 u) Further.nil) (by decide +kernel)

theorem piece70913 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70912 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece70913 u) Further.nil) (by decide +kernel)

theorem piece70911 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70910 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece70911 u) Further.nil) (by decide +kernel)

theorem piece70909 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece70910 u) (Further.cons (piece70912 u) Further.nil)) (by decide +kernel)

theorem piece70908 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece70909 u) Further.nil) (by decide +kernel)

theorem piece70907 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70906 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece70907 u) (Further.cons (piece70908 u) Further.nil)) (by decide +kernel)

theorem piece70905 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70904 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece70905 u) Further.nil) (by decide +kernel)

theorem piece70903 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece70904 u) Further.nil) (by decide +kernel)

theorem piece70902 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70901 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece70902 u) (Further.cons (piece70903 u) Further.nil)) (by decide +kernel)

theorem piece70900 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70899 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10383 (part21 u))
    (Further.cons (piece70900 u) Further.nil) (by decide +kernel)

theorem piece70898 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece70899 u) (Further.cons (piece70901 u) Further.nil)) (by decide +kernel)

theorem piece70897 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70896 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece70897 u) Further.nil) (by decide +kernel)

theorem piece70895 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece70894 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10381 (part21 u))
    (Further.cons (piece70895 u) Further.nil) (by decide +kernel)

theorem piece70893 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece70894 u) (Further.cons (piece70896 u) (Further.cons (piece70898 u) Further.nil))) (by decide +kernel)

theorem piece70892 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70891 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece70892 u) Further.nil) (by decide +kernel)

theorem piece70890 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece70891 u) Further.nil) (by decide +kernel)

theorem piece70889 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece70890 u) Further.nil) (by decide +kernel)

theorem piece70888 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece70889 u) (Further.cons (piece70893 u) Further.nil)) (by decide +kernel)

theorem piece70887 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece70888 u) (Further.cons (piece70906 u) Further.nil)) (by decide +kernel)

theorem piece70886 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70885 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70884 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70883 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece70884 u) Further.nil) (by decide +kernel)

theorem piece70882 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece70883 u) Further.nil) (by decide +kernel)

theorem piece70881 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece70882 u) Further.nil) (by decide +kernel)

theorem piece70880 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece70881 u) Further.nil) (by decide +kernel)

theorem piece70879 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70878 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece70879 u) Further.nil) (by decide +kernel)

theorem piece70877 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece70878 u) Further.nil) (by decide +kernel)

theorem piece70876 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece70875 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece70876 u) (Further.cons (piece70877 u) Further.nil)) (by decide +kernel)

theorem piece70874 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece70875 u) Further.nil) (by decide +kernel)

theorem piece70873 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece70874 u) Further.nil) (by decide +kernel)

theorem piece70872 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece70873 u) Further.nil) (by decide +kernel)

theorem piece70871 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece70872 u) (Further.cons (piece70880 u) Further.nil)) (by decide +kernel)

theorem piece70870 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70869 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece70868 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece70869 u) Further.nil) (by decide +kernel)

theorem piece70867 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1032 (part1 u))
    (Further.cons (piece70868 u) Further.nil) (by decide +kernel)

theorem piece70866 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece70867 u) Further.nil) (by decide +kernel)

theorem piece70865 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece70866 u) (Further.cons (piece70870 u) (Further.cons (piece70871 u) (Further.cons (piece70885 u) (Further.cons (piece70886 u) (Further.cons (piece70887 u) (Further.cons (piece70914 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
