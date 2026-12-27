-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece20082 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4277 (part8 u)) (line4276 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20081 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4277 (part8 u)) (line4283 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20080 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4275 (part8 u)) (line4275 (part8 u))
    (Further.cons (piece20081 u) (Further.cons (piece20082 u) Further.nil)) (by decide +kernel)

theorem piece20079 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4253 (part7 u)) (line4282 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20078 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4280 (part8 u)) (line4281 (part8 u))
    (Further.cons (piece20079 u) Further.nil) (by decide +kernel)

theorem piece20077 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4261 (part8 u)) (line4279 (part8 u))
    (Further.cons (piece20078 u) Further.nil) (by decide +kernel)

theorem piece20076 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4261 (part8 u)) (line4278 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20075 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4252 (part7 u))
    (Further.cons (piece20076 u) (Further.cons (piece20077 u) (Further.cons (piece20080 u) Further.nil))) (by decide +kernel)

theorem piece20074 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(28,17,16),(29,17,16),(30,17,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4277 (part8 u)) (line4274 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20073 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,16),(29,17,16),(30,17,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4275 (part8 u)) (line4271 (part8 u))
    (Further.cons (piece20074 u) Further.nil) (by decide +kernel)

theorem piece20072 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4249 (part7 u))
    (Further.cons (piece20073 u) Further.nil) (by decide +kernel)

theorem piece20071 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4267 (part8 u)) (line4248 (part7 u))
    (Further.cons (piece20072 u) Further.nil) (by decide +kernel)

theorem piece20070 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line4247 (part7 u))
    (Further.cons (piece20071 u) Further.nil) (by decide +kernel)

theorem piece20069 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4267 (part8 u)) (line4246 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20068 (u : Orders) : Barrier 938 469 [(30,17,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line4244 (part7 u))
    (Further.cons (piece20069 u) Further.nil) (by decide +kernel)

theorem piece20067 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(28,16,17),(29,16,17),(30,16,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4272 (part8 u)) (line4276 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20066 (u : Orders) : Barrier 938 469 [(26,21,21),(28,16,17),(29,16,17),(30,16,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4271 (part8 u)) (line4275 (part8 u))
    (Further.cons (piece20067 u) Further.nil) (by decide +kernel)

theorem piece20065 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line4252 (part7 u))
    (Further.cons (piece20066 u) Further.nil) (by decide +kernel)

theorem piece20064 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4267 (part8 u))
    (Further.cons (piece20065 u) Further.nil) (by decide +kernel)

theorem piece20063 (u : Orders) : Barrier 938 469 [(30,16,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4259 (part8 u))
    (Further.cons (piece20064 u) Further.nil) (by decide +kernel)

theorem piece20062 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(30,16,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4272 (part8 u)) (line4274 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20061 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(30,16,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4272 (part8 u)) (line4273 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20060 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4271 (part8 u)) (line4271 (part8 u))
    (Further.cons (piece20061 u) (Further.cons (piece20062 u) Further.nil)) (by decide +kernel)

theorem piece20059 (u : Orders) : Barrier 938 469 [(26,21,0),(30,16,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4258 (part8 u)) (line4270 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20058 (u : Orders) : Barrier 938 469 [(30,16,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line4249 (part7 u))
    (Further.cons (piece20059 u) (Further.cons (piece20060 u) Further.nil)) (by decide +kernel)

theorem piece20057 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4246 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20056 (u : Orders) : Barrier 938 469 [(30,16,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4244 (part7 u))
    (Further.cons (piece20057 u) Further.nil) (by decide +kernel)

theorem piece20055 (u : Orders) : Barrier 938 469 [(26,21,21),(28,0,0),(29,15,17),(30,15,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4264 (part8 u)) (line4269 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20054 (u : Orders) : Barrier 938 469 [(28,0,0),(29,15,17),(30,15,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4263 (part8 u)) (line4268 (part8 u))
    (Further.cons (piece20055 u) Further.nil) (by decide +kernel)

theorem piece20053 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line4267 (part8 u))
    (Further.cons (piece20054 u) Further.nil) (by decide +kernel)

theorem piece20052 (u : Orders) : Barrier 938 469 [(30,15,17),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line4259 (part8 u))
    (Further.cons (piece20053 u) Further.nil) (by decide +kernel)

theorem piece20051 (u : Orders) : Barrier 938 469 [(26,21,21),(28,0,0),(29,15,16),(30,15,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4264 (part8 u)) (line4266 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20050 (u : Orders) : Barrier 938 469 [(28,0,0),(29,15,16),(30,15,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4263 (part8 u)) (line4265 (part8 u))
    (Further.cons (piece20051 u) Further.nil) (by decide +kernel)

theorem piece20049 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line4248 (part7 u))
    (Further.cons (piece20050 u) Further.nil) (by decide +kernel)

theorem piece20048 (u : Orders) : Barrier 938 469 [(30,15,16),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line4247 (part7 u))
    (Further.cons (piece20049 u) Further.nil) (by decide +kernel)

theorem piece20047 (u : Orders) : Barrier 938 469 [(26,21,21),(28,0,0),(30,15,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4264 (part8 u)) (line4264 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20046 (u : Orders) : Barrier 938 469 [(28,0,0),(30,15,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4263 (part8 u)) (line4263 (part8 u))
    (Further.cons (piece20047 u) Further.nil) (by decide +kernel)

theorem piece20045 (u : Orders) : Barrier 938 469 [(30,15,15),(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line4246 (part7 u))
    (Further.cons (piece20046 u) Further.nil) (by decide +kernel)

theorem piece20044 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line4243 (part7 u))
    (Further.append
      (Further.cons (piece20045 u) (Further.cons (piece20048 u) (Further.cons (piece20052 u) (Further.cons (piece20056 u) Further.nil))))
      (Further.cons (piece20058 u) (Further.cons (piece20063 u) (Further.cons (piece20068 u) (Further.cons (piece20070 u) (Further.cons (piece20075 u) Further.nil)))))) (by decide +kernel)

theorem piece20043 (u : Orders) : Barrier 938 469 [(32,15,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4262 (part8 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20042 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4253 (part7 u)) (line4250 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20041 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4261 (part8 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20040 (u : Orders) : Barrier 938 469 [(30,17,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4235 (part7 u))
    (Further.cons (piece20041 u) (Further.cons (piece20042 u) Further.nil)) (by decide +kernel)

theorem piece20039 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4260 (part8 u)) (line4257 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20038 (u : Orders) : Barrier 938 469 [(30,17,16),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece20039 u) Further.nil) (by decide +kernel)

theorem piece20037 (u : Orders) : Barrier 938 469 [(30,17,0),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20036 (u : Orders) : Barrier 938 469 [(26,21,20),(28,16,17),(29,16,17),(30,16,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4251 (part7 u)) (line4250 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20035 (u : Orders) : Barrier 938 469 [(26,21,0),(28,16,17),(29,16,17),(30,16,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4258 (part8 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20034 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line4235 (part7 u))
    (Further.cons (piece20035 u) (Further.cons (piece20036 u) Further.nil)) (by decide +kernel)

theorem piece20033 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4245 (part7 u))
    (Further.cons (piece20034 u) Further.nil) (by decide +kernel)

theorem piece20032 (u : Orders) : Barrier 938 469 [(30,16,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4233 (part7 u))
    (Further.cons (piece20033 u) Further.nil) (by decide +kernel)

theorem piece20031 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4256 (part7 u)) (line4257 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20030 (u : Orders) : Barrier 938 469 [(30,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line4255 (part7 u))
    (Further.cons (piece20031 u) Further.nil) (by decide +kernel)

theorem piece20029 (u : Orders) : Barrier 938 469 [(30,16,0),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20028 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line4245 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20027 (u : Orders) : Barrier 938 469 [(30,15,17),(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line4233 (part7 u))
    (Further.cons (piece20028 u) Further.nil) (by decide +kernel)

theorem piece20026 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line3222 (part6 u))
    (Further.cons (piece20027 u) (Further.cons (piece20029 u) (Further.cons (piece20030 u) (Further.cons (piece20032 u) (Further.cons (piece20037 u) (Further.cons (piece20038 u) (Further.cons (piece20040 u) Further.nil))))))) (by decide +kernel)

theorem piece20025 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line3140 (part6 u))
    (Further.cons (piece20026 u) (Further.cons (piece20043 u) Further.nil)) (by decide +kernel)

theorem piece20024 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4242 (part7 u))
    (Further.cons (piece20025 u) Further.nil) (by decide +kernel)

theorem piece20023 (u : Orders) : Barrier 938 469 [(34,13,0),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4254 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20022 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4253 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20021 (u : Orders) : Barrier 938 469 [(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4252 (part7 u))
    (Further.cons (piece20022 u) Further.nil) (by decide +kernel)

theorem piece20020 (u : Orders) : Barrier 938 469 [(26,20,21),(28,17,16),(29,17,16),(30,17,16),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line4251 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20019 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4249 (part7 u))
    (Further.cons (piece20020 u) Further.nil) (by decide +kernel)

theorem piece20018 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4248 (part7 u))
    (Further.cons (piece20019 u) Further.nil) (by decide +kernel)

theorem piece20017 (u : Orders) : Barrier 938 469 [(30,17,16),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4247 (part7 u))
    (Further.cons (piece20018 u) Further.nil) (by decide +kernel)

theorem piece20016 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line4246 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20015 (u : Orders) : Barrier 938 469 [(30,17,15),(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4244 (part7 u))
    (Further.cons (piece20016 u) Further.nil) (by decide +kernel)

theorem piece20014 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4243 (part7 u))
    (Further.cons (piece20015 u) (Further.cons (piece20017 u) (Further.cons (piece20021 u) Further.nil))) (by decide +kernel)

theorem piece20013 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line3143 (part6 u))
    (Further.cons (piece20014 u) Further.nil) (by decide +kernel)

theorem piece20012 (u : Orders) : Barrier 938 469 [(34,12,13),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line3142 (part6 u))
    (Further.cons (piece20013 u) Further.nil) (by decide +kernel)

theorem piece20011 (u : Orders) : Barrier 938 469 [(22,4,25),(26,20,20),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4241 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20010 (u : Orders) : Barrier 938 469 [(22,4,23),(26,20,20),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4240 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20009 (u : Orders) : Barrier 938 469 [(22,4,4),(26,20,20),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20008 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line4239 (part7 u))
    (Further.cons (piece20009 u) (Further.cons (piece20010 u) (Further.cons (piece20011 u) Further.nil))) (by decide +kernel)

theorem piece20007 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line4236 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20006 (u : Orders) : Barrier 938 469 [(26,0,20),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4238 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20005 (u : Orders) : Barrier 938 469 [(25,20,20),(26,0,0),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line4237 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20004 (u : Orders) : Barrier 938 469 [(26,0,0),(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4236 (part7 u)) (line4236 (part7 u))
    (Further.cons (piece20005 u) Further.nil) (by decide +kernel)

theorem piece20003 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line4235 (part7 u))
    (Further.cons (piece20004 u) (Further.cons (piece20006 u) (Further.cons (piece20007 u) (Further.cons (piece20008 u) Further.nil)))) (by decide +kernel)

theorem piece20002 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line4234 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20001 (u : Orders) : Barrier 938 469 [(34,12,12),(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3222 (part6 u))
    (Further.cons (piece20002 u) (Further.cons (piece20003 u) Further.nil)) (by decide +kernel)

theorem piece20000 (u : Orders) : Barrier 938 469 [(35,0,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3139 (part6 u))
    (Further.cons (piece20001 u) (Further.cons (piece20012 u) (Further.cons (piece20023 u) (Further.cons (piece20024 u) (Further.cons (piece20044 u) Further.nil))))) (by decide +kernel)

theorem piece20090 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4260 (part8 u)) (line4290 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20089 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4289 (part8 u))
    (Further.cons (piece20090 u) Further.nil) (by decide +kernel)

theorem piece20088 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line4288 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20087 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4286 (part8 u))
    (Further.cons (piece20088 u) Further.nil) (by decide +kernel)

theorem piece20086 (u : Orders) : Barrier 938 469 [(30,16,17),(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4285 (part8 u))
    (Further.cons (piece20087 u) Further.nil) (by decide +kernel)

theorem piece20085 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line4120 (part7 u))
    (Further.cons (piece20086 u) (Further.cons (piece20089 u) Further.nil)) (by decide +kernel)

theorem piece20084 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4284 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20083 (u : Orders) : Barrier 938 469 [(35,0,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1199 (part2 u))
    (Further.cons (piece20084 u) (Further.cons (piece20085 u) Further.nil)) (by decide +kernel)

theorem piece20102 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20101 (u : Orders) : Barrier 938 469 [(30,16,17),(34,13,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line4292 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20100 (u : Orders) : Barrier 938 469 [(30,16,13),(34,13,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20099 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line65 (part0 u))
    (Further.cons (piece20100 u) (Further.cons (piece20101 u) (Further.cons (piece20102 u) Further.nil))) (by decide +kernel)

theorem piece20098 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4291 (part8 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20097 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line62 (part0 u))
    (Further.cons (piece20098 u) Further.nil) (by decide +kernel)

theorem piece20096 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line59 (part0 u))
    (Further.cons (piece20097 u) Further.nil) (by decide +kernel)

theorem piece20095 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20094 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line61 (part0 u))
    (Further.cons (piece20095 u) Further.nil) (by decide +kernel)

theorem piece20093 (u : Orders) : Barrier 938 469 [(34,12,13),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line60 (part0 u))
    (Further.cons (piece20094 u) Further.nil) (by decide +kernel)

theorem piece20092 (u : Orders) : Barrier 938 469 [(34,12,12),(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20091 (u : Orders) : Barrier 938 469 [(35,0,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line44 (part0 u))
    (Further.cons (piece20092 u) (Further.cons (piece20093 u) (Further.cons (piece20096 u) (Further.cons (piece20099 u) Further.nil)))) (by decide +kernel)

theorem piece20104 (u : Orders) : Barrier 938 469 [(34,13,8),(35,0,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4293 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20103 (u : Orders) : Barrier 938 469 [(35,0,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3154 (part6 u))
    (Further.cons (piece20104 u) Further.nil) (by decide +kernel)

theorem piece20112 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4260 (part8 u)) (line4298 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20111 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4261 (part8 u)) (line4297 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20110 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4296 (part8 u))
    (Further.cons (piece20111 u) (Further.cons (piece20112 u) Further.nil)) (by decide +kernel)

theorem piece20109 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line4295 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20108 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4294 (part8 u))
    (Further.cons (piece20109 u) Further.nil) (by decide +kernel)

theorem piece20107 (u : Orders) : Barrier 938 469 [(30,16,17),(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line3940 (part7 u))
    (Further.cons (piece20108 u) Further.nil) (by decide +kernel)

theorem piece20106 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line3939 (part7 u))
    (Further.cons (piece20107 u) (Further.cons (piece20110 u) Further.nil)) (by decide +kernel)

theorem piece20105 (u : Orders) : Barrier 938 469 [(35,0,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1207 (part2 u))
    (Further.cons (piece20106 u) Further.nil) (by decide +kernel)

theorem piece20122 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4260 (part8 u)) (line4301 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20121 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line4300 (part8 u))
    (Further.cons (piece20122 u) Further.nil) (by decide +kernel)

theorem piece20120 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(34,13,13),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line4299 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20119 (u : Orders) : Barrier 938 469 [(30,16,17),(34,13,13),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line3315 (part6 u))
    (Further.cons (piece20120 u) Further.nil) (by decide +kernel)

theorem piece20118 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line3162 (part6 u))
    (Further.cons (piece20119 u) (Further.cons (piece20121 u) Further.nil)) (by decide +kernel)

theorem piece20117 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20116 (u : Orders) : Barrier 938 469 [(34,13,11),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line1161 (part2 u))
    (Further.cons (piece20117 u) Further.nil) (by decide +kernel)

theorem piece20115 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20114 (u : Orders) : Barrier 938 469 [(34,12,11),(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line1161 (part2 u))
    (Further.cons (piece20115 u) Further.nil) (by decide +kernel)

theorem piece20113 (u : Orders) : Barrier 938 469 [(35,0,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1160 (part2 u))
    (Further.cons (piece20114 u) (Further.cons (piece20116 u) (Further.cons (piece20118 u) Further.nil))) (by decide +kernel)

theorem piece20169 (u : Orders) : Barrier 938 469 [(31,4,16),(32,15,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4262 (part8 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20168 (u : Orders) : Barrier 938 469 [(32,15,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4307 (part8 u)) (line1166 (part2 u))
    (Further.cons (piece20169 u) Further.nil) (by decide +kernel)

theorem piece20167 (u : Orders) : Barrier 938 469 [(27,8,20),(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20166 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,19),(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4256 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20165 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,19),(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4258 (part8 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20164 (u : Orders) : Barrier 938 469 [(27,8,19),(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece20165 u) (Further.cons (piece20166 u) Further.nil)) (by decide +kernel)

theorem piece20163 (u : Orders) : Barrier 938 469 [(27,8,18),(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20162 (u : Orders) : Barrier 938 469 [(31,16,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line1210 (part2 u))
    (Further.cons (piece20163 u) (Further.cons (piece20164 u) (Further.cons (piece20167 u) Further.nil))) (by decide +kernel)

theorem piece20161 (u : Orders) : Barrier 938 469 [(31,16,15),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20160 (u : Orders) : Barrier 938 469 [(31,16,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4306 (part8 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20159 (u : Orders) : Barrier 938 469 [(28,0,19),(29,15,16),(30,15,16),(31,15,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4305 (part8 u)) (line3679 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20158 (u : Orders) : Barrier 938 469 [(28,0,18),(29,15,16),(30,15,16),(31,15,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4305 (part8 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20157 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line1209 (part2 u))
    (Further.cons (piece20158 u) (Further.cons (piece20159 u) Further.nil)) (by decide +kernel)

theorem piece20156 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line1192 (part2 u))
    (Further.cons (piece20157 u) Further.nil) (by decide +kernel)

theorem piece20155 (u : Orders) : Barrier 938 469 [(31,15,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4262 (part8 u)) (line3647 (part7 u))
    (Further.cons (piece20156 u) Further.nil) (by decide +kernel)

theorem piece20154 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20153 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20152 (u : Orders) : Barrier 938 469 [(27,8,19),(30,17,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20151 (u : Orders) : Barrier 938 469 [(27,8,18),(30,17,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20150 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4304 (part8 u)) (line1210 (part2 u))
    (Further.cons (piece20151 u) (Further.cons (piece20152 u) (Further.cons (piece20153 u) (Further.cons (piece20154 u) Further.nil)))) (by decide +kernel)

theorem piece20149 (u : Orders) : Barrier 938 469 [(27,8,19),(30,16,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20148 (u : Orders) : Barrier 938 469 [(27,8,18),(30,16,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4249 (part7 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20147 (u : Orders) : Barrier 938 469 [(30,16,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line1210 (part2 u))
    (Further.cons (piece20148 u) (Further.cons (piece20149 u) Further.nil)) (by decide +kernel)

theorem piece20146 (u : Orders) : Barrier 938 469 [(30,15,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line1209 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20145 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line3647 (part7 u))
    (Further.cons (piece20146 u) (Further.cons (piece20147 u) (Further.cons (piece20150 u) Further.nil))) (by decide +kernel)

theorem piece20144 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20143 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece20142 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20141 (u : Orders) : Barrier 938 469 [(30,16,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line1156 (part2 u))
    (Further.cons (piece20142 u) Further.nil) (by decide +kernel)

theorem piece20140 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line55 (part0 u))
    (Further.cons (piece20141 u) (Further.cons (piece20143 u) Further.nil)) (by decide +kernel)

theorem piece20139 (u : Orders) : Barrier 938 469 [(31,4,16),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20138 (u : Orders) : Barrier 938 469 [(31,4,15),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20137 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4252 (part7 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece20136 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,4,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20135 (u : Orders) : Barrier 938 469 [(30,16,17),(31,4,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line1156 (part2 u))
    (Further.cons (piece20136 u) Further.nil) (by decide +kernel)

theorem piece20134 (u : Orders) : Barrier 938 469 [(31,4,12),(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line55 (part0 u))
    (Further.cons (piece20135 u) (Further.cons (piece20137 u) Further.nil)) (by decide +kernel)

theorem piece20133 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4291 (part8 u)) (line1166 (part2 u))
    (Further.append
      (Further.cons (piece20134 u) (Further.cons (piece20138 u) (Further.cons (piece20139 u) (Further.cons (piece20140 u) (Further.cons (piece20144 u) Further.nil)))))
      (Further.cons (piece20145 u) (Further.cons (piece20155 u) (Further.cons (piece20160 u) (Further.cons (piece20161 u) (Further.cons (piece20162 u) Further.nil)))))) (by decide +kernel)

theorem piece20132 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line1165 (part2 u))
    (Further.cons (piece20133 u) (Further.cons (piece20168 u) Further.nil)) (by decide +kernel)

theorem piece20131 (u : Orders) : Barrier 938 469 [(34,13,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line1164 (part2 u))
    (Further.cons (piece20132 u) Further.nil) (by decide +kernel)

theorem piece20130 (u : Orders) : Barrier 938 469 [(34,13,8),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4303 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20129 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line4302 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20128 (u : Orders) : Barrier 938 469 [(31,4,16),(34,12,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20127 (u : Orders) : Barrier 938 469 [(31,4,15),(34,12,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20126 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,12),(34,12,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece20125 (u : Orders) : Barrier 938 469 [(31,4,12),(34,12,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line55 (part0 u))
    (Further.cons (piece20126 u) Further.nil) (by decide +kernel)

theorem piece20124 (u : Orders) : Barrier 938 469 [(34,12,12),(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line1166 (part2 u))
    (Further.cons (piece20125 u) (Further.cons (piece20127 u) (Further.cons (piece20128 u) Further.nil))) (by decide +kernel)

theorem piece20123 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1163 (part2 u))
    (Further.cons (piece20124 u) (Further.cons (piece20129 u) (Further.cons (piece20130 u) (Further.cons (piece20131 u) Further.nil)))) (by decide +kernel)

theorem piece20170 (u : Orders) : Barrier 938 469 [(35,0,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20171 (u : Orders) : Barrier 938 469 [(35,0,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20175 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(34,13,13),(35,4,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4310 (part8 u)) (line4310 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20174 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,4,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4309 (part8 u)) (line4309 (part8 u))
    (Further.cons (piece20175 u) Further.nil) (by decide +kernel)

theorem piece20173 (u : Orders) : Barrier 938 469 [(34,13,13),(35,4,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4120 (part7 u)) (line4120 (part7 u))
    (Further.cons (piece20174 u) Further.nil) (by decide +kernel)

theorem piece20172 (u : Orders) : Barrier 938 469 [(35,4,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1199 (part2 u))
    (Further.cons (piece20173 u) Further.nil) (by decide +kernel)

theorem piece20181 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4285 (part8 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20180 (u : Orders) : Barrier 938 469 [(34,13,13),(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4120 (part7 u)) (line65 (part0 u))
    (Further.cons (piece20181 u) Further.nil) (by decide +kernel)

theorem piece20179 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4312 (part8 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20178 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line4311 (part8 u)) (line62 (part0 u))
    (Further.cons (piece20179 u) Further.nil) (by decide +kernel)

theorem piece20177 (u : Orders) : Barrier 938 469 [(34,13,12),(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3145 (part6 u)) (line59 (part0 u))
    (Further.cons (piece20178 u) Further.nil) (by decide +kernel)

theorem piece20176 (u : Orders) : Barrier 938 469 [(35,4,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line44 (part0 u))
    (Further.cons (piece20177 u) (Further.cons (piece20180 u) Further.nil)) (by decide +kernel)

theorem piece20182 (u : Orders) : Barrier 938 469 [(35,4,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20183 (u : Orders) : Barrier 938 469 [(35,4,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20188 (u : Orders) : Barrier 938 469 [(31,8,16),(32,13,12),(33,13,12),(34,13,12),(35,4,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4120 (part7 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20187 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,4,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4312 (part8 u)) (line1166 (part2 u))
    (Further.cons (piece20188 u) Further.nil) (by decide +kernel)

theorem piece20186 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,4,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line4311 (part8 u)) (line1165 (part2 u))
    (Further.cons (piece20187 u) Further.nil) (by decide +kernel)

theorem piece20185 (u : Orders) : Barrier 938 469 [(34,13,12),(35,4,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3145 (part6 u)) (line1164 (part2 u))
    (Further.cons (piece20186 u) Further.nil) (by decide +kernel)

theorem piece20184 (u : Orders) : Barrier 938 469 [(35,4,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1163 (part2 u))
    (Further.cons (piece20185 u) Further.nil) (by decide +kernel)

theorem piece20193 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4243 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20192 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3141 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20191 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3140 (part6 u))
    (Further.cons (piece20192 u) Further.nil) (by decide +kernel)

theorem piece20190 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4242 (part7 u))
    (Further.cons (piece20191 u) Further.nil) (by decide +kernel)

theorem piece20189 (u : Orders) : Barrier 938 469 [(35,8,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3139 (part6 u))
    (Further.cons (piece20190 u) (Further.cons (piece20193 u) Further.nil)) (by decide +kernel)

theorem piece20204 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4285 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20203 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4120 (part7 u))
    (Further.cons (piece20204 u) Further.nil) (by decide +kernel)

theorem piece20202 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line4121 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20201 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line3144 (part6 u))
    (Further.cons (piece20202 u) Further.nil) (by decide +kernel)

theorem piece20200 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4284 (part8 u))
    (Further.cons (piece20201 u) Further.nil) (by decide +kernel)

theorem piece20199 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20198 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line4312 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20197 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line4311 (part8 u))
    (Further.cons (piece20198 u) Further.nil) (by decide +kernel)

theorem piece20196 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3145 (part6 u))
    (Further.cons (piece20197 u) Further.nil) (by decide +kernel)

theorem piece20195 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line4121 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20194 (u : Orders) : Barrier 938 469 [(35,8,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1199 (part2 u))
    (Further.cons (piece20195 u) (Further.cons (piece20196 u) (Further.cons (piece20199 u) (Further.cons (piece20200 u) (Further.cons (piece20203 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
