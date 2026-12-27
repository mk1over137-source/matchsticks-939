-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece225011 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,0),(42,0,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225010 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,0,0),(42,0,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225009 (u : Orders) : Barrier 938 469 [(38,9,8),(41,0,0),(42,0,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9182 (part16 u))
    (Further.cons (piece225010 u) Further.nil) (by decide +kernel)

theorem piece225008 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece225009 u) (Further.cons (piece225011 u) Further.nil)) (by decide +kernel)

theorem piece225007 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece225008 u) Further.nil) (by decide +kernel)

theorem piece225020 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225019 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece225020 u) Further.nil) (by decide +kernel)

theorem piece225018 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225017 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225016 (u : Orders) : Barrier 938 469 [(38,9,8),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece225017 u) Further.nil) (by decide +kernel)

theorem piece225015 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225016 u) (Further.cons (piece225018 u) Further.nil)) (by decide +kernel)

theorem piece225014 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece225015 u) Further.nil) (by decide +kernel)

theorem piece225013 (u : Orders) : Barrier 938 469 [(41,0,2),(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece225012 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece225013 u) (Further.cons (piece225014 u) (Further.cons (piece225019 u) Further.nil))) (by decide +kernel)

theorem piece225032 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225031 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece225032 u) Further.nil) (by decide +kernel)

theorem piece225030 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece225031 u) Further.nil) (by decide +kernel)

theorem piece225029 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece225030 u) Further.nil) (by decide +kernel)

theorem piece225028 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225027 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece225028 u) Further.nil) (by decide +kernel)

theorem piece225026 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225025 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece225026 u) Further.nil) (by decide +kernel)

theorem piece225024 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece225025 u) Further.nil) (by decide +kernel)

theorem piece225023 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece225024 u) (Further.cons (piece225027 u) Further.nil)) (by decide +kernel)

theorem piece225022 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225021 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece225022 u) (Further.cons (piece225023 u) (Further.cons (piece225029 u) Further.nil))) (by decide +kernel)

theorem piece225046 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225045 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9176 (part16 u))
    (Further.cons (piece225046 u) Further.nil) (by decide +kernel)

theorem piece225044 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9207 (part16 u))
    (Further.cons (piece225045 u) Further.nil) (by decide +kernel)

theorem piece225043 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225042 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9203 (part16 u))
    (Further.cons (piece225043 u) Further.nil) (by decide +kernel)

theorem piece225041 (u : Orders) : Barrier 938 469 [(39,2,8),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece225042 u) (Further.cons (piece225044 u) Further.nil)) (by decide +kernel)

theorem piece225040 (u : Orders) : Barrier 938 469 [(39,2,7),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225039 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225038 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225037 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece225038 u) Further.nil) (by decide +kernel)

theorem piece225036 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece225037 u) Further.nil) (by decide +kernel)

theorem piece225035 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225036 u) (Further.cons (piece225039 u) Further.nil)) (by decide +kernel)

theorem piece225034 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece225035 u) (Further.cons (piece225040 u) (Further.cons (piece225041 u) Further.nil))) (by decide +kernel)

theorem piece225033 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece225034 u) Further.nil) (by decide +kernel)

theorem piece225048 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225047 (u : Orders) : Barrier 938 469 [(42,0,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece225048 u) Further.nil) (by decide +kernel)

theorem piece225057 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225056 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece225057 u) Further.nil) (by decide +kernel)

theorem piece225055 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225054 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225053 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece225054 u) Further.nil) (by decide +kernel)

theorem piece225052 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225051 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece225052 u) (Further.cons (piece225053 u) (Further.cons (piece225055 u) Further.nil))) (by decide +kernel)

theorem piece225050 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece225051 u) Further.nil) (by decide +kernel)

theorem piece225049 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece225050 u) (Further.cons (piece225056 u) Further.nil)) (by decide +kernel)

theorem piece225207 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,141),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line10877 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225206 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10826 (part22 u))
    (Further.cons (piece225207 u) Further.nil) (by decide +kernel)

theorem piece225205 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225204 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece225205 u) Further.nil) (by decide +kernel)

theorem piece225203 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225202 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line25317 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225201 (u : Orders) : Barrier 938 469 [(17,1,27),(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1330 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225200 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    (Further.cons (piece225201 u) Further.nil) (by decide +kernel)

theorem piece225199 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece225200 u) Further.nil) (by decide +kernel)

theorem piece225198 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line24921 (part54 u))
    Further.nil (by decide +kernel)

theorem piece225197 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece225198 u) (Further.cons (piece225199 u) Further.nil)) (by decide +kernel)

theorem piece225196 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225195 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece225196 u) (Further.cons (piece225197 u) (Further.cons (piece225202 u) (Further.cons (piece225203 u) (Further.cons (piece225204 u) Further.nil))))) (by decide +kernel)

theorem piece225194 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225193 (u : Orders) : Barrier 938 469 [(20,25,23),(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line25316 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225192 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece225193 u) (Further.cons (piece225194 u) Further.nil)) (by decide +kernel)

theorem piece225191 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225190 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    (Further.cons (piece225191 u) Further.nil) (by decide +kernel)

theorem piece225189 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225188 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece225189 u) Further.nil) (by decide +kernel)

theorem piece225187 (u : Orders) : Barrier 938 469 [(20,25,24),(21,2,0),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225186 (u : Orders) : Barrier 938 469 [(21,2,0),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece225187 u) Further.nil) (by decide +kernel)

theorem piece225185 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1324 (part3 u))
    (Further.cons (piece225186 u) (Further.cons (piece225188 u) Further.nil)) (by decide +kernel)

theorem piece225184 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225183 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225182 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225181 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece225182 u) Further.nil) (by decide +kernel)

theorem piece225180 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece225181 u) Further.nil) (by decide +kernel)

theorem piece225179 (u : Orders) : Barrier 938 469 [(22,25,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225178 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece225179 u) (Further.cons (piece225180 u) (Further.cons (piece225183 u) Further.nil))) (by decide +kernel)

theorem piece225177 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece225178 u) (Further.cons (piece225184 u) (Further.cons (piece225185 u) (Further.cons (piece225190 u) (Further.cons (piece225192 u) Further.nil))))) (by decide +kernel)

theorem piece225176 (u : Orders) : Barrier 938 469 [(24,1,20),(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225175 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece225176 u) Further.nil) (by decide +kernel)

theorem piece225174 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225173 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece225174 u) Further.nil) (by decide +kernel)

theorem piece225172 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225171 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225170 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16793 (part37 u))
    (Further.cons (piece225171 u) Further.nil) (by decide +kernel)

theorem piece225169 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    (Further.cons (piece225170 u) Further.nil) (by decide +kernel)

theorem piece225168 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225167 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225166 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece225167 u) (Further.cons (piece225168 u) (Further.cons (piece225169 u) (Further.cons (piece225172 u) Further.nil)))) (by decide +kernel)

theorem piece225165 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line25315 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225164 (u : Orders) : Barrier 938 469 [(20,25,2),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225163 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    (Further.cons (piece225164 u) (Further.cons (piece225165 u) Further.nil)) (by decide +kernel)

theorem piece225162 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225161 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225160 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225159 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225158 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225157 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225156 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225155 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225154 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225153 (u : Orders) : Barrier 938 469 [(24,1,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225152 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225151 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225150 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece225151 u) (Further.cons (piece225152 u) (Further.cons (piece225153 u) (Further.cons (piece225154 u) (Further.cons (piece225155 u) (Further.cons (piece225156 u) Further.nil))))))
      (Further.cons (piece225157 u) (Further.cons (piece225158 u) (Further.cons (piece225159 u) (Further.cons (piece225160 u) (Further.cons (piece225161 u) (Further.cons (piece225162 u) (Further.cons (piece225163 u) Further.nil)))))))) (by decide +kernel)

theorem piece225149 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece225150 u) (Further.cons (piece225166 u) (Further.cons (piece225173 u) (Further.cons (piece225175 u) (Further.cons (piece225177 u) (Further.cons (piece225195 u) (Further.cons (piece225206 u) Further.nil))))))) (by decide +kernel)

theorem piece225148 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225147 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    (Further.cons (piece225148 u) Further.nil) (by decide +kernel)

theorem piece225146 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    (Further.cons (piece225147 u) Further.nil) (by decide +kernel)

theorem piece225145 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225144 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225143 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10799 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225142 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225141 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225140 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225139 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece225140 u) (Further.cons (piece225141 u) (Further.cons (piece225142 u) (Further.cons (piece225143 u) (Further.cons (piece225144 u) (Further.cons (piece225145 u) (Further.cons (piece225146 u) (Further.cons (piece225149 u) Further.nil)))))))) (by decide +kernel)

theorem piece225138 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225137 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece225138 u) Further.nil) (by decide +kernel)

theorem piece225136 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    (Further.cons (piece225137 u) Further.nil) (by decide +kernel)

theorem piece225135 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line10590 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225134 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225133 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece225134 u) (Further.cons (piece225135 u) (Further.cons (piece225136 u) (Further.cons (piece225139 u) Further.nil)))) (by decide +kernel)

theorem piece225132 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225131 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece225132 u) Further.nil) (by decide +kernel)

theorem piece225130 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece225131 u) Further.nil) (by decide +kernel)

theorem piece225129 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece225130 u) Further.nil) (by decide +kernel)

theorem piece225128 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225127 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    (Further.cons (piece225128 u) Further.nil) (by decide +kernel)

theorem piece225126 (u : Orders) : Barrier 938 469 [(37,10,2),(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225125 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece225126 u) (Further.cons (piece225127 u) (Further.cons (piece225129 u) (Further.cons (piece225133 u) Further.nil)))) (by decide +kernel)

theorem piece225124 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225123 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece225124 u) Further.nil) (by decide +kernel)

theorem piece225122 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225123 u) Further.nil) (by decide +kernel)

theorem piece225121 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece225122 u) Further.nil) (by decide +kernel)

theorem piece225120 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225119 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    (Further.cons (piece225120 u) Further.nil) (by decide +kernel)

theorem piece225118 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece225119 u) Further.nil) (by decide +kernel)

theorem piece225117 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece225118 u) Further.nil) (by decide +kernel)

theorem piece225116 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece225117 u) Further.nil) (by decide +kernel)

theorem piece225115 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225116 u) Further.nil) (by decide +kernel)

theorem piece225114 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225113 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece225114 u) Further.nil) (by decide +kernel)

theorem piece225112 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece225113 u) Further.nil) (by decide +kernel)

theorem piece225111 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225112 u) Further.nil) (by decide +kernel)

theorem piece225110 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece225111 u) (Further.cons (piece225115 u) Further.nil)) (by decide +kernel)

theorem piece225109 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece225110 u) (Further.cons (piece225121 u) Further.nil)) (by decide +kernel)

theorem piece225108 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece225109 u) Further.nil) (by decide +kernel)

theorem piece225107 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225106 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1391 (part3 u))
    (Further.cons (piece225107 u) Further.nil) (by decide +kernel)

theorem piece225105 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece225106 u) Further.nil) (by decide +kernel)

theorem piece225104 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    (Further.cons (piece225105 u) Further.nil) (by decide +kernel)

theorem piece225103 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225102 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225101 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1285 (part3 u))
    (Further.cons (piece225102 u) Further.nil) (by decide +kernel)

theorem piece225100 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line11336 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225099 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10886 (part22 u))
    (Further.cons (piece225100 u) Further.nil) (by decide +kernel)

theorem piece225098 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece225099 u) Further.nil) (by decide +kernel)

theorem piece225097 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece225098 u) Further.nil) (by decide +kernel)

theorem piece225096 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece225097 u) Further.nil) (by decide +kernel)

theorem piece225095 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225094 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece225095 u) Further.nil) (by decide +kernel)

theorem piece225093 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece225094 u) Further.nil) (by decide +kernel)

theorem piece225092 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225091 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece225092 u) (Further.cons (piece225093 u) (Further.cons (piece225096 u) Further.nil))) (by decide +kernel)

theorem piece225090 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece225091 u) (Further.cons (piece225101 u) Further.nil)) (by decide +kernel)

theorem piece225089 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece225090 u) Further.nil) (by decide +kernel)

theorem piece225088 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225087 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece225088 u) Further.nil) (by decide +kernel)

theorem piece225086 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225085 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece225086 u) (Further.cons (piece225087 u) Further.nil)) (by decide +kernel)

theorem piece225084 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225083 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece225084 u) (Further.cons (piece225085 u) Further.nil)) (by decide +kernel)

theorem piece225082 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225083 u) Further.nil) (by decide +kernel)

theorem piece225081 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225080 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225081 u) Further.nil) (by decide +kernel)

theorem piece225079 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225080 u) Further.nil) (by decide +kernel)

theorem piece225078 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225079 u) Further.nil) (by decide +kernel)

theorem piece225077 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece225078 u) Further.nil) (by decide +kernel)

theorem piece225076 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225077 u) Further.nil) (by decide +kernel)

theorem piece225075 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225074 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225075 u) Further.nil) (by decide +kernel)

theorem piece225073 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece225074 u) Further.nil) (by decide +kernel)

theorem piece225072 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225073 u) Further.nil) (by decide +kernel)

theorem piece225071 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225070 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225071 u) Further.nil) (by decide +kernel)

theorem piece225069 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225068 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225067 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225066 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225067 u) Further.nil) (by decide +kernel)

theorem piece225065 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225066 u) (Further.cons (piece225068 u) (Further.cons (piece225069 u) (Further.cons (piece225070 u) Further.nil)))) (by decide +kernel)

theorem piece225064 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225065 u) Further.nil) (by decide +kernel)

theorem piece225063 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225064 u) Further.nil) (by decide +kernel)

theorem piece225062 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece225063 u) (Further.cons (piece225072 u) (Further.cons (piece225076 u) (Further.cons (piece225082 u) Further.nil)))) (by decide +kernel)

theorem piece225061 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225060 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    (Further.cons (piece225061 u) Further.nil) (by decide +kernel)

theorem piece225059 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225058 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece225059 u) (Further.cons (piece225060 u) (Further.cons (piece225062 u) (Further.cons (piece225089 u) (Further.cons (piece225103 u) (Further.cons (piece225104 u) (Further.cons (piece225108 u) (Further.cons (piece225125 u) Further.nil)))))))) (by decide +kernel)

theorem piece225222 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225221 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece225222 u) Further.nil) (by decide +kernel)

theorem piece225220 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece225219 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece225220 u) Further.nil) (by decide +kernel)

theorem piece225218 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece225219 u) Further.nil) (by decide +kernel)

theorem piece225217 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece225218 u) Further.nil) (by decide +kernel)

theorem piece225216 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece225217 u) Further.nil) (by decide +kernel)

theorem piece225215 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece225216 u) Further.nil) (by decide +kernel)

theorem piece225214 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece225215 u) Further.nil) (by decide +kernel)

theorem piece225213 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225212 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece225213 u) Further.nil) (by decide +kernel)

theorem piece225211 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225210 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece225211 u) Further.nil) (by decide +kernel)

theorem piece225209 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece225210 u) Further.nil) (by decide +kernel)

theorem piece225208 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece225209 u) (Further.cons (piece225212 u) (Further.cons (piece225214 u) (Further.cons (piece225221 u) Further.nil)))) (by decide +kernel)

theorem piece225267 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225266 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225265 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225264 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225265 u) Further.nil) (by decide +kernel)

theorem piece225263 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece225264 u) (Further.cons (piece225266 u) (Further.cons (piece225267 u) Further.nil))) (by decide +kernel)

theorem piece225262 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225261 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece225262 u) Further.nil) (by decide +kernel)

theorem piece225260 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece225261 u) Further.nil) (by decide +kernel)

theorem piece225259 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece225260 u) Further.nil) (by decide +kernel)

theorem piece225258 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225257 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225256 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece225257 u) Further.nil) (by decide +kernel)

theorem piece225255 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece225256 u) Further.nil) (by decide +kernel)

theorem piece225254 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece225255 u) (Further.cons (piece225258 u) (Further.cons (piece225259 u) Further.nil))) (by decide +kernel)

theorem piece225253 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225252 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece225253 u) Further.nil) (by decide +kernel)

theorem piece225251 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece225252 u) Further.nil) (by decide +kernel)

theorem piece225250 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece225251 u) Further.nil) (by decide +kernel)

theorem piece225249 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225248 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225247 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece225248 u) Further.nil) (by decide +kernel)

theorem piece225246 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece225247 u) Further.nil) (by decide +kernel)

theorem piece225245 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece225246 u) Further.nil) (by decide +kernel)

theorem piece225244 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225245 u) Further.nil) (by decide +kernel)

theorem piece225243 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225242 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225243 u) Further.nil) (by decide +kernel)

theorem piece225241 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece225242 u) (Further.cons (piece225244 u) (Further.cons (piece225249 u) Further.nil))) (by decide +kernel)

theorem piece225240 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece225241 u) Further.nil) (by decide +kernel)

theorem piece225239 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225238 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece225239 u) Further.nil) (by decide +kernel)

theorem piece225237 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225236 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece225237 u) Further.nil) (by decide +kernel)

theorem piece225235 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece225236 u) Further.nil) (by decide +kernel)

theorem piece225234 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece225235 u) Further.nil) (by decide +kernel)

theorem piece225233 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225234 u) Further.nil) (by decide +kernel)

theorem piece225232 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225231 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece225232 u) (Further.cons (piece225233 u) Further.nil)) (by decide +kernel)

theorem piece225230 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225229 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece225230 u) (Further.cons (piece225231 u) (Further.cons (piece225238 u) Further.nil))) (by decide +kernel)

theorem piece225228 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225227 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225226 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece225227 u) Further.nil) (by decide +kernel)

theorem piece225225 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece225226 u) (Further.cons (piece225228 u) Further.nil)) (by decide +kernel)

theorem piece225224 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece225225 u) Further.nil) (by decide +kernel)

theorem piece225223 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece225224 u) (Further.cons (piece225229 u) (Further.cons (piece225240 u) (Further.cons (piece225250 u) (Further.cons (piece225254 u) (Further.cons (piece225263 u) Further.nil)))))) (by decide +kernel)

theorem piece225404 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16554 (part36 u))
    Further.nil (by decide +kernel)

theorem piece225403 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225402 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225401 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece225402 u) Further.nil) (by decide +kernel)

theorem piece225400 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9279 (part17 u))
    (Further.cons (piece225401 u) Further.nil) (by decide +kernel)

theorem piece225399 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece225400 u) Further.nil) (by decide +kernel)

theorem piece225398 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line10449 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225397 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9390 (part17 u))
    (Further.cons (piece225398 u) Further.nil) (by decide +kernel)

theorem piece225396 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece225397 u) (Further.cons (piece225399 u) Further.nil)) (by decide +kernel)

theorem piece225395 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225394 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225395 u) Further.nil) (by decide +kernel)

theorem piece225393 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    (Further.cons (piece225394 u) Further.nil) (by decide +kernel)

theorem piece225392 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece225393 u) Further.nil) (by decide +kernel)

theorem piece225391 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece225392 u) (Further.cons (piece225396 u) Further.nil)) (by decide +kernel)

theorem piece225390 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225389 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9204 (part16 u))
    (Further.cons (piece225390 u) Further.nil) (by decide +kernel)

theorem piece225388 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225387 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9269 (part17 u))
    (Further.cons (piece225388 u) Further.nil) (by decide +kernel)

theorem piece225386 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9268 (part17 u))
    (Further.cons (piece225387 u) Further.nil) (by decide +kernel)

theorem piece225385 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9266 (part17 u))
    (Further.cons (piece225386 u) Further.nil) (by decide +kernel)

theorem piece225384 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece225385 u) (Further.cons (piece225389 u) Further.nil)) (by decide +kernel)

theorem piece225383 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece225384 u) (Further.cons (piece225391 u) (Further.cons (piece225403 u) Further.nil))) (by decide +kernel)

theorem piece225382 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line11375 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225381 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9239 (part16 u))
    (Further.cons (piece225382 u) Further.nil) (by decide +kernel)

theorem piece225380 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece225381 u) Further.nil) (by decide +kernel)

theorem piece225379 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225378 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece225379 u) Further.nil) (by decide +kernel)

theorem piece225377 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    (Further.cons (piece225378 u) Further.nil) (by decide +kernel)

theorem piece225376 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece225377 u) Further.nil) (by decide +kernel)

theorem piece225375 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece225376 u) Further.nil) (by decide +kernel)

theorem piece225374 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece225375 u) Further.nil) (by decide +kernel)

theorem piece225373 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225374 u) Further.nil) (by decide +kernel)

theorem piece225372 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225371 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    (Further.cons (piece225372 u) Further.nil) (by decide +kernel)

theorem piece225370 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece225371 u) Further.nil) (by decide +kernel)

theorem piece225369 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece225370 u) Further.nil) (by decide +kernel)

theorem piece225368 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225369 u) Further.nil) (by decide +kernel)

theorem piece225367 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece225368 u) (Further.cons (piece225373 u) Further.nil)) (by decide +kernel)

theorem piece225366 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225365 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece225366 u) (Further.cons (piece225367 u) (Further.cons (piece225380 u) (Further.cons (piece225383 u) Further.nil)))) (by decide +kernel)

theorem piece225364 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece225365 u) (Further.cons (piece225404 u) Further.nil)) (by decide +kernel)

theorem piece225363 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225362 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9236 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225361 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9235 (part16 u))
    (Further.cons (piece225362 u) Further.nil) (by decide +kernel)

theorem piece225360 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece225361 u) Further.nil) (by decide +kernel)

theorem piece225359 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line10401 (part21 u))
    (Further.cons (piece225360 u) Further.nil) (by decide +kernel)

theorem piece225358 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece225359 u) Further.nil) (by decide +kernel)

theorem piece225357 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225356 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece225357 u) Further.nil) (by decide +kernel)

theorem piece225355 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece225356 u) Further.nil) (by decide +kernel)

theorem piece225354 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225355 u) Further.nil) (by decide +kernel)

theorem piece225353 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece225354 u) Further.nil) (by decide +kernel)

theorem piece225352 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225351 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225350 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225351 u) Further.nil) (by decide +kernel)

theorem piece225349 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225348 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225347 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225346 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225347 u) Further.nil) (by decide +kernel)

theorem piece225345 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225346 u) (Further.cons (piece225348 u) (Further.cons (piece225349 u) (Further.cons (piece225350 u) Further.nil)))) (by decide +kernel)

theorem piece225344 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225345 u) Further.nil) (by decide +kernel)

theorem piece225343 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225344 u) Further.nil) (by decide +kernel)

theorem piece225342 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece225343 u) (Further.cons (piece225352 u) (Further.cons (piece225353 u) Further.nil))) (by decide +kernel)

theorem piece225341 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225340 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225341 u) Further.nil) (by decide +kernel)

theorem piece225339 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225338 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225339 u) (Further.cons (piece225340 u) Further.nil)) (by decide +kernel)

theorem piece225337 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225338 u) Further.nil) (by decide +kernel)

theorem piece225336 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225337 u) Further.nil) (by decide +kernel)

theorem piece225335 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece225336 u) Further.nil) (by decide +kernel)

theorem piece225334 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225333 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece225334 u) Further.nil) (by decide +kernel)

theorem piece225332 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece225333 u) Further.nil) (by decide +kernel)

theorem piece225331 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225330 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece225331 u) Further.nil) (by decide +kernel)

theorem piece225329 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece225330 u) Further.nil) (by decide +kernel)

theorem piece225328 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece225329 u) Further.nil) (by decide +kernel)

theorem piece225327 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225328 u) Further.nil) (by decide +kernel)

theorem piece225326 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225325 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece225326 u) Further.nil) (by decide +kernel)

theorem piece225324 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225325 u) Further.nil) (by decide +kernel)

theorem piece225323 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225324 u) Further.nil) (by decide +kernel)

theorem piece225322 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225323 u) Further.nil) (by decide +kernel)

theorem piece225321 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece225322 u) (Further.cons (piece225327 u) Further.nil)) (by decide +kernel)

theorem piece225320 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece225321 u) Further.nil) (by decide +kernel)

theorem piece225319 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225318 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    (Further.cons (piece225319 u) Further.nil) (by decide +kernel)

theorem piece225317 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece225318 u) Further.nil) (by decide +kernel)

theorem piece225316 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    (Further.cons (piece225317 u) Further.nil) (by decide +kernel)

theorem piece225315 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece225316 u) Further.nil) (by decide +kernel)

theorem piece225314 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225313 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225314 u) Further.nil) (by decide +kernel)

theorem piece225312 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece225313 u) Further.nil) (by decide +kernel)

theorem piece225311 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225310 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225311 u) Further.nil) (by decide +kernel)

theorem piece225309 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225308 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225307 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225306 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225307 u) Further.nil) (by decide +kernel)

theorem piece225305 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225306 u) (Further.cons (piece225308 u) (Further.cons (piece225309 u) (Further.cons (piece225310 u) Further.nil)))) (by decide +kernel)

theorem piece225304 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225305 u) Further.nil) (by decide +kernel)

theorem piece225303 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225304 u) Further.nil) (by decide +kernel)

theorem piece225302 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece225303 u) (Further.cons (piece225312 u) Further.nil)) (by decide +kernel)

theorem piece225301 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225300 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece225301 u) (Further.cons (piece225302 u) (Further.cons (piece225315 u) (Further.cons (piece225320 u) Further.nil)))) (by decide +kernel)

theorem piece225299 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225298 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225297 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece225298 u) Further.nil) (by decide +kernel)

theorem piece225296 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225295 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece225296 u) (Further.cons (piece225297 u) Further.nil)) (by decide +kernel)

theorem piece225294 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225293 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece225294 u) (Further.cons (piece225295 u) Further.nil)) (by decide +kernel)

theorem piece225292 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225293 u) Further.nil) (by decide +kernel)

theorem piece225291 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225290 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece225291 u) Further.nil) (by decide +kernel)

theorem piece225289 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece225290 u) Further.nil) (by decide +kernel)

theorem piece225288 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225289 u) Further.nil) (by decide +kernel)

theorem piece225287 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225288 u) Further.nil) (by decide +kernel)

theorem piece225286 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225287 u) Further.nil) (by decide +kernel)

theorem piece225285 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece225286 u) Further.nil) (by decide +kernel)

theorem piece225284 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225285 u) Further.nil) (by decide +kernel)

theorem piece225283 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225282 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225283 u) Further.nil) (by decide +kernel)

theorem piece225281 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225282 u) Further.nil) (by decide +kernel)

theorem piece225280 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225279 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225280 u) Further.nil) (by decide +kernel)

theorem piece225278 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225277 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225276 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225275 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225276 u) Further.nil) (by decide +kernel)

theorem piece225274 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225275 u) (Further.cons (piece225277 u) (Further.cons (piece225278 u) (Further.cons (piece225279 u) Further.nil)))) (by decide +kernel)

theorem piece225273 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225274 u) Further.nil) (by decide +kernel)

theorem piece225272 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225273 u) Further.nil) (by decide +kernel)

theorem piece225271 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece225272 u) (Further.cons (piece225281 u) (Further.cons (piece225284 u) (Further.cons (piece225292 u) Further.nil)))) (by decide +kernel)

theorem piece225270 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece225271 u) (Further.cons (piece225299 u) (Further.cons (piece225300 u) (Further.cons (piece225332 u) (Further.cons (piece225335 u) (Further.cons (piece225342 u) Further.nil)))))) (by decide +kernel)

theorem piece225269 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225268 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece225269 u) (Further.cons (piece225270 u) (Further.cons (piece225358 u) (Further.cons (piece225363 u) (Further.cons (piece225364 u) Further.nil))))) (by decide +kernel)

theorem piece225416 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line11397 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225415 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225414 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece225415 u) (Further.cons (piece225416 u) Further.nil)) (by decide +kernel)

theorem piece225413 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece225414 u) Further.nil) (by decide +kernel)

theorem piece225412 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece225413 u) Further.nil) (by decide +kernel)

theorem piece225411 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225410 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece225411 u) Further.nil) (by decide +kernel)

theorem piece225409 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225408 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece225409 u) (Further.cons (piece225410 u) Further.nil)) (by decide +kernel)

theorem piece225407 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece225408 u) Further.nil) (by decide +kernel)

theorem piece225406 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece225407 u) Further.nil) (by decide +kernel)

theorem piece225405 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece225406 u) (Further.cons (piece225412 u) Further.nil)) (by decide +kernel)

theorem piece225417 (u : Orders) : Barrier 938 469 [(42,2,9),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225423 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225422 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,4,0),(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225421 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,0),(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece225422 u) Further.nil) (by decide +kernel)

theorem piece225420 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9161 (part16 u))
    (Further.cons (piece225421 u) Further.nil) (by decide +kernel)

theorem piece225419 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225418 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece225419 u) (Further.cons (piece225420 u) (Further.cons (piece225423 u) Further.nil))) (by decide +kernel)

theorem piece225445 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225444 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece225445 u) Further.nil) (by decide +kernel)

theorem piece225443 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece225444 u) Further.nil) (by decide +kernel)

theorem piece225442 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225441 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece225442 u) Further.nil) (by decide +kernel)

theorem piece225440 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece225441 u) Further.nil) (by decide +kernel)

theorem piece225439 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225438 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece225439 u) Further.nil) (by decide +kernel)

theorem piece225437 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225438 u) (Further.cons (piece225440 u) Further.nil)) (by decide +kernel)

theorem piece225436 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece225437 u) Further.nil) (by decide +kernel)

theorem piece225435 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,4,2),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225434 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1392 (part3 u))
    (Further.cons (piece225435 u) Further.nil) (by decide +kernel)

theorem piece225433 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225432 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1390 (part3 u))
    (Further.cons (piece225433 u) Further.nil) (by decide +kernel)

theorem piece225431 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line161 (part0 u))
    (Further.cons (piece225432 u) (Further.cons (piece225434 u) Further.nil)) (by decide +kernel)

theorem piece225430 (u : Orders) : Barrier 938 469 [(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225429 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece225430 u) Further.nil) (by decide +kernel)

theorem piece225428 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece225429 u) Further.nil) (by decide +kernel)

theorem piece225427 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225426 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece225427 u) Further.nil) (by decide +kernel)

theorem piece225425 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece225426 u) Further.nil) (by decide +kernel)

theorem piece225424 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece225425 u) (Further.cons (piece225428 u) (Further.cons (piece225431 u) (Further.cons (piece225436 u) (Further.cons (piece225443 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
