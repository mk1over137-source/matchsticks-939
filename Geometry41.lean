-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece19998 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19997 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19996 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2961 (part5 u))
    (Further.cons (piece19997 u) Further.nil) (by decide +kernel)

theorem piece19995 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece19996 u) (Further.cons (piece19998 u) Further.nil)) (by decide +kernel)

theorem piece19994 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2908 (part5 u))
    (Further.cons (piece19995 u) Further.nil) (by decide +kernel)

theorem piece19993 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,7),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19992 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,7),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19991 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,7),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2961 (part5 u))
    (Further.cons (piece19992 u) Further.nil) (by decide +kernel)

theorem piece19990 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,7),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece19991 u) (Further.cons (piece19993 u) Further.nil)) (by decide +kernel)

theorem piece19989 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2908 (part5 u))
    (Further.cons (piece19990 u) Further.nil) (by decide +kernel)

theorem piece19988 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line3933 (part7 u))
    (Further.cons (piece19989 u) (Further.cons (piece19994 u) Further.nil)) (by decide +kernel)

theorem piece19987 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4215 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19986 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4214 (part7 u))
    (Further.cons (piece19987 u) Further.nil) (by decide +kernel)

theorem piece19985 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4213 (part7 u))
    (Further.cons (piece19986 u) Further.nil) (by decide +kernel)

theorem piece19984 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,8,10),(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19983 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3374 (part6 u))
    (Further.cons (piece19984 u) Further.nil) (by decide +kernel)

theorem piece19982 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3374 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19981 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2963 (part5 u))
    (Further.cons (piece19982 u) (Further.cons (piece19983 u) Further.nil)) (by decide +kernel)

theorem piece19980 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4046 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19979 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line4232 (part7 u))
    (Further.cons (piece19980 u) (Further.cons (piece19981 u) Further.nil)) (by decide +kernel)

theorem piece19978 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19977 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19976 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2961 (part5 u))
    (Further.cons (piece19977 u) Further.nil) (by decide +kernel)

theorem piece19975 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece19976 u) (Further.cons (piece19978 u) Further.nil)) (by decide +kernel)

theorem piece19974 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2908 (part5 u))
    (Further.cons (piece19975 u) Further.nil) (by decide +kernel)

theorem piece19973 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,8),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4215 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19972 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,8),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4214 (part7 u))
    (Further.cons (piece19973 u) Further.nil) (by decide +kernel)

theorem piece19971 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4213 (part7 u))
    (Further.cons (piece19972 u) Further.nil) (by decide +kernel)

theorem piece19970 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line4078 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19969 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4231 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19968 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19967 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line3085 (part6 u))
    (Further.cons (piece19968 u) Further.nil) (by decide +kernel)

theorem piece19966 (u : Orders) : Barrier 938 469 [(20,27,7),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19965 (u : Orders) : Barrier 938 469 [(18,27,7),(20,27,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4230 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19964 (u : Orders) : Barrier 938 469 [(18,27,5),(20,27,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4229 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19963 (u : Orders) : Barrier 938 469 [(20,27,4),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3089 (part6 u))
    (Further.cons (piece19964 u) (Further.cons (piece19965 u) Further.nil)) (by decide +kernel)

theorem piece19962 (u : Orders) : Barrier 938 469 [(20,27,0),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4071 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19961 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19960 (u : Orders) : Barrier 938 469 [(19,0,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19959 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3085 (part6 u))
    (Further.cons (piece19960 u) (Further.cons (piece19961 u) Further.nil)) (by decide +kernel)

theorem piece19958 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19957 (u : Orders) : Barrier 938 469 [(19,0,25),(20,8,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19956 (u : Orders) : Barrier 938 469 [(20,8,24),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3083 (part6 u))
    (Further.cons (piece19957 u) (Further.cons (piece19958 u) Further.nil)) (by decide +kernel)

theorem piece19955 (u : Orders) : Barrier 938 469 [(20,8,7),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3598 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19954 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3129 (part6 u))
    (Further.cons (piece19955 u) (Further.cons (piece19956 u) (Further.cons (piece19959 u) (Further.cons (piece19962 u) (Further.cons (piece19963 u) (Further.cons (piece19966 u) (Further.cons (piece19967 u) (Further.cons (piece19969 u) Further.nil)))))))) (by decide +kernel)

theorem piece19953 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3063 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19952 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19951 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19950 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1229 (part2 u))
    (Further.cons (piece19951 u) Further.nil) (by decide +kernel)

theorem piece19949 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19948 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4224 (part7 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19947 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3083 (part6 u))
    (Further.cons (piece19948 u) Further.nil) (by decide +kernel)

theorem piece19946 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3081 (part6 u))
    (Further.cons (piece19947 u) Further.nil) (by decide +kernel)

theorem piece19945 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3077 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19944 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3067 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19943 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3063 (part6 u))
    (Further.cons (piece19944 u) Further.nil) (by decide +kernel)

theorem piece19942 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4223 (part7 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19941 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3050 (part6 u))
    (Further.cons (piece19942 u) Further.nil) (by decide +kernel)

theorem piece19940 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19939 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19938 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19937 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19936 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1229 (part2 u))
    (Further.cons (piece19937 u) (Further.cons (piece19938 u) (Further.cons (piece19939 u) Further.nil))) (by decide +kernel)

theorem piece19935 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1227 (part2 u))
    (Further.append
      (Further.cons (piece19936 u) (Further.cons (piece19940 u) (Further.cons (piece19941 u) (Further.cons (piece19943 u) (Further.cons (piece19945 u) Further.nil)))))
      (Further.cons (piece19946 u) (Further.cons (piece19949 u) (Further.cons (piece19950 u) (Further.cons (piece19952 u) (Further.cons (piece19953 u) (Further.cons (piece19954 u) Further.nil))))))) (by decide +kernel)

theorem piece19934 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19933 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3019 (part6 u))
    (Further.cons (piece19934 u) Further.nil) (by decide +kernel)

theorem piece19932 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19931 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3017 (part6 u))
    (Further.cons (piece19932 u) Further.nil) (by decide +kernel)

theorem piece19930 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line3010 (part6 u))
    (Further.cons (piece19931 u) (Further.cons (piece19933 u) Further.nil)) (by decide +kernel)

theorem piece19929 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line2999 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19928 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3441 (part6 u))
    (Further.cons (piece19929 u) Further.nil) (by decide +kernel)

theorem piece19927 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19926 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line2989 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19925 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19924 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19923 (u : Orders) : Barrier 938 469 [(27,20,19),(28,15,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3171 (part6 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19922 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line1228 (part2 u))
    (Further.cons (piece19923 u) Further.nil) (by decide +kernel)

theorem piece19921 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece19922 u) (Further.cons (piece19924 u) (Further.cons (piece19925 u) (Further.cons (piece19926 u) (Further.cons (piece19927 u) (Further.cons (piece19928 u) (Further.cons (piece19930 u) (Further.cons (piece19935 u) Further.nil)))))))) (by decide +kernel)

theorem piece19920 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line2984 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19919 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line2906 (part5 u))
    (Further.cons (piece19920 u) Further.nil) (by decide +kernel)

theorem piece19918 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3399 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19917 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19916 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1430 (part3 u))
    (Further.cons (piece19917 u) Further.nil) (by decide +kernel)

theorem piece19915 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece19916 u) (Further.cons (piece19918 u) (Further.cons (piece19919 u) (Further.cons (piece19921 u) (Further.cons (piece19970 u) Further.nil))))) (by decide +kernel)

theorem piece19914 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19913 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19912 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece19913 u) Further.nil) (by decide +kernel)

theorem piece19911 (u : Orders) : Barrier 938 469 [(36,11,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece19912 u) Further.nil) (by decide +kernel)

theorem piece19910 (u : Orders) : Barrier 938 469 [(36,8,12),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4082 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19909 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19908 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19907 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19908 u) (Further.cons (piece19909 u) Further.nil)) (by decide +kernel)

theorem piece19906 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19905 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,4),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19904 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3762 (part7 u))
    (Further.cons (piece19905 u) Further.nil) (by decide +kernel)

theorem piece19903 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece19904 u) Further.nil) (by decide +kernel)

theorem piece19902 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1228 (part2 u))
    (Further.cons (piece19903 u) Further.nil) (by decide +kernel)

theorem piece19901 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(28,18,18),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19900 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3013 (part6 u))
    (Further.cons (piece19901 u) Further.nil) (by decide +kernel)

theorem piece19899 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3010 (part6 u))
    (Further.cons (piece19900 u) Further.nil) (by decide +kernel)

theorem piece19898 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece19899 u) (Further.cons (piece19902 u) (Further.cons (piece19906 u) (Further.cons (piece19907 u) Further.nil)))) (by decide +kernel)

theorem piece19897 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19896 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3081 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19895 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3064 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19894 (u : Orders) : Barrier 938 469 [(24,22,4),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3043 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19893 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19892 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19891 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19890 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19891 u) (Further.cons (piece19892 u) (Further.cons (piece19893 u) (Further.cons (piece19894 u) (Further.cons (piece19895 u) (Further.cons (piece19896 u) (Further.cons (piece19897 u) Further.nil))))))) (by decide +kernel)

theorem piece19889 (u : Orders) : Barrier 938 469 [(25,22,141),(28,19,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19888 (u : Orders) : Barrier 938 469 [(28,19,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3010 (part6 u))
    (Further.cons (piece19889 u) Further.nil) (by decide +kernel)

theorem piece19887 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19886 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3762 (part7 u))
    (Further.cons (piece19887 u) Further.nil) (by decide +kernel)

theorem piece19885 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece19886 u) Further.nil) (by decide +kernel)

theorem piece19884 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1228 (part2 u))
    (Further.cons (piece19885 u) Further.nil) (by decide +kernel)

theorem piece19883 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19882 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19881 (u : Orders) : Barrier 938 469 [(28,18,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3010 (part6 u))
    (Further.cons (piece19882 u) (Further.cons (piece19883 u) Further.nil)) (by decide +kernel)

theorem piece19880 (u : Orders) : Barrier 938 469 [(28,18,15),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19879 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19878 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19879 u) Further.nil) (by decide +kernel)

theorem piece19877 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19876 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19875 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19874 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19873 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19874 u) (Further.cons (piece19875 u) (Further.cons (piece19876 u) (Further.cons (piece19877 u) Further.nil)))) (by decide +kernel)

theorem piece19872 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19871 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3762 (part7 u))
    (Further.cons (piece19872 u) Further.nil) (by decide +kernel)

theorem piece19870 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece19871 u) Further.nil) (by decide +kernel)

theorem piece19869 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1228 (part2 u))
    (Further.cons (piece19870 u) (Further.cons (piece19873 u) (Further.cons (piece19878 u) Further.nil))) (by decide +kernel)

theorem piece19868 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19867 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19866 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19865 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3010 (part6 u))
    (Further.cons (piece19866 u) (Further.cons (piece19867 u) Further.nil)) (by decide +kernel)

theorem piece19864 (u : Orders) : Barrier 938 469 [(28,16,18),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece19865 u) (Further.cons (piece19868 u) Further.nil)) (by decide +kernel)

theorem piece19863 (u : Orders) : Barrier 938 469 [(28,16,17),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3441 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19862 (u : Orders) : Barrier 938 469 [(28,16,15),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19861 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.cons (piece19862 u) (Further.cons (piece19863 u) (Further.cons (piece19864 u) (Further.cons (piece19869 u) Further.nil))))
      (Further.cons (piece19880 u) (Further.cons (piece19881 u) (Further.cons (piece19884 u) (Further.cons (piece19888 u) (Further.cons (piece19890 u) Further.nil)))))) (by decide +kernel)

theorem piece19860 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19859 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19858 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19859 u) (Further.cons (piece19860 u) Further.nil)) (by decide +kernel)

theorem piece19857 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line2905 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19856 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1228 (part2 u))
    (Further.cons (piece19857 u) Further.nil) (by decide +kernel)

theorem piece19855 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece19856 u) (Further.cons (piece19858 u) Further.nil)) (by decide +kernel)

theorem piece19854 (u : Orders) : Barrier 938 469 [(25,22,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19853 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line2905 (part5 u))
    (Further.cons (piece19854 u) Further.nil) (by decide +kernel)

theorem piece19852 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1226 (part2 u))
    (Further.cons (piece19853 u) Further.nil) (by decide +kernel)

theorem piece19851 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece19852 u) Further.nil) (by decide +kernel)

theorem piece19850 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3640 (part7 u))
    (Further.cons (piece19851 u) Further.nil) (by decide +kernel)

theorem piece19849 (u : Orders) : Barrier 938 469 [(31,4,15),(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3640 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19848 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1224 (part2 u))
    (Further.cons (piece19849 u) (Further.cons (piece19850 u) (Further.cons (piece19855 u) (Further.cons (piece19861 u) Further.nil)))) (by decide +kernel)

theorem piece19847 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,12,14),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19846 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3404 (part6 u))
    (Further.cons (piece19847 u) Further.nil) (by decide +kernel)

theorem piece19845 (u : Orders) : Barrier 938 469 [(31,12,14),(32,12,14),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3404 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19844 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2982 (part6 u))
    (Further.cons (piece19845 u) (Further.cons (piece19846 u) Further.nil)) (by decide +kernel)

theorem piece19843 (u : Orders) : Barrier 938 469 [(32,12,13),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3399 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19842 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4131 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19841 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19840 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19839 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19838 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line2974 (part5 u))
    (Further.cons (piece19839 u) Further.nil) (by decide +kernel)

theorem piece19837 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3674 (part7 u))
    (Further.cons (piece19838 u) (Further.cons (piece19840 u) (Further.cons (piece19841 u) (Further.cons (piece19842 u) Further.nil)))) (by decide +kernel)

theorem piece19836 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19835 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19834 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece19835 u) (Further.cons (piece19836 u) Further.nil)) (by decide +kernel)

theorem piece19833 (u : Orders) : Barrier 938 469 [(32,12,11),(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece19834 u) (Further.cons (piece19837 u) Further.nil)) (by decide +kernel)

theorem piece19832 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece19833 u) (Further.cons (piece19843 u) (Further.cons (piece19844 u) (Further.cons (piece19848 u) (Further.cons (piece19898 u) Further.nil))))) (by decide +kernel)

theorem piece19831 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19830 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3081 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19829 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3063 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19828 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19827 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1227 (part2 u))
    (Further.cons (piece19828 u) (Further.cons (piece19829 u) (Further.cons (piece19830 u) (Further.cons (piece19831 u) Further.nil)))) (by decide +kernel)

theorem piece19826 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19825 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece19826 u) (Further.cons (piece19827 u) Further.nil)) (by decide +kernel)

theorem piece19824 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19823 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece19824 u) (Further.cons (piece19825 u) Further.nil)) (by decide +kernel)

theorem piece19822 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19821 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1227 (part2 u))
    (Further.cons (piece19822 u) Further.nil) (by decide +kernel)

theorem piece19820 (u : Orders) : Barrier 938 469 [(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1226 (part2 u))
    (Further.cons (piece19821 u) Further.nil) (by decide +kernel)

theorem piece19819 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2872 (part5 u))
    (Further.cons (piece19820 u) Further.nil) (by decide +kernel)

theorem piece19818 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19817 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece19818 u) (Further.cons (piece19819 u) Further.nil)) (by decide +kernel)

theorem piece19816 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1188 (part2 u))
    (Further.cons (piece19817 u) Further.nil) (by decide +kernel)

theorem piece19815 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19814 (u : Orders) : Barrier 938 469 [(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece19815 u) Further.nil) (by decide +kernel)

theorem piece19813 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3640 (part7 u))
    (Further.cons (piece19814 u) Further.nil) (by decide +kernel)

theorem piece19812 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece19813 u) Further.nil) (by decide +kernel)

theorem piece19811 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1187 (part2 u))
    (Further.cons (piece19812 u) (Further.cons (piece19816 u) Further.nil)) (by decide +kernel)

theorem piece19810 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,0,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19809 (u : Orders) : Barrier 938 469 [(34,13,11),(35,0,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line1188 (part2 u))
    (Further.cons (piece19810 u) Further.nil) (by decide +kernel)

theorem piece19808 (u : Orders) : Barrier 938 469 [(34,12,11),(35,0,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece19807 (u : Orders) : Barrier 938 469 [(35,0,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1187 (part2 u))
    (Further.cons (piece19808 u) (Further.cons (piece19809 u) Further.nil)) (by decide +kernel)

theorem piece19806 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1190 (part2 u))
    (Further.cons (piece19807 u) (Further.cons (piece19811 u) (Further.cons (piece19823 u) (Further.cons (piece19832 u) Further.nil)))) (by decide +kernel)

theorem piece19805 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,12,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4218 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19804 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,10),(35,12,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2912 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19803 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,10),(35,12,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19802 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece19803 u) (Further.cons (piece19804 u) (Further.cons (piece19805 u) Further.nil))) (by decide +kernel)

theorem piece19801 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3374 (part6 u))
    (Further.cons (piece19802 u) Further.nil) (by decide +kernel)

theorem piece19800 (u : Orders) : Barrier 938 469 [(35,11,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19799 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4217 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19798 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line2913 (part5 u))
    (Further.cons (piece19799 u) Further.nil) (by decide +kernel)

theorem piece19797 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19796 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3374 (part6 u))
    (Further.cons (piece19797 u) (Further.cons (piece19798 u) Further.nil)) (by decide +kernel)

theorem piece19795 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2963 (part5 u))
    (Further.cons (piece19796 u) (Further.cons (piece19800 u) (Further.cons (piece19801 u) Further.nil))) (by decide +kernel)

theorem piece19794 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19793 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(36,8,9),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4216 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19792 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3373 (part6 u))
    (Further.cons (piece19793 u) Further.nil) (by decide +kernel)

theorem piece19791 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2961 (part5 u))
    (Further.cons (piece19792 u) Further.nil) (by decide +kernel)

theorem piece19790 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2909 (part5 u))
    (Further.cons (piece19791 u) (Further.cons (piece19794 u) Further.nil)) (by decide +kernel)

theorem piece19789 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4215 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19788 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4214 (part7 u))
    (Further.cons (piece19789 u) Further.nil) (by decide +kernel)

theorem piece19787 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4213 (part7 u))
    (Further.cons (piece19788 u) Further.nil) (by decide +kernel)

theorem piece19786 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4212 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19785 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19784 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4212 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19783 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4211 (part7 u))
    (Further.cons (piece19784 u) Further.nil) (by decide +kernel)

theorem piece19782 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4206 (part7 u))
    (Further.cons (piece19783 u) Further.nil) (by decide +kernel)

theorem piece19781 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4150 (part7 u))
    (Further.cons (piece19782 u) Further.nil) (by decide +kernel)

theorem piece19780 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4210 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19779 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4209 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19778 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4209 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19777 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4208 (part7 u))
    (Further.cons (piece19778 u) (Further.cons (piece19779 u) Further.nil)) (by decide +kernel)

theorem piece19776 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4143 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19775 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19774 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4209 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19773 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4208 (part7 u))
    (Further.cons (piece19774 u) Further.nil) (by decide +kernel)

theorem piece19772 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19771 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19772 u) (Further.cons (piece19773 u) (Further.cons (piece19775 u) (Further.cons (piece19776 u) Further.nil)))) (by decide +kernel)

theorem piece19770 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4147 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19769 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4206 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19768 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4150 (part7 u))
    (Further.cons (piece19769 u) Further.nil) (by decide +kernel)

theorem piece19767 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4207 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19766 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4148 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19765 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19764 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4206 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19763 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4148 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19762 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19763 u) (Further.cons (piece19764 u) (Further.cons (piece19765 u) Further.nil))) (by decide +kernel)

theorem piece19761 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4147 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19760 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.append
      (Further.cons (piece19761 u) (Further.cons (piece19762 u) (Further.cons (piece19766 u) (Further.cons (piece19767 u) (Further.cons (piece19768 u) (Further.cons (piece19770 u) Further.nil))))))
      (Further.cons (piece19771 u) (Further.cons (piece19777 u) (Further.cons (piece19780 u) (Further.cons (piece19781 u) (Further.cons (piece19785 u) (Further.cons (piece19786 u) Further.nil))))))) (by decide +kernel)

theorem piece19759 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4140 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19758 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19759 u) Further.nil) (by decide +kernel)

theorem piece19757 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19756 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19757 u) Further.nil) (by decide +kernel)

theorem piece19755 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4200 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19754 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19753 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19754 u) Further.nil) (by decide +kernel)

theorem piece19752 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19753 u) Further.nil) (by decide +kernel)

theorem piece19751 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3371 (part6 u))
    (Further.cons (piece19752 u) Further.nil) (by decide +kernel)

theorem piece19750 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19749 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19750 u) Further.nil) (by decide +kernel)

theorem piece19748 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19747 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19748 u) Further.nil) (by decide +kernel)

theorem piece19746 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19747 u) Further.nil) (by decide +kernel)

theorem piece19745 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19744 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19745 u) Further.nil) (by decide +kernel)

theorem piece19743 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3371 (part6 u))
    (Further.cons (piece19744 u) (Further.cons (piece19746 u) Further.nil)) (by decide +kernel)

theorem piece19742 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4139 (part7 u))
    (Further.cons (piece19743 u) (Further.cons (piece19749 u) (Further.cons (piece19751 u) Further.nil))) (by decide +kernel)

theorem piece19741 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19742 u) (Further.cons (piece19755 u) (Further.cons (piece19756 u) Further.nil))) (by decide +kernel)

theorem piece19740 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4205 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19739 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4204 (part7 u))
    (Further.cons (piece19740 u) Further.nil) (by decide +kernel)

theorem piece19738 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4202 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19737 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19736 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19737 u) Further.nil) (by decide +kernel)

theorem piece19735 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4203 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19734 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4202 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19733 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19732 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line4200 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19731 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19730 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19731 u) (Further.cons (piece19732 u) Further.nil)) (by decide +kernel)

theorem piece19729 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    (Further.append
      (Further.cons (piece19730 u) (Further.cons (piece19733 u) (Further.cons (piece19734 u) (Further.cons (piece19735 u) Further.nil))))
      (Further.cons (piece19736 u) (Further.cons (piece19738 u) (Further.cons (piece19739 u) (Further.cons (piece19741 u) (Further.cons (piece19758 u) Further.nil)))))) (by decide +kernel)

theorem piece19728 (u : Orders) : Barrier 938 469 [(31,16,14),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4198 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19727 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4145 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19726 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19725 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19726 u) (Further.cons (piece19727 u) Further.nil)) (by decide +kernel)

theorem piece19724 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4048 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19723 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4144 (part7 u))
    (Further.cons (piece19724 u) Further.nil) (by decide +kernel)

theorem piece19722 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4145 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19721 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19720 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19721 u) (Further.cons (piece19722 u) Further.nil)) (by decide +kernel)

theorem piece19719 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4146 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19718 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4051 (part7 u))
    (Further.cons (piece19719 u) Further.nil) (by decide +kernel)

theorem piece19717 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4048 (part7 u))
    (Further.cons (piece19718 u) Further.nil) (by decide +kernel)

theorem piece19716 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4145 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19715 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19714 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19715 u) (Further.cons (piece19716 u) Further.nil)) (by decide +kernel)

theorem piece19713 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4144 (part7 u))
    (Further.cons (piece19714 u) (Further.cons (piece19717 u) Further.nil)) (by decide +kernel)

theorem piece19712 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2959 (part5 u))
    (Further.cons (piece19713 u) (Further.cons (piece19720 u) (Further.cons (piece19723 u) Further.nil))) (by decide +kernel)

theorem piece19711 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line2958 (part5 u))
    (Further.cons (piece19712 u) (Further.cons (piece19725 u) Further.nil)) (by decide +kernel)

theorem piece19710 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4143 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19709 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3370 (part6 u))
    (Further.cons (piece19710 u) Further.nil) (by decide +kernel)

theorem piece19708 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19707 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.cons (piece19708 u) (Further.cons (piece19709 u) Further.nil)) (by decide +kernel)

theorem piece19706 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4140 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19705 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4142 (part7 u))
    (Further.cons (piece19706 u) Further.nil) (by decide +kernel)

theorem piece19704 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3371 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19703 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19702 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19703 u) Further.nil) (by decide +kernel)

theorem piece19701 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19700 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19701 u) Further.nil) (by decide +kernel)

theorem piece19699 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4141 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19698 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4140 (part7 u))
    (Further.cons (piece19699 u) Further.nil) (by decide +kernel)

theorem piece19697 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3371 (part6 u))
    (Further.cons (piece19698 u) (Further.cons (piece19700 u) Further.nil)) (by decide +kernel)

theorem piece19696 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4139 (part7 u))
    (Further.cons (piece19697 u) (Further.cons (piece19702 u) (Further.cons (piece19704 u) Further.nil))) (by decide +kernel)

theorem piece19695 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19696 u) Further.nil) (by decide +kernel)

theorem piece19694 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4139 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19693 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4138 (part7 u))
    (Further.cons (piece19694 u) Further.nil) (by decide +kernel)

theorem piece19692 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4138 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19691 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    (Further.cons (piece19692 u) (Further.cons (piece19693 u) (Further.cons (piece19695 u) (Further.cons (piece19705 u) Further.nil)))) (by decide +kernel)

theorem piece19690 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line2945 (part5 u))
    (Further.cons (piece19691 u) (Further.cons (piece19707 u) (Further.cons (piece19711 u) Further.nil))) (by decide +kernel)

theorem piece19689 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3669 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19688 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2957 (part5 u))
    (Further.cons (piece19689 u) Further.nil) (by decide +kernel)

theorem piece19687 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4177 (part7 u))
    (Further.cons (piece19688 u) Further.nil) (by decide +kernel)

theorem piece19686 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4137 (part7 u))
    (Further.cons (piece19687 u) Further.nil) (by decide +kernel)

theorem piece19685 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19684 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece19685 u) Further.nil) (by decide +kernel)

theorem piece19683 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19682 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,15),(31,15,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19681 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece19682 u) Further.nil) (by decide +kernel)

theorem piece19680 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line2945 (part5 u))
    (Further.cons (piece19681 u) (Further.cons (piece19683 u) Further.nil)) (by decide +kernel)

theorem piece19679 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19678 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4137 (part7 u))
    (Further.cons (piece19679 u) Further.nil) (by decide +kernel)

theorem piece19677 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4136 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19676 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line4197 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19675 (u : Orders) : Barrier 938 469 [(20,27,7),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line4134 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19674 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4134 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19673 (u : Orders) : Barrier 938 469 [(20,8,26),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4196 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19672 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4135 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19671 (u : Orders) : Barrier 938 469 [(20,8,7),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4134 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19670 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4133 (part7 u))
    (Further.cons (piece19671 u) (Further.cons (piece19672 u) (Further.cons (piece19673 u) (Further.cons (piece19674 u) (Further.cons (piece19675 u) (Further.cons (piece19676 u) Further.nil)))))) (by decide +kernel)

theorem piece19669 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4051 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19668 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4195 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19667 (u : Orders) : Barrier 938 469 [(25,22,20),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4194 (part7 u))
    (Further.cons (piece19668 u) Further.nil) (by decide +kernel)

theorem piece19666 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4193 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19665 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4192 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19664 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4050 (part7 u))
    (Further.cons (piece19665 u) (Further.cons (piece19666 u) Further.nil)) (by decide +kernel)

theorem piece19663 (u : Orders) : Barrier 938 469 [(25,22,0),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4191 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19662 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4051 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19661 (u : Orders) : Barrier 938 469 [(25,4,21),(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19660 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4048 (part7 u))
    (Further.cons (piece19661 u) (Further.cons (piece19662 u) (Further.cons (piece19663 u) (Further.cons (piece19664 u) (Further.cons (piece19667 u) (Further.cons (piece19669 u) (Further.cons (piece19670 u) Further.nil))))))) (by decide +kernel)

theorem piece19659 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,16),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4149 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19658 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3370 (part6 u))
    (Further.cons (piece19659 u) Further.nil) (by decide +kernel)

theorem piece19657 (u : Orders) : Barrier 938 469 [(28,17,15),(29,17,15),(30,17,15),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19656 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line2956 (part5 u))
    (Further.cons (piece19657 u) Further.nil) (by decide +kernel)

theorem piece19655 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4132 (part7 u))
    (Further.cons (piece19656 u) Further.nil) (by decide +kernel)

theorem piece19654 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4190 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19653 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line2945 (part5 u))
    (Further.cons (piece19654 u) (Further.cons (piece19655 u) (Further.cons (piece19658 u) (Further.cons (piece19660 u) Further.nil)))) (by decide +kernel)

theorem piece19652 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4137 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19651 (u : Orders) : Barrier 938 469 [(31,4,15),(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4136 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19650 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3668 (part7 u))
    (Further.append
      (Further.cons (piece19651 u) (Further.cons (piece19652 u) (Further.cons (piece19653 u) (Further.cons (piece19677 u) (Further.cons (piece19678 u) (Further.cons (piece19680 u) Further.nil))))))
      (Further.cons (piece19684 u) (Further.cons (piece19686 u) (Further.cons (piece19690 u) (Further.cons (piece19728 u) (Further.cons (piece19729 u) (Further.cons (piece19760 u) Further.nil))))))) (by decide +kernel)

theorem piece19649 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4189 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19648 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19647 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2975 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19646 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4187 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19645 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4186 (part7 u))
    (Further.cons (piece19646 u) Further.nil) (by decide +kernel)

theorem piece19644 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4186 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19643 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4189 (part7 u))
    (Further.cons (piece19644 u) Further.nil) (by decide +kernel)

theorem piece19642 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4187 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19641 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4186 (part7 u))
    (Further.cons (piece19642 u) Further.nil) (by decide +kernel)

theorem piece19640 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line2975 (part5 u))
    (Further.cons (piece19641 u) (Further.cons (piece19643 u) Further.nil)) (by decide +kernel)

theorem piece19639 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4184 (part7 u))
    (Further.cons (piece19640 u) (Further.cons (piece19645 u) (Further.cons (piece19647 u) Further.nil))) (by decide +kernel)

theorem piece19638 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4131 (part7 u))
    (Further.cons (piece19639 u) Further.nil) (by decide +kernel)

theorem piece19637 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3397 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19636 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19635 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19634 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3390 (part6 u))
    (Further.cons (piece19635 u) (Further.cons (piece19636 u) Further.nil)) (by decide +kernel)

theorem piece19633 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4188 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19632 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3392 (part6 u))
    (Further.cons (piece19633 u) Further.nil) (by decide +kernel)

theorem piece19631 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4187 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19630 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4186 (part7 u))
    (Further.cons (piece19631 u) Further.nil) (by decide +kernel)

theorem piece19629 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19628 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19627 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3391 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19626 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3390 (part6 u))
    (Further.cons (piece19627 u) Further.nil) (by decide +kernel)

theorem piece19625 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19624 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line2974 (part5 u))
    (Further.cons (piece19625 u) (Further.cons (piece19626 u) (Further.cons (piece19628 u) (Further.cons (piece19629 u) (Further.cons (piece19630 u) (Further.cons (piece19632 u) Further.nil)))))) (by decide +kernel)

theorem piece19623 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4182 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19622 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19621 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4131 (part7 u))
    (Further.cons (piece19622 u) Further.nil) (by decide +kernel)

theorem piece19620 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4185 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19619 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4183 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19618 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2976 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19617 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4184 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19616 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4183 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19615 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line2974 (part5 u))
    (Further.cons (piece19616 u) (Further.cons (piece19617 u) (Further.cons (piece19618 u) Further.nil))) (by decide +kernel)

theorem piece19614 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4182 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19613 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4131 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19612 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3674 (part7 u))
    (Further.append
      (Further.cons (piece19613 u) (Further.cons (piece19614 u) (Further.cons (piece19615 u) (Further.cons (piece19619 u) (Further.cons (piece19620 u) (Further.cons (piece19621 u) Further.nil))))))
      (Further.cons (piece19623 u) (Further.cons (piece19624 u) (Further.cons (piece19634 u) (Further.cons (piece19637 u) (Further.cons (piece19638 u) (Further.cons (piece19648 u) (Further.cons (piece19649 u) Further.nil)))))))) (by decide +kernel)

theorem piece19611 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4181 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19610 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2993 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19609 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19608 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line2994 (part6 u))
    (Further.cons (piece19609 u) Further.nil) (by decide +kernel)

theorem piece19607 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line2994 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19606 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4181 (part7 u))
    (Further.cons (piece19607 u) Further.nil) (by decide +kernel)

theorem piece19605 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19604 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line2994 (part6 u))
    (Further.cons (piece19605 u) Further.nil) (by decide +kernel)

theorem piece19603 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line2993 (part6 u))
    (Further.cons (piece19604 u) (Further.cons (piece19606 u) Further.nil)) (by decide +kernel)

theorem piece19602 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4057 (part7 u))
    (Further.cons (piece19603 u) (Further.cons (piece19608 u) (Further.cons (piece19610 u) Further.nil))) (by decide +kernel)

theorem piece19601 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4056 (part7 u))
    (Further.cons (piece19602 u) Further.nil) (by decide +kernel)

theorem piece19600 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4180 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19599 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19598 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4056 (part7 u))
    (Further.cons (piece19599 u) Further.nil) (by decide +kernel)

theorem piece19597 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4180 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19596 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19595 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece19596 u) (Further.cons (piece19597 u) (Further.cons (piece19598 u) (Further.cons (piece19600 u) (Further.cons (piece19601 u) (Further.cons (piece19611 u) Further.nil)))))) (by decide +kernel)

theorem piece19594 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3674 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19593 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece19594 u) Further.nil) (by decide +kernel)

theorem piece19592 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4052 (part7 u))
    (Further.cons (piece19593 u) Further.nil) (by decide +kernel)

theorem piece19591 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4047 (part7 u))
    (Further.cons (piece19592 u) Further.nil) (by decide +kernel)

theorem piece19590 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2947 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19589 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19588 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4179 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19587 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19586 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece19587 u) (Further.cons (piece19588 u) (Further.cons (piece19589 u) (Further.cons (piece19590 u) (Further.cons (piece19591 u) (Further.cons (piece19595 u) (Further.cons (piece19612 u) Further.nil))))))) (by decide +kernel)

theorem piece19585 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,10),(35,12,10),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19584 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4178 (part7 u))
    (Further.cons (piece19585 u) Further.nil) (by decide +kernel)

theorem piece19583 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3368 (part6 u))
    (Further.cons (piece19584 u) Further.nil) (by decide +kernel)

theorem piece19582 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19581 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece19582 u) Further.nil) (by decide +kernel)

theorem piece19580 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line2903 (part5 u))
    (Further.cons (piece19581 u) Further.nil) (by decide +kernel)

theorem piece19579 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece19580 u) Further.nil) (by decide +kernel)

theorem piece19578 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19577 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(30,13,17),(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4049 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19576 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4048 (part7 u))
    (Further.cons (piece19577 u) Further.nil) (by decide +kernel)

theorem piece19575 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2958 (part5 u))
    (Further.cons (piece19576 u) Further.nil) (by decide +kernel)

theorem piece19574 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4177 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19573 (u : Orders) : Barrier 938 469 [(30,13,15),(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4132 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19572 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line2945 (part5 u))
    (Further.cons (piece19573 u) (Further.cons (piece19574 u) (Further.cons (piece19575 u) Further.nil))) (by decide +kernel)

theorem piece19571 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4051 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19570 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4048 (part7 u))
    (Further.cons (piece19571 u) Further.nil) (by decide +kernel)

theorem piece19569 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line2945 (part5 u))
    (Further.cons (piece19570 u) Further.nil) (by decide +kernel)

theorem piece19568 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2902 (part5 u))
    (Further.cons (piece19569 u) (Further.cons (piece19572 u) Further.nil)) (by decide +kernel)

theorem piece19567 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece19566 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4176 (part7 u))
    (Further.cons (piece19567 u) Further.nil) (by decide +kernel)

theorem piece19565 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3932 (part7 u))
    (Further.cons (piece19566 u) Further.nil) (by decide +kernel)

theorem piece19564 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3368 (part6 u))
    Further.nil (by decide +kernel)

theorem piece19563 (u : Orders) : Barrier 938 469 [(35,4,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19562 (u : Orders) : Barrier 938 469 [(35,0,12),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece19561 (u : Orders) : Barrier 938 469 [(35,0,11),(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece19560 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1198 (part2 u))
    (Further.append
      (Further.cons (piece19561 u) (Further.cons (piece19562 u) (Further.cons (piece19563 u) (Further.cons (piece19564 u) (Further.cons (piece19565 u) Further.nil)))))
      (Further.cons (piece19568 u) (Further.cons (piece19578 u) (Further.cons (piece19579 u) (Further.cons (piece19583 u) (Further.cons (piece19586 u) (Further.cons (piece19650 u) Further.nil))))))) (by decide +kernel)

theorem piece19559 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1149 (part2 u))
    (Further.append
      (Further.cons (piece19560 u) (Further.cons (piece19787 u) (Further.cons (piece19790 u) (Further.cons (piece19795 u) Further.nil))))
      (Further.cons (piece19806 u) (Further.cons (piece19910 u) (Further.cons (piece19911 u) (Further.cons (piece19914 u) (Further.cons (piece19915 u) Further.nil)))))) (by decide +kernel)

theorem piece19558 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1148 (part2 u))
    (Further.cons (piece19559 u) (Further.cons (piece19971 u) (Further.cons (piece19974 u) (Further.cons (piece19979 u) Further.nil)))) (by decide +kernel)

theorem piece19557 (u : Orders) : Barrier 938 469 [(39,8,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1147 (part2 u))
    (Further.cons (piece19558 u) (Further.cons (piece19985 u) (Further.cons (piece19988 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
