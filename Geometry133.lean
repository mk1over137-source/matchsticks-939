-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece67098 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line2765 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67097 (u : Orders) : Barrier 938 469 [(19,4,28),(20,27,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67096 (u : Orders) : Barrier 938 469 [(19,0,28),(20,27,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67095 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line2764 (part5 u))
    (Further.cons (piece67096 u) (Further.cons (piece67097 u) (Further.cons (piece67098 u) Further.nil))) (by decide +kernel)

theorem piece67094 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece67095 u) Further.nil) (by decide +kernel)

theorem piece67093 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67092 (u : Orders) : Barrier 938 469 [(20,27,24),(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67091 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line1658 (part3 u))
    (Further.cons (piece67092 u) Further.nil) (by decide +kernel)

theorem piece67090 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece67091 u) Further.nil) (by decide +kernel)

theorem piece67089 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67088 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67087 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67088 u) (Further.cons (piece67089 u) (Further.cons (piece67090 u) (Further.cons (piece67093 u) Further.nil)))) (by decide +kernel)

theorem piece67086 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67085 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67084 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67085 u) (Further.cons (piece67086 u) Further.nil)) (by decide +kernel)

theorem piece67083 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67082 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67081 (u : Orders) : Barrier 938 469 [(23,0,21),(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67080 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67081 u) (Further.cons (piece67082 u) Further.nil)) (by decide +kernel)

theorem piece67079 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67078 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2499 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67077 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3211 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67076 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece67077 u) Further.nil) (by decide +kernel)

theorem piece67075 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67074 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67073 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67074 u) (Further.cons (piece67075 u) (Further.cons (piece67076 u) Further.nil))) (by decide +kernel)

theorem piece67072 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67071 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67070 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67069 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67070 u) (Further.cons (piece67071 u) Further.nil)) (by decide +kernel)

theorem piece67068 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece67069 u) (Further.cons (piece67072 u) (Further.cons (piece67073 u) (Further.cons (piece67078 u) (Further.cons (piece67079 u) Further.nil)))))
      (Further.cons (piece67080 u) (Further.cons (piece67083 u) (Further.cons (piece67084 u) (Further.cons (piece67087 u) (Further.cons (piece67094 u) Further.nil)))))) (by decide +kernel)

theorem piece67067 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line2078 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67066 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece67067 u) (Further.cons (piece67068 u) Further.nil)) (by decide +kernel)

theorem piece67065 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67064 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece67065 u) Further.nil) (by decide +kernel)

theorem piece67063 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67062 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece67063 u) (Further.cons (piece67064 u) (Further.cons (piece67066 u) Further.nil))) (by decide +kernel)

theorem piece67061 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1663 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67060 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece67061 u) Further.nil) (by decide +kernel)

theorem piece67059 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67058 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67057 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67056 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67055 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67054 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece67055 u) Further.nil) (by decide +kernel)

theorem piece67053 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67052 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67053 u) (Further.cons (piece67054 u) (Further.cons (piece67056 u) Further.nil))) (by decide +kernel)

theorem piece67051 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67050 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67051 u) Further.nil) (by decide +kernel)

theorem piece67049 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67048 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67047 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67048 u) Further.nil) (by decide +kernel)

theorem piece67046 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67045 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67044 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67045 u) (Further.cons (piece67046 u) Further.nil)) (by decide +kernel)

theorem piece67043 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67042 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67041 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67040 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece67041 u) (Further.cons (piece67042 u) Further.nil)) (by decide +kernel)

theorem piece67039 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67038 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67037 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67038 u) (Further.cons (piece67039 u) (Further.cons (piece67040 u) Further.nil))) (by decide +kernel)

theorem piece67036 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67035 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67034 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67035 u) (Further.cons (piece67036 u) Further.nil)) (by decide +kernel)

theorem piece67033 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece67034 u) (Further.cons (piece67037 u) (Further.cons (piece67043 u) (Further.cons (piece67044 u) Further.nil))))
      (Further.cons (piece67047 u) (Further.cons (piece67049 u) (Further.cons (piece67050 u) (Further.cons (piece67052 u) (Further.cons (piece67057 u) Further.nil)))))) (by decide +kernel)

theorem piece67032 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67031 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1437 (part3 u))
    (Further.cons (piece67032 u) Further.nil) (by decide +kernel)

theorem piece67030 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece67029 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece67030 u) (Further.cons (piece67031 u) Further.nil)) (by decide +kernel)

theorem piece67028 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67027 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece67028 u) Further.nil) (by decide +kernel)

theorem piece67026 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece67027 u) (Further.cons (piece67029 u) Further.nil)) (by decide +kernel)

theorem piece67025 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece67026 u) Further.nil) (by decide +kernel)

theorem piece67024 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece67025 u) (Further.cons (piece67033 u) Further.nil)) (by decide +kernel)

theorem piece67023 (u : Orders) : Barrier 938 469 [(32,15,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67022 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67021 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67020 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece67021 u) Further.nil) (by decide +kernel)

theorem piece67019 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67018 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67017 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece67018 u) (Further.cons (piece67019 u) (Further.cons (piece67020 u) (Further.cons (piece67022 u) Further.nil)))) (by decide +kernel)

theorem piece67016 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67015 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67014 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece67015 u) (Further.cons (piece67016 u) Further.nil)) (by decide +kernel)

theorem piece67013 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67012 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line2741 (part5 u))
    (Further.cons (piece67013 u) Further.nil) (by decide +kernel)

theorem piece67011 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2125 (part4 u))
    (Further.cons (piece67012 u) Further.nil) (by decide +kernel)

theorem piece67010 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67009 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67008 (u : Orders) : Barrier 938 469 [(21,25,3),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67007 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67006 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece67007 u) (Further.cons (piece67008 u) (Further.cons (piece67009 u) Further.nil))) (by decide +kernel)

theorem piece67005 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67004 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67003 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67002 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece67003 u) (Further.cons (piece67004 u) (Further.cons (piece67005 u) Further.nil))) (by decide +kernel)

theorem piece67001 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece67002 u) (Further.cons (piece67006 u) (Further.cons (piece67010 u) Further.nil))) (by decide +kernel)

theorem piece67000 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66999 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1455 (part3 u))
    (Further.cons (piece67000 u) Further.nil) (by decide +kernel)

theorem piece66998 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66999 u) Further.nil) (by decide +kernel)

theorem piece66997 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66996 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66995 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece66996 u) Further.nil) (by decide +kernel)

theorem piece66994 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66995 u) Further.nil) (by decide +kernel)

theorem piece66993 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66992 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66993 u) Further.nil) (by decide +kernel)

theorem piece66991 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66990 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66989 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66990 u) Further.nil) (by decide +kernel)

theorem piece66988 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66987 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece66988 u) (Further.cons (piece66989 u) (Further.cons (piece66991 u) (Further.cons (piece66992 u) (Further.cons (piece66994 u) Further.nil)))))
      (Further.cons (piece66997 u) (Further.cons (piece66998 u) (Further.cons (piece67001 u) (Further.cons (piece67011 u) (Further.cons (piece67014 u) (Further.cons (piece67017 u) Further.nil))))))) (by decide +kernel)

theorem piece66986 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66985 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece66986 u) Further.nil) (by decide +kernel)

theorem piece66984 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66983 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece66984 u) Further.nil) (by decide +kernel)

theorem piece66982 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece66983 u) (Further.cons (piece66985 u) Further.nil)) (by decide +kernel)

theorem piece66981 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1124 (part2 u))
    (Further.cons (piece66982 u) Further.nil) (by decide +kernel)

theorem piece66980 (u : Orders) : Barrier 938 469 [(27,136,139),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1940 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66979 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66978 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    (Further.cons (piece66979 u) Further.nil) (by decide +kernel)

theorem piece66977 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66976 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66975 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1440 (part3 u))
    (Further.cons (piece66976 u) (Further.cons (piece66977 u) Further.nil)) (by decide +kernel)

theorem piece66974 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66973 (u : Orders) : Barrier 938 469 [(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66974 u) (Further.cons (piece66975 u) (Further.cons (piece66978 u) Further.nil))) (by decide +kernel)

theorem piece66972 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66971 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66972 u) Further.nil) (by decide +kernel)

theorem piece66970 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66969 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66968 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line1657 (part3 u))
    (Further.cons (piece66969 u) Further.nil) (by decide +kernel)

theorem piece66967 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66966 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line1657 (part3 u))
    (Further.cons (piece66967 u) Further.nil) (by decide +kernel)

theorem piece66965 (u : Orders) : Barrier 938 469 [(24,22,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1440 (part3 u))
    (Further.cons (piece66966 u) (Further.cons (piece66968 u) (Further.cons (piece66970 u) Further.nil))) (by decide +kernel)

theorem piece66964 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66963 (u : Orders) : Barrier 938 469 [(24,22,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66964 u) Further.nil) (by decide +kernel)

theorem piece66962 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66961 (u : Orders) : Barrier 938 469 [(24,21,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1440 (part3 u))
    (Further.cons (piece66962 u) Further.nil) (by decide +kernel)

theorem piece66960 (u : Orders) : Barrier 938 469 [(24,21,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66959 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66958 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    (Further.cons (piece66959 u) Further.nil) (by decide +kernel)

theorem piece66957 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66956 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66955 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1440 (part3 u))
    (Further.cons (piece66956 u) (Further.cons (piece66957 u) Further.nil)) (by decide +kernel)

theorem piece66954 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66953 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1440 (part3 u))
    (Further.cons (piece66954 u) Further.nil) (by decide +kernel)

theorem piece66952 (u : Orders) : Barrier 938 469 [(23,21,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66951 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66950 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1440 (part3 u))
    (Further.cons (piece66951 u) Further.nil) (by decide +kernel)

theorem piece66949 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66948 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1438 (part3 u))
    (Further.cons (piece66949 u) Further.nil) (by decide +kernel)

theorem piece66947 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66946 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66947 u) (Further.cons (piece66948 u) (Further.cons (piece66950 u) (Further.cons (piece66952 u) (Further.cons (piece66953 u) (Further.cons (piece66955 u) (Further.cons (piece66958 u) Further.nil))))))) (by decide +kernel)

theorem piece66945 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece66946 u) (Further.cons (piece66960 u) (Further.cons (piece66961 u) (Further.cons (piece66963 u) (Further.cons (piece66965 u) (Further.cons (piece66971 u) (Further.cons (piece66973 u) Further.nil))))))) (by decide +kernel)

theorem piece66944 (u : Orders) : Barrier 938 469 [(27,19,139),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1940 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66943 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66942 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66943 u) Further.nil) (by decide +kernel)

theorem piece66941 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66940 (u : Orders) : Barrier 938 469 [(24,23,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66941 u) (Further.cons (piece66942 u) Further.nil)) (by decide +kernel)

theorem piece66939 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66938 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66937 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66938 u) (Further.cons (piece66939 u) Further.nil)) (by decide +kernel)

theorem piece66936 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line2540 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66935 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line2741 (part5 u))
    (Further.cons (piece66936 u) Further.nil) (by decide +kernel)

theorem piece66934 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2125 (part4 u))
    (Further.cons (piece66935 u) Further.nil) (by decide +kernel)

theorem piece66933 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66932 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66931 (u : Orders) : Barrier 938 469 [(21,25,3),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66930 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66929 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece66930 u) (Further.cons (piece66931 u) (Further.cons (piece66932 u) Further.nil))) (by decide +kernel)

theorem piece66928 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66927 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66926 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66925 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece66926 u) (Further.cons (piece66927 u) (Further.cons (piece66928 u) Further.nil))) (by decide +kernel)

theorem piece66924 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66925 u) (Further.cons (piece66929 u) (Further.cons (piece66933 u) Further.nil))) (by decide +kernel)

theorem piece66923 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66922 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1455 (part3 u))
    (Further.cons (piece66923 u) Further.nil) (by decide +kernel)

theorem piece66921 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66922 u) Further.nil) (by decide +kernel)

theorem piece66920 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66919 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece66920 u) Further.nil) (by decide +kernel)

theorem piece66918 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66919 u) Further.nil) (by decide +kernel)

theorem piece66917 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66916 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66917 u) Further.nil) (by decide +kernel)

theorem piece66915 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66914 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66915 u) Further.nil) (by decide +kernel)

theorem piece66913 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66912 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece66913 u) (Further.cons (piece66914 u) (Further.cons (piece66916 u) (Further.cons (piece66918 u) Further.nil))))
      (Further.cons (piece66921 u) (Further.cons (piece66924 u) (Further.cons (piece66934 u) (Further.cons (piece66937 u) (Further.cons (piece66940 u) Further.nil)))))) (by decide +kernel)

theorem piece66911 (u : Orders) : Barrier 938 469 [(27,18,139),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1940 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66910 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66909 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece66910 u) Further.nil) (by decide +kernel)

theorem piece66908 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66907 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece66908 u) Further.nil) (by decide +kernel)

theorem piece66906 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece66907 u) (Further.cons (piece66909 u) Further.nil)) (by decide +kernel)

theorem piece66905 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,16,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66904 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line1440 (part3 u))
    (Further.cons (piece66905 u) Further.nil) (by decide +kernel)

theorem piece66903 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,16,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line1435 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66902 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line1478 (part3 u))
    (Further.cons (piece66903 u) Further.nil) (by decide +kernel)

theorem piece66901 (u : Orders) : Barrier 938 469 [(27,16,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1477 (part3 u))
    (Further.cons (piece66902 u) (Further.cons (piece66904 u) Further.nil)) (by decide +kernel)

theorem piece66900 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece66901 u) (Further.cons (piece66906 u) (Further.cons (piece66911 u) (Further.cons (piece66912 u) (Further.cons (piece66944 u) (Further.cons (piece66945 u) (Further.cons (piece66980 u) Further.nil))))))) (by decide +kernel)

theorem piece66899 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2069 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66898 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece66899 u) (Further.cons (piece66900 u) (Further.cons (piece66981 u) (Further.cons (piece66987 u) Further.nil)))) (by decide +kernel)

theorem piece66897 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66896 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66895 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66896 u) Further.nil) (by decide +kernel)

theorem piece66894 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66893 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66894 u) (Further.cons (piece66895 u) (Further.cons (piece66897 u) Further.nil))) (by decide +kernel)

theorem piece66892 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66891 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66892 u) Further.nil) (by decide +kernel)

theorem piece66890 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66889 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66888 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66889 u) Further.nil) (by decide +kernel)

theorem piece66887 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66886 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66885 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66886 u) (Further.cons (piece66887 u) Further.nil)) (by decide +kernel)

theorem piece66884 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66883 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3247 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66882 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3246 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66881 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece66882 u) (Further.cons (piece66883 u) Further.nil)) (by decide +kernel)

theorem piece66880 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66879 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66878 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66879 u) (Further.cons (piece66880 u) (Further.cons (piece66881 u) Further.nil))) (by decide +kernel)

theorem piece66877 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66876 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66875 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66876 u) (Further.cons (piece66877 u) Further.nil)) (by decide +kernel)

theorem piece66874 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece66875 u) (Further.cons (piece66878 u) (Further.cons (piece66884 u) (Further.cons (piece66885 u) (Further.cons (piece66888 u) (Further.cons (piece66890 u) (Further.cons (piece66891 u) (Further.cons (piece66893 u) Further.nil)))))))) (by decide +kernel)

theorem piece66873 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66872 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1437 (part3 u))
    (Further.cons (piece66873 u) Further.nil) (by decide +kernel)

theorem piece66871 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66870 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece66871 u) (Further.cons (piece66872 u) Further.nil)) (by decide +kernel)

theorem piece66869 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66868 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece66869 u) Further.nil) (by decide +kernel)

theorem piece66867 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece66868 u) (Further.cons (piece66870 u) Further.nil)) (by decide +kernel)

theorem piece66866 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece66867 u) Further.nil) (by decide +kernel)

theorem piece66865 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece66866 u) (Further.cons (piece66874 u) Further.nil)) (by decide +kernel)

theorem piece66864 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66863 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66862 (u : Orders) : Barrier 938 469 [(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66863 u) (Further.cons (piece66864 u) Further.nil)) (by decide +kernel)

theorem piece66861 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66860 (u : Orders) : Barrier 938 469 [(25,22,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece66861 u) Further.nil) (by decide +kernel)

theorem piece66859 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66858 (u : Orders) : Barrier 938 469 [(25,22,0),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line1654 (part3 u))
    (Further.cons (piece66859 u) Further.nil) (by decide +kernel)

theorem piece66857 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1478 (part3 u))
    (Further.cons (piece66858 u) (Further.cons (piece66860 u) (Further.cons (piece66862 u) Further.nil))) (by decide +kernel)

theorem piece66856 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1123 (part2 u))
    (Further.cons (piece66857 u) Further.nil) (by decide +kernel)

theorem piece66855 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece66856 u) Further.nil) (by decide +kernel)

theorem piece66854 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1376 (part3 u))
    (Further.cons (piece66855 u) Further.nil) (by decide +kernel)

theorem piece66853 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,4,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66852 (u : Orders) : Barrier 938 469 [(30,17,15),(31,4,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line1421 (part3 u))
    (Further.cons (piece66853 u) Further.nil) (by decide +kernel)

theorem piece66851 (u : Orders) : Barrier 938 469 [(31,4,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line1376 (part3 u))
    (Further.cons (piece66852 u) Further.nil) (by decide +kernel)

theorem piece66850 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1375 (part3 u))
    (Further.cons (piece66851 u) (Further.cons (piece66854 u) (Further.cons (piece66865 u) (Further.cons (piece66898 u) Further.nil)))) (by decide +kernel)

theorem piece66849 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,14),(31,16,14),(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66848 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece66849 u) Further.nil) (by decide +kernel)

theorem piece66847 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1812 (part4 u))
    (Further.cons (piece66848 u) Further.nil) (by decide +kernel)

theorem piece66846 (u : Orders) : Barrier 938 469 [(31,12,14),(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66845 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1806 (part4 u))
    (Further.cons (piece66846 u) (Further.cons (piece66847 u) Further.nil)) (by decide +kernel)

theorem piece66844 (u : Orders) : Barrier 938 469 [(32,12,13),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1867 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66843 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66842 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1852 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66841 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    (Further.cons (piece66842 u) Further.nil) (by decide +kernel)

theorem piece66840 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece66841 u) (Further.cons (piece66843 u) Further.nil)) (by decide +kernel)

theorem piece66839 (u : Orders) : Barrier 938 469 [(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece66840 u) Further.nil) (by decide +kernel)

theorem piece66838 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece66839 u) (Further.cons (piece66844 u) (Further.cons (piece66845 u) (Further.cons (piece66850 u) (Further.cons (piece67023 u) (Further.cons (piece67024 u) Further.nil)))))) (by decide +kernel)

theorem piece66837 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line2764 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66836 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece66837 u) Further.nil) (by decide +kernel)

theorem piece66835 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66834 (u : Orders) : Barrier 938 469 [(20,27,24),(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66833 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line1658 (part3 u))
    (Further.cons (piece66834 u) Further.nil) (by decide +kernel)

theorem piece66832 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece66833 u) Further.nil) (by decide +kernel)

theorem piece66831 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66830 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66829 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66830 u) (Further.cons (piece66831 u) (Further.cons (piece66832 u) (Further.cons (piece66835 u) Further.nil)))) (by decide +kernel)

theorem piece66828 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66827 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66826 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66827 u) (Further.cons (piece66828 u) Further.nil)) (by decide +kernel)

theorem piece66825 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66824 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66825 u) Further.nil) (by decide +kernel)

theorem piece66823 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66822 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3211 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66821 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece66822 u) Further.nil) (by decide +kernel)

theorem piece66820 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66819 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66818 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66819 u) (Further.cons (piece66820 u) (Further.cons (piece66821 u) Further.nil))) (by decide +kernel)

theorem piece66817 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66816 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66815 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66816 u) (Further.cons (piece66817 u) Further.nil)) (by decide +kernel)

theorem piece66814 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece66815 u) (Further.cons (piece66818 u) (Further.cons (piece66823 u) (Further.cons (piece66824 u) (Further.cons (piece66826 u) (Further.cons (piece66829 u) (Further.cons (piece66836 u) Further.nil))))))) (by decide +kernel)

theorem piece66813 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece66814 u) Further.nil) (by decide +kernel)

theorem piece66812 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66811 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece66812 u) Further.nil) (by decide +kernel)

theorem piece66810 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece66811 u) (Further.cons (piece66813 u) Further.nil)) (by decide +kernel)

theorem piece66809 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4370 (part8 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66808 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1437 (part3 u))
    (Further.cons (piece66809 u) Further.nil) (by decide +kernel)

theorem piece66807 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66806 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1435 (part3 u))
    (Further.cons (piece66807 u) (Further.cons (piece66808 u) Further.nil)) (by decide +kernel)

theorem piece66805 (u : Orders) : Barrier 938 469 [(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1123 (part2 u))
    (Further.cons (piece66806 u) Further.nil) (by decide +kernel)

theorem piece66804 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1421 (part3 u))
    (Further.cons (piece66805 u) Further.nil) (by decide +kernel)

theorem piece66803 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece66804 u) Further.nil) (by decide +kernel)

theorem piece66802 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece66803 u) Further.nil) (by decide +kernel)

theorem piece66801 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66800 (u : Orders) : Barrier 938 469 [(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece66801 u) Further.nil) (by decide +kernel)

theorem piece66799 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1376 (part3 u))
    (Further.cons (piece66800 u) Further.nil) (by decide +kernel)

theorem piece66798 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece66799 u) Further.nil) (by decide +kernel)

theorem piece66797 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece66798 u) (Further.cons (piece66802 u) Further.nil)) (by decide +kernel)

theorem piece66796 (u : Orders) : Barrier 938 469 [(35,4,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66795 (u : Orders) : Barrier 938 469 [(28,0,19),(32,15,15),(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4305 (part8 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66794 (u : Orders) : Barrier 938 469 [(32,15,15),(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line1123 (part2 u))
    (Further.cons (piece66795 u) Further.nil) (by decide +kernel)

theorem piece66793 (u : Orders) : Barrier 938 469 [(30,16,15),(32,13,15),(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4248 (part7 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66792 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line1376 (part3 u))
    (Further.cons (piece66793 u) Further.nil) (by decide +kernel)

theorem piece66791 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line1122 (part2 u))
    (Further.cons (piece66792 u) (Further.cons (piece66794 u) Further.nil)) (by decide +kernel)

theorem piece66790 (u : Orders) : Barrier 938 469 [(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line1371 (part3 u))
    (Further.cons (piece66791 u) Further.nil) (by decide +kernel)

theorem piece66789 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66788 (u : Orders) : Barrier 938 469 [(34,12,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line1122 (part2 u))
    (Further.cons (piece66789 u) Further.nil) (by decide +kernel)

theorem piece66787 (u : Orders) : Barrier 938 469 [(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1369 (part3 u))
    (Further.cons (piece66788 u) (Further.cons (piece66790 u) Further.nil)) (by decide +kernel)

theorem piece66786 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1367 (part3 u))
    (Further.cons (piece66787 u) (Further.cons (piece66796 u) (Further.cons (piece66797 u) (Further.cons (piece66810 u) (Further.cons (piece66838 u) Further.nil))))) (by decide +kernel)

theorem piece66785 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,12,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10086 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66784 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece66785 u) Further.nil) (by decide +kernel)

theorem piece66783 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece66784 u) Further.nil) (by decide +kernel)

theorem piece66782 (u : Orders) : Barrier 938 469 [(35,11,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66781 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66780 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66779 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1638 (part3 u))
    (Further.cons (piece66780 u) (Further.cons (piece66781 u) Further.nil)) (by decide +kernel)

theorem piece66778 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1734 (part4 u))
    (Further.cons (piece66779 u) (Further.cons (piece66782 u) (Further.cons (piece66783 u) Further.nil))) (by decide +kernel)

theorem piece66777 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1662 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66776 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66775 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3649 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66774 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece66775 u) Further.nil) (by decide +kernel)

theorem piece66773 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66772 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66771 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece66772 u) Further.nil) (by decide +kernel)

theorem piece66770 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3716 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66769 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece66770 u) (Further.cons (piece66771 u) (Further.cons (piece66773 u) (Further.cons (piece66774 u) (Further.cons (piece66776 u) Further.nil))))) (by decide +kernel)

theorem piece66768 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66767 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66766 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece66767 u) (Further.cons (piece66768 u) Further.nil)) (by decide +kernel)

theorem piece66765 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece66766 u) Further.nil) (by decide +kernel)

theorem piece66764 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1760 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66763 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3715 (part7 u))
    (Further.cons (piece66764 u) Further.nil) (by decide +kernel)

theorem piece66762 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66761 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3715 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66760 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66759 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece66760 u) Further.nil) (by decide +kernel)

theorem piece66758 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece66759 u) (Further.cons (piece66761 u) (Further.cons (piece66762 u) (Further.cons (piece66763 u) (Further.cons (piece66765 u) (Further.cons (piece66769 u) Further.nil)))))) (by decide +kernel)

theorem piece66757 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66756 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1852 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66755 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    (Further.cons (piece66756 u) Further.nil) (by decide +kernel)

theorem piece66754 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece66755 u) (Further.cons (piece66757 u) Further.nil)) (by decide +kernel)

theorem piece66753 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece66754 u) Further.nil) (by decide +kernel)

theorem piece66752 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66751 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece66752 u) Further.nil) (by decide +kernel)

theorem piece66750 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,12),(35,8,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66749 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece66750 u) Further.nil) (by decide +kernel)

theorem piece66748 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    (Further.cons (piece66749 u) Further.nil) (by decide +kernel)

theorem piece66747 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3712 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66746 (u : Orders) : Barrier 938 469 [(35,0,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66745 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece66746 u) (Further.cons (piece66747 u) (Further.cons (piece66748 u) (Further.cons (piece66751 u) (Further.cons (piece66753 u) (Further.cons (piece66758 u) Further.nil)))))) (by decide +kernel)

theorem piece66744 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece66745 u) (Further.cons (piece66777 u) (Further.cons (piece66778 u) (Further.cons (piece66786 u) (Further.cons (piece67058 u) (Further.cons (piece67059 u) (Further.cons (piece67060 u) (Further.cons (piece67062 u) Further.nil)))))))) (by decide +kernel)

theorem piece66743 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line3758 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66742 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10085 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66741 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2820 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66740 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2819 (part5 u))
    (Further.cons (piece66741 u) Further.nil) (by decide +kernel)

theorem piece66739 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2808 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66738 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2805 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66737 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2779 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66736 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece66737 u) Further.nil) (by decide +kernel)

theorem piece66735 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3085 (part6 u)) (line2764 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66734 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece66735 u) Further.nil) (by decide +kernel)

theorem piece66733 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66732 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66733 u) Further.nil) (by decide +kernel)

theorem piece66731 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66730 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece66731 u) Further.nil) (by decide +kernel)

theorem piece66729 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66728 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3104 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66727 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece66728 u) Further.nil) (by decide +kernel)

theorem piece66726 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66725 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2234 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66724 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66723 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2125 (part4 u))
    (Further.cons (piece66724 u) (Further.cons (piece66725 u) Further.nil)) (by decide +kernel)

theorem piece66722 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66721 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2499 (part5 u))
    (Further.cons (piece66722 u) Further.nil) (by decide +kernel)

theorem piece66720 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66719 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66718 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3099 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66717 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66716 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66715 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66714 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66713 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line1439 (part3 u))
    (Further.cons (piece66714 u) (Further.cons (piece66715 u) (Further.cons (piece66716 u) (Further.cons (piece66717 u) (Further.cons (piece66718 u) (Further.cons (piece66719 u) (Further.cons (piece66720 u) Further.nil))))))) (by decide +kernel)

theorem piece66712 (u : Orders) : Barrier 938 469 [(20,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66711 (u : Orders) : Barrier 938 469 [(20,4,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66710 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2405 (part5 u))
    (Further.cons (piece66711 u) (Further.cons (piece66712 u) Further.nil)) (by decide +kernel)

theorem piece66709 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2401 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66708 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2425 (part5 u))
    (Further.cons (piece66709 u) Further.nil) (by decide +kernel)

theorem piece66707 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66706 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66705 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1437 (part3 u))
    (Further.cons (piece66706 u) (Further.cons (piece66707 u) (Further.cons (piece66708 u) (Further.cons (piece66710 u) (Further.cons (piece66713 u) Further.nil))))) (by decide +kernel)

theorem piece66704 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2294 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66703 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2289 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66702 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66701 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66700 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2573 (part5 u))
    Further.nil (by decide +kernel)

theorem piece66699 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2183 (part4 u))
    (Further.cons (piece66700 u) Further.nil) (by decide +kernel)

theorem piece66698 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66697 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66696 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1436 (part3 u))
    (Further.cons (piece66697 u) (Further.cons (piece66698 u) (Further.cons (piece66699 u) (Further.cons (piece66701 u) Further.nil)))) (by decide +kernel)

theorem piece66695 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece66696 u) (Further.cons (piece66702 u) (Further.cons (piece66703 u) (Further.cons (piece66704 u) (Further.cons (piece66705 u) (Further.cons (piece66721 u) Further.nil))))))
      (Further.cons (piece66723 u) (Further.cons (piece66726 u) (Further.cons (piece66727 u) (Further.cons (piece66729 u) (Further.cons (piece66730 u) (Further.cons (piece66732 u) (Further.cons (piece66734 u) Further.nil)))))))) (by decide +kernel)

theorem piece66694 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66693 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2099 (part4 u))
    (Further.cons (piece66694 u) Further.nil) (by decide +kernel)

theorem piece66692 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66691 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2094 (part4 u))
    (Further.cons (piece66692 u) Further.nil) (by decide +kernel)

theorem piece66690 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66689 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66688 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2087 (part4 u))
    (Further.cons (piece66689 u) (Further.cons (piece66690 u) Further.nil)) (by decide +kernel)

theorem piece66687 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66686 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2085 (part4 u))
    (Further.cons (piece66687 u) Further.nil) (by decide +kernel)

theorem piece66685 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66684 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2078 (part4 u))
    (Further.cons (piece66685 u) (Further.cons (piece66686 u) (Further.cons (piece66688 u) (Further.cons (piece66691 u) (Further.cons (piece66693 u) Further.nil))))) (by decide +kernel)

theorem piece66683 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2018 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66682 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece66683 u) Further.nil) (by decide +kernel)

theorem piece66681 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66680 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66679 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1955 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66678 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1948 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66677 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66676 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66675 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.cons (piece66676 u) (Further.cons (piece66677 u) (Further.cons (piece66678 u) (Further.cons (piece66679 u) (Further.cons (piece66680 u) Further.nil)))))
      (Further.cons (piece66681 u) (Further.cons (piece66682 u) (Further.cons (piece66684 u) (Further.cons (piece66695 u) (Further.cons (piece66736 u) (Further.cons (piece66738 u) Further.nil))))))) (by decide +kernel)

theorem piece66674 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66673 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece66674 u) Further.nil) (by decide +kernel)

theorem piece66672 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66671 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66670 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece66671 u) Further.nil) (by decide +kernel)

theorem piece66669 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1651 (part3 u))
    (Further.cons (piece66670 u) (Further.cons (piece66672 u) Further.nil)) (by decide +kernel)

theorem piece66668 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66667 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece66668 u) (Further.cons (piece66669 u) (Further.cons (piece66673 u) Further.nil))) (by decide +kernel)

theorem piece66666 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1903 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66665 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66664 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece66665 u) Further.nil) (by decide +kernel)

theorem piece66663 (u : Orders) : Barrier 938 469 [(29,15,14),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece66664 u) Further.nil) (by decide +kernel)

theorem piece66662 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece66663 u) (Further.cons (piece66666 u) (Further.cons (piece66667 u) Further.nil))) (by decide +kernel)

theorem piece66661 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1868 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66660 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1867 (part4 u))
    (Further.cons (piece66661 u) Further.nil) (by decide +kernel)

theorem piece66659 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1702 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66658 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1420 (part3 u))
    (Further.cons (piece66659 u) Further.nil) (by decide +kernel)

theorem piece66657 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece66658 u) Further.nil) (by decide +kernel)

theorem piece66656 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66655 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1815 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66654 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1814 (part4 u))
    (Further.cons (piece66655 u) Further.nil) (by decide +kernel)

theorem piece66653 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1813 (part4 u))
    (Further.cons (piece66654 u) Further.nil) (by decide +kernel)

theorem piece66652 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece66653 u) (Further.cons (piece66656 u) (Further.cons (piece66657 u) (Further.cons (piece66660 u) (Further.cons (piece66662 u) (Further.cons (piece66675 u) (Further.cons (piece66739 u) Further.nil))))))) (by decide +kernel)

theorem piece66651 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1799 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66650 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1642 (part3 u))
    (Further.cons (piece66651 u) Further.nil) (by decide +kernel)

theorem piece66649 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66648 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece66649 u) (Further.cons (piece66650 u) Further.nil)) (by decide +kernel)

theorem piece66647 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1665 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66646 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece66647 u) Further.nil) (by decide +kernel)

theorem piece66645 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece66646 u) (Further.cons (piece66648 u) Further.nil)) (by decide +kernel)

theorem piece66644 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66643 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1662 (part3 u))
    (Further.cons (piece66644 u) Further.nil) (by decide +kernel)

theorem piece66642 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66641 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece66642 u) Further.nil) (by decide +kernel)

theorem piece66640 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66639 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece66640 u) Further.nil) (by decide +kernel)

theorem piece66638 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece66639 u) (Further.cons (piece66641 u) Further.nil)) (by decide +kernel)

theorem piece66637 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1737 (part4 u))
    Further.nil (by decide +kernel)

theorem piece66636 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece66637 u) (Further.cons (piece66638 u) (Further.cons (piece66643 u) (Further.cons (piece66645 u) (Further.cons (piece66652 u) (Further.cons (piece66740 u) Further.nil)))))) (by decide +kernel)

theorem piece66635 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line3758 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66634 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10085 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66633 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3761 (part7 u))
    Further.nil (by decide +kernel)

theorem piece66632 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66631 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66630 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece66631 u) (Further.cons (piece66632 u) (Further.cons (piece66633 u) Further.nil))) (by decide +kernel)

theorem piece66629 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66628 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66627 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece66628 u) (Further.cons (piece66629 u) (Further.cons (piece66630 u) Further.nil))) (by decide +kernel)

theorem piece66626 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66625 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece66626 u) Further.nil) (by decide +kernel)

theorem piece66624 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece66625 u) Further.nil) (by decide +kernel)

theorem piece66623 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece66624 u) Further.nil) (by decide +kernel)

theorem piece66622 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66621 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece66622 u) Further.nil) (by decide +kernel)

theorem piece66620 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece66621 u) Further.nil) (by decide +kernel)

theorem piece66619 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66618 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece66619 u) (Further.cons (piece66620 u) (Further.cons (piece66623 u) Further.nil))) (by decide +kernel)

theorem piece66617 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece66618 u) (Further.cons (piece66627 u) Further.nil)) (by decide +kernel)

theorem piece66616 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66615 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1376 (part3 u))
    (Further.cons (piece66616 u) Further.nil) (by decide +kernel)

theorem piece66614 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece66615 u) Further.nil) (by decide +kernel)

theorem piece66613 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1369 (part3 u))
    (Further.cons (piece66614 u) Further.nil) (by decide +kernel)

theorem piece66612 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece66613 u) Further.nil) (by decide +kernel)

theorem piece66611 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece66612 u) Further.nil) (by decide +kernel)

theorem piece66610 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece66611 u) Further.nil) (by decide +kernel)

theorem piece66609 (u : Orders) : Barrier 938 469 [(33,14,11),(36,9,11),(37,9,7),(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66608 (u : Orders) : Barrier 938 469 [(33,13,11),(36,9,11),(37,9,7),(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66607 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece66608 u) (Further.cons (piece66609 u) Further.nil)) (by decide +kernel)

theorem piece66606 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece66607 u) Further.nil) (by decide +kernel)

theorem piece66605 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece66606 u) Further.nil) (by decide +kernel)

theorem piece66604 (u : Orders) : Barrier 938 469 [(29,18,15),(32,13,15),(33,13,11),(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66603 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1421 (part3 u))
    (Further.cons (piece66604 u) Further.nil) (by decide +kernel)

theorem piece66602 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece66603 u) Further.nil) (by decide +kernel)

theorem piece66601 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece66602 u) Further.nil) (by decide +kernel)

theorem piece66600 (u : Orders) : Barrier 938 469 [(34,12,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece66599 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece66600 u) (Further.cons (piece66601 u) Further.nil)) (by decide +kernel)

theorem piece66598 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66597 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,7),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece66596 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    (Further.cons (piece66597 u) Further.nil) (by decide +kernel)

theorem piece66595 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece66596 u) (Further.cons (piece66598 u) (Further.cons (piece66599 u) Further.nil))) (by decide +kernel)

theorem piece66594 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece66595 u) (Further.cons (piece66605 u) Further.nil)) (by decide +kernel)

theorem piece66593 (u : Orders) : Barrier 938 469 [(39,0,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1089 (part1 u))
    Further.nil (by decide +kernel)

theorem piece66592 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1088 (part1 u))
    (Further.append
      (Further.cons (piece66593 u) (Further.cons (piece66594 u) (Further.cons (piece66610 u) (Further.cons (piece66617 u) (Further.cons (piece66634 u) Further.nil)))))
      (Further.cons (piece66635 u) (Further.cons (piece66636 u) (Further.cons (piece66742 u) (Further.cons (piece66743 u) (Further.cons (piece66744 u) Further.nil)))))) (by decide +kernel)

theorem piece67099 (u : Orders) : Barrier 938 469 [(40,4,8),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67103 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67102 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece67103 u) Further.nil) (by decide +kernel)

theorem piece67101 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece67102 u) Further.nil) (by decide +kernel)

theorem piece67100 (u : Orders) : Barrier 938 469 [(40,5,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece67101 u) Further.nil) (by decide +kernel)

theorem piece67113 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67112 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67111 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece67112 u) Further.nil) (by decide +kernel)

theorem piece67110 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece67109 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece67110 u) (Further.cons (piece67111 u) (Further.cons (piece67113 u) Further.nil))) (by decide +kernel)

theorem piece67108 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece67109 u) Further.nil) (by decide +kernel)

theorem piece67107 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece67108 u) Further.nil) (by decide +kernel)

theorem piece67106 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece67107 u) Further.nil) (by decide +kernel)

theorem piece67105 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece67106 u) Further.nil) (by decide +kernel)

theorem piece67104 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece67105 u) Further.nil) (by decide +kernel)

theorem piece67122 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67121 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece67122 u) Further.nil) (by decide +kernel)

theorem piece67120 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece67121 u) Further.nil) (by decide +kernel)

theorem piece67119 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece67120 u) Further.nil) (by decide +kernel)

theorem piece67118 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece67119 u) Further.nil) (by decide +kernel)

theorem piece67117 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67116 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece67117 u) Further.nil) (by decide +kernel)

theorem piece67115 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece67116 u) Further.nil) (by decide +kernel)

theorem piece67114 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece67115 u) (Further.cons (piece67118 u) Further.nil)) (by decide +kernel)

theorem piece67129 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67128 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1376 (part3 u))
    (Further.cons (piece67129 u) Further.nil) (by decide +kernel)

theorem piece67127 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece67128 u) Further.nil) (by decide +kernel)

theorem piece67126 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1369 (part3 u))
    (Further.cons (piece67127 u) Further.nil) (by decide +kernel)

theorem piece67125 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece67126 u) Further.nil) (by decide +kernel)

theorem piece67124 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece67125 u) Further.nil) (by decide +kernel)

theorem piece67123 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece67124 u) Further.nil) (by decide +kernel)

theorem piece67135 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece67134 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece67135 u) Further.nil) (by decide +kernel)

theorem piece67133 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece67134 u) Further.nil) (by decide +kernel)

theorem piece67132 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece67133 u) Further.nil) (by decide +kernel)

theorem piece67131 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece67130 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece67131 u) (Further.cons (piece67132 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
