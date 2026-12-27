-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece18978 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,9),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line4116 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18977 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line4118 (part7 u))
    (Further.cons (piece18978 u) Further.nil) (by decide +kernel)

theorem piece18976 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,7,10),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18975 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1207 (part2 u))
    (Further.cons (piece18976 u) Further.nil) (by decide +kernel)

theorem piece18974 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3312 (part6 u))
    (Further.cons (piece18975 u) Further.nil) (by decide +kernel)

theorem piece18973 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,10),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3312 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18972 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line4117 (part7 u))
    (Further.cons (piece18973 u) (Further.cons (piece18974 u) Further.nil)) (by decide +kernel)

theorem piece18971 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line4116 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18970 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3624 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18969 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3358 (part6 u))
    (Further.cons (piece18970 u) Further.nil) (by decide +kernel)

theorem piece18968 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18967 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece18968 u) Further.nil) (by decide +kernel)

theorem piece18966 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18965 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18964 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3356 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18963 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line4115 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18962 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3355 (part6 u))
    (Further.cons (piece18963 u) Further.nil) (by decide +kernel)

theorem piece18961 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18960 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3339 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18959 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18958 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3201 (part6 u))
    (Further.cons (piece18959 u) Further.nil) (by decide +kernel)

theorem piece18957 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18956 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18955 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3199 (part6 u))
    (Further.cons (piece18956 u) (Further.cons (piece18957 u) Further.nil)) (by decide +kernel)

theorem piece18954 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18953 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18952 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3200 (part6 u))
    (Further.cons (piece18953 u) Further.nil) (by decide +kernel)

theorem piece18951 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3194 (part6 u))
    (Further.cons (piece18952 u) (Further.cons (piece18954 u) Further.nil)) (by decide +kernel)

theorem piece18950 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3336 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18949 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line4114 (part7 u))
    (Further.cons (piece18950 u) Further.nil) (by decide +kernel)

theorem piece18948 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18947 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3192 (part6 u))
    (Further.cons (piece18948 u) Further.nil) (by decide +kernel)

theorem piece18946 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3191 (part6 u))
    (Further.cons (piece18947 u) (Further.cons (piece18949 u) Further.nil)) (by decide +kernel)

theorem piece18945 (u : Orders) : Barrier 938 469 [(24,0,8),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3213 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18944 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18943 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3189 (part6 u))
    (Further.cons (piece18944 u) Further.nil) (by decide +kernel)

theorem piece18942 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line4113 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18941 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4064 (part7 u)) (line3188 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18940 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3186 (part6 u))
    (Further.cons (piece18941 u) (Further.cons (piece18942 u) Further.nil)) (by decide +kernel)

theorem piece18939 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18938 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3184 (part6 u))
    (Further.cons (piece18939 u) (Further.cons (piece18940 u) Further.nil)) (by decide +kernel)

theorem piece18937 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3183 (part6 u))
    (Further.append
      (Further.cons (piece18938 u) (Further.cons (piece18943 u) (Further.cons (piece18945 u) (Further.cons (piece18946 u) Further.nil))))
      (Further.cons (piece18951 u) (Further.cons (piece18955 u) (Further.cons (piece18958 u) (Further.cons (piece18960 u) (Further.cons (piece18961 u) Further.nil)))))) (by decide +kernel)

theorem piece18936 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18935 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18934 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3178 (part6 u))
    (Further.cons (piece18935 u) (Further.cons (piece18936 u) Further.nil)) (by decide +kernel)

theorem piece18933 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18932 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3176 (part6 u))
    (Further.cons (piece18933 u) Further.nil) (by decide +kernel)

theorem piece18931 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18930 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4112 (part7 u))
    (Further.cons (piece18931 u) Further.nil) (by decide +kernel)

theorem piece18929 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18928 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18927 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3178 (part6 u))
    (Further.cons (piece18928 u) (Further.cons (piece18929 u) Further.nil)) (by decide +kernel)

theorem piece18926 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18925 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3176 (part6 u))
    (Further.cons (piece18926 u) Further.nil) (by decide +kernel)

theorem piece18924 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18923 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line4111 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18922 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line4110 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18921 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3327 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18920 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3180 (part6 u))
    (Further.cons (piece18921 u) (Further.cons (piece18922 u) (Further.cons (piece18923 u) Further.nil))) (by decide +kernel)

theorem piece18919 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18918 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18917 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3178 (part6 u))
    (Further.cons (piece18918 u) (Further.cons (piece18919 u) Further.nil)) (by decide +kernel)

theorem piece18916 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18915 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3176 (part6 u))
    (Further.cons (piece18916 u) Further.nil) (by decide +kernel)

theorem piece18914 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18913 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3175 (part6 u))
    (Further.cons (piece18914 u) (Further.cons (piece18915 u) (Further.cons (piece18917 u) (Further.cons (piece18920 u) (Further.cons (piece18924 u) Further.nil))))) (by decide +kernel)

theorem piece18912 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4109 (part7 u))
    (Further.cons (piece18913 u) (Further.cons (piece18925 u) (Further.cons (piece18927 u) (Further.cons (piece18930 u) Further.nil)))) (by decide +kernel)

theorem piece18911 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece18912 u) (Further.cons (piece18932 u) (Further.cons (piece18934 u) Further.nil))) (by decide +kernel)

theorem piece18910 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3324 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18909 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3323 (part6 u))
    (Further.cons (piece18910 u) Further.nil) (by decide +kernel)

theorem piece18908 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18907 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3321 (part6 u))
    (Further.cons (piece18908 u) Further.nil) (by decide +kernel)

theorem piece18906 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3325 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18905 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3173 (part6 u))
    (Further.cons (piece18906 u) Further.nil) (by decide +kernel)

theorem piece18904 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3324 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18903 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3323 (part6 u))
    (Further.cons (piece18904 u) Further.nil) (by decide +kernel)

theorem piece18902 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18901 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3321 (part6 u))
    (Further.cons (piece18902 u) Further.nil) (by decide +kernel)

theorem piece18900 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3172 (part6 u))
    (Further.cons (piece18901 u) (Further.cons (piece18903 u) (Further.cons (piece18905 u) Further.nil))) (by decide +kernel)

theorem piece18899 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line4108 (part7 u))
    (Further.cons (piece18900 u) (Further.cons (piece18907 u) (Further.cons (piece18909 u) Further.nil))) (by decide +kernel)

theorem piece18898 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18897 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line4107 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18896 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece18897 u) (Further.cons (piece18898 u) Further.nil)) (by decide +kernel)

theorem piece18895 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18894 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18893 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18892 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18891 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.cons (piece18892 u) (Further.cons (piece18893 u) (Further.cons (piece18894 u) (Further.cons (piece18895 u) (Further.cons (piece18896 u) (Further.cons (piece18899 u) Further.nil))))))
      (Further.cons (piece18911 u) (Further.cons (piece18937 u) (Further.cons (piece18962 u) (Further.cons (piece18964 u) (Further.cons (piece18965 u) (Further.cons (piece18966 u) Further.nil))))))) (by decide +kernel)

theorem piece18890 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18889 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18888 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4106 (part7 u))
    (Further.cons (piece18889 u) Further.nil) (by decide +kernel)

theorem piece18887 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18886 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line4105 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18885 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line4104 (part7 u))
    (Further.cons (piece18886 u) Further.nil) (by decide +kernel)

theorem piece18884 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3166 (part6 u))
    (Further.cons (piece18885 u) Further.nil) (by decide +kernel)

theorem piece18883 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line4103 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18882 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3165 (part6 u))
    (Further.cons (piece18883 u) Further.nil) (by decide +kernel)

theorem piece18881 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3316 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18880 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line4102 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18879 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line4101 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18878 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line4100 (part7 u))
    (Further.cons (piece18879 u) Further.nil) (by decide +kernel)

theorem piece18877 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line4099 (part7 u))
    (Further.cons (piece18878 u) (Further.cons (piece18880 u) Further.nil)) (by decide +kernel)

theorem piece18876 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3164 (part6 u))
    (Further.cons (piece18877 u) (Further.cons (piece18881 u) (Further.cons (piece18882 u) (Further.cons (piece18884 u) Further.nil)))) (by decide +kernel)

theorem piece18875 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4098 (part7 u))
    (Further.cons (piece18876 u) (Further.cons (piece18887 u) (Further.cons (piece18888 u) Further.nil))) (by decide +kernel)

theorem piece18874 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3163 (part6 u))
    (Further.cons (piece18875 u) (Further.cons (piece18890 u) Further.nil)) (by decide +kernel)

theorem piece18873 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18872 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3162 (part6 u))
    (Further.cons (piece18873 u) Further.nil) (by decide +kernel)

theorem piece18871 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line4097 (part7 u))
    (Further.cons (piece18872 u) Further.nil) (by decide +kernel)

theorem piece18870 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18869 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece18870 u) Further.nil) (by decide +kernel)

theorem piece18868 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18867 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece18868 u) Further.nil) (by decide +kernel)

theorem piece18866 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece18867 u) Further.nil) (by decide +kernel)

theorem piece18865 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18864 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece18865 u) (Further.cons (piece18866 u) (Further.cons (piece18869 u) Further.nil))) (by decide +kernel)

theorem piece18863 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line4095 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18862 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18861 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line4094 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18860 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line4093 (part7 u))
    (Further.cons (piece18861 u) Further.nil) (by decide +kernel)

theorem piece18859 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4092 (part7 u))
    (Further.cons (piece18860 u) Further.nil) (by decide +kernel)

theorem piece18858 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line4091 (part7 u))
    (Further.cons (piece18859 u) Further.nil) (by decide +kernel)

theorem piece18857 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3313 (part6 u))
    (Further.cons (piece18858 u) Further.nil) (by decide +kernel)

theorem piece18856 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece18857 u) (Further.cons (piece18862 u) (Further.cons (piece18863 u) (Further.cons (piece18864 u) (Further.cons (piece18871 u) (Further.cons (piece18874 u) (Further.cons (piece18891 u) (Further.cons (piece18967 u) Further.nil)))))))) (by decide +kernel)

theorem piece18855 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18854 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line4090 (part7 u))
    (Further.cons (piece18855 u) Further.nil) (by decide +kernel)

theorem piece18853 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line4028 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18852 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3159 (part6 u))
    (Further.cons (piece18853 u) Further.nil) (by decide +kernel)

theorem piece18851 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18850 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18849 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece18850 u) Further.nil) (by decide +kernel)

theorem piece18848 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece18849 u) (Further.cons (piece18851 u) (Further.cons (piece18852 u) Further.nil))) (by decide +kernel)

theorem piece18847 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1207 (part2 u))
    (Further.cons (piece18848 u) (Further.cons (piece18854 u) Further.nil)) (by decide +kernel)

theorem piece18846 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line4089 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18845 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3312 (part6 u))
    (Further.cons (piece18846 u) (Further.cons (piece18847 u) Further.nil)) (by decide +kernel)

theorem piece18844 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line4088 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18843 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18842 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18841 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18840 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18839 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18838 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece18839 u) (Further.cons (piece18840 u) Further.nil)) (by decide +kernel)

theorem piece18837 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3239 (part6 u))
    (Further.cons (piece18838 u) Further.nil) (by decide +kernel)

theorem piece18836 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18835 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3238 (part6 u))
    (Further.cons (piece18836 u) Further.nil) (by decide +kernel)

theorem piece18834 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18833 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18832 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3235 (part6 u))
    (Further.cons (piece18833 u) Further.nil) (by decide +kernel)

theorem piece18831 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3234 (part6 u))
    (Further.cons (piece18832 u) (Further.cons (piece18834 u) (Further.cons (piece18835 u) (Further.cons (piece18837 u) (Further.cons (piece18841 u) (Further.cons (piece18842 u) Further.nil)))))) (by decide +kernel)

theorem piece18830 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18829 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18828 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18827 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1169 (part2 u))
    (Further.cons (piece18828 u) (Further.cons (piece18829 u) (Further.cons (piece18830 u) Further.nil))) (by decide +kernel)

theorem piece18826 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece18827 u) Further.nil) (by decide +kernel)

theorem piece18825 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18824 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18823 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece18824 u) Further.nil) (by decide +kernel)

theorem piece18822 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18821 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece18822 u) (Further.cons (piece18823 u) (Further.cons (piece18825 u) (Further.cons (piece18826 u) (Further.cons (piece18831 u) Further.nil))))) (by decide +kernel)

theorem piece18820 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18819 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3282 (part6 u))
    (Further.cons (piece18820 u) Further.nil) (by decide +kernel)

theorem piece18818 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18817 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18816 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18815 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18814 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3259 (part6 u))
    (Further.cons (piece18815 u) (Further.cons (piece18816 u) (Further.cons (piece18817 u) (Further.cons (piece18818 u) Further.nil)))) (by decide +kernel)

theorem piece18813 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18812 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3278 (part6 u))
    (Further.cons (piece18813 u) Further.nil) (by decide +kernel)

theorem piece18811 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18810 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18809 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18808 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3272 (part6 u))
    (Further.cons (piece18809 u) (Further.cons (piece18810 u) (Further.cons (piece18811 u) Further.nil))) (by decide +kernel)

theorem piece18807 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18806 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18805 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18804 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18803 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3259 (part6 u))
    (Further.cons (piece18804 u) (Further.cons (piece18805 u) (Further.cons (piece18806 u) (Further.cons (piece18807 u) Further.nil)))) (by decide +kernel)

theorem piece18802 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18801 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18800 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18799 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece18800 u) Further.nil) (by decide +kernel)

theorem piece18798 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece18799 u) (Further.cons (piece18801 u) (Further.cons (piece18802 u) (Further.cons (piece18803 u) (Further.cons (piece18808 u) Further.nil))))) (by decide +kernel)

theorem piece18797 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1209 (part2 u))
    (Further.cons (piece18798 u) (Further.cons (piece18812 u) (Further.cons (piece18814 u) Further.nil))) (by decide +kernel)

theorem piece18796 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18795 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18794 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3239 (part6 u))
    (Further.cons (piece18795 u) Further.nil) (by decide +kernel)

theorem piece18793 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18792 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18791 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18790 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3235 (part6 u))
    (Further.cons (piece18791 u) Further.nil) (by decide +kernel)

theorem piece18789 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3234 (part6 u))
    (Further.cons (piece18790 u) (Further.cons (piece18792 u) (Further.cons (piece18793 u) (Further.cons (piece18794 u) (Further.cons (piece18796 u) Further.nil))))) (by decide +kernel)

theorem piece18788 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18787 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece18788 u) Further.nil) (by decide +kernel)

theorem piece18786 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18785 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18784 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece18785 u) (Further.cons (piece18786 u) (Further.cons (piece18787 u) (Further.cons (piece18789 u) Further.nil)))) (by decide +kernel)

theorem piece18783 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18782 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18781 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line56 (part0 u))
    (Further.cons (piece18782 u) Further.nil) (by decide +kernel)

theorem piece18780 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18779 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece18780 u) (Further.cons (piece18781 u) Further.nil)) (by decide +kernel)

theorem piece18778 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1156 (part2 u))
    (Further.cons (piece18779 u) Further.nil) (by decide +kernel)

theorem piece18777 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18776 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece18777 u) Further.nil) (by decide +kernel)

theorem piece18775 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18774 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line55 (part0 u))
    (Further.cons (piece18775 u) (Further.cons (piece18776 u) (Further.cons (piece18778 u) Further.nil))) (by decide +kernel)

theorem piece18773 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18772 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18771 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece18772 u) (Further.cons (piece18773 u) (Further.cons (piece18774 u) (Further.cons (piece18783 u) (Further.cons (piece18784 u) (Further.cons (piece18797 u) Further.nil)))))) (by decide +kernel)

theorem piece18770 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1165 (part2 u))
    (Further.cons (piece18771 u) (Further.cons (piece18819 u) (Further.cons (piece18821 u) Further.nil))) (by decide +kernel)

theorem piece18769 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3221 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18768 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece18769 u) Further.nil) (by decide +kernel)

theorem piece18767 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18766 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3201 (part6 u))
    (Further.cons (piece18767 u) Further.nil) (by decide +kernel)

theorem piece18765 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18764 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3199 (part6 u))
    (Further.cons (piece18765 u) Further.nil) (by decide +kernel)

theorem piece18763 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line3197 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18762 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3194 (part6 u))
    (Further.cons (piece18763 u) Further.nil) (by decide +kernel)

theorem piece18761 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3191 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18760 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18759 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18758 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18757 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3184 (part6 u))
    (Further.cons (piece18758 u) (Further.cons (piece18759 u) Further.nil)) (by decide +kernel)

theorem piece18756 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3183 (part6 u))
    (Further.cons (piece18757 u) (Further.cons (piece18760 u) (Further.cons (piece18761 u) (Further.cons (piece18762 u) (Further.cons (piece18764 u) (Further.cons (piece18766 u) Further.nil)))))) (by decide +kernel)

theorem piece18755 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18754 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18753 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3178 (part6 u))
    (Further.cons (piece18754 u) Further.nil) (by decide +kernel)

theorem piece18752 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18751 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3176 (part6 u))
    (Further.cons (piece18752 u) Further.nil) (by decide +kernel)

theorem piece18750 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line3175 (part6 u))
    (Further.cons (piece18751 u) (Further.cons (piece18753 u) (Further.cons (piece18755 u) Further.nil))) (by decide +kernel)

theorem piece18749 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece18750 u) Further.nil) (by decide +kernel)

theorem piece18748 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line3172 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18747 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18746 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece18747 u) Further.nil) (by decide +kernel)

theorem piece18745 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18744 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18743 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18742 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1230 (part2 u))
    (Further.cons (piece18743 u) (Further.cons (piece18744 u) (Further.cons (piece18745 u) (Further.cons (piece18746 u) (Further.cons (piece18748 u) (Further.cons (piece18749 u) (Further.cons (piece18756 u) Further.nil))))))) (by decide +kernel)

theorem piece18741 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18740 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line3164 (part6 u))
    (Further.cons (piece18741 u) Further.nil) (by decide +kernel)

theorem piece18739 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line3163 (part6 u))
    (Further.cons (piece18740 u) Further.nil) (by decide +kernel)

theorem piece18738 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18737 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18736 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece18737 u) Further.nil) (by decide +kernel)

theorem piece18735 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece18736 u) (Further.cons (piece18738 u) (Further.cons (piece18739 u) (Further.cons (piece18742 u) (Further.cons (piece18768 u) Further.nil))))) (by decide +kernel)

theorem piece18734 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18733 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18732 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18731 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece18732 u) Further.nil) (by decide +kernel)

theorem piece18730 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece18731 u) (Further.cons (piece18733 u) (Further.cons (piece18734 u) Further.nil))) (by decide +kernel)

theorem piece18729 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,8),(35,11,9),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3156 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18728 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,9),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3155 (part6 u))
    (Further.cons (piece18729 u) Further.nil) (by decide +kernel)

theorem piece18727 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line3154 (part6 u))
    (Further.cons (piece18728 u) Further.nil) (by decide +kernel)

theorem piece18726 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18725 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line46 (part0 u))
    (Further.cons (piece18726 u) Further.nil) (by decide +kernel)

theorem piece18724 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line66 (part0 u))
    (Further.cons (piece18725 u) Further.nil) (by decide +kernel)

theorem piece18723 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18722 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line45 (part0 u))
    (Further.cons (piece18723 u) (Further.cons (piece18724 u) Further.nil)) (by decide +kernel)

theorem piece18721 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line61 (part0 u))
    (Further.cons (piece18722 u) Further.nil) (by decide +kernel)

theorem piece18720 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line60 (part0 u))
    (Further.cons (piece18721 u) Further.nil) (by decide +kernel)

theorem piece18719 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18718 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18717 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece18718 u) Further.nil) (by decide +kernel)

theorem piece18716 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1156 (part2 u))
    (Further.cons (piece18717 u) Further.nil) (by decide +kernel)

theorem piece18715 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18714 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line55 (part0 u))
    (Further.cons (piece18715 u) (Further.cons (piece18716 u) Further.nil)) (by decide +kernel)

theorem piece18713 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line62 (part0 u))
    (Further.cons (piece18714 u) (Further.cons (piece18719 u) Further.nil)) (by decide +kernel)

theorem piece18712 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,11),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18711 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece18712 u) Further.nil) (by decide +kernel)

theorem piece18710 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18709 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece18710 u) (Further.cons (piece18711 u) Further.nil)) (by decide +kernel)

theorem piece18708 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18707 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece18708 u) Further.nil) (by decide +kernel)

theorem piece18706 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece18707 u) Further.nil) (by decide +kernel)

theorem piece18705 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18704 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line44 (part0 u))
    (Further.cons (piece18705 u) (Further.cons (piece18706 u) (Further.cons (piece18709 u) (Further.cons (piece18713 u) (Further.cons (piece18720 u) Further.nil))))) (by decide +kernel)

theorem piece18703 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18702 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,0),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line3140 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18701 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line3139 (part6 u))
    (Further.cons (piece18702 u) Further.nil) (by decide +kernel)

theorem piece18700 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece18701 u) (Further.cons (piece18703 u) (Further.cons (piece18704 u) (Further.cons (piece18727 u) (Further.cons (piece18730 u) (Further.cons (piece18735 u) (Further.cons (piece18770 u) (Further.cons (piece18843 u) Further.nil)))))))) (by decide +kernel)

theorem piece18699 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line4087 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18698 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3138 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18697 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1196 (part2 u))
    (Further.cons (piece18698 u) (Further.cons (piece18699 u) (Further.cons (piece18700 u) (Further.cons (piece18844 u) (Further.cons (piece18845 u) (Further.cons (piece18856 u) (Further.cons (piece18969 u) Further.nil))))))) (by decide +kernel)

theorem piece18696 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1195 (part2 u))
    (Further.cons (piece18697 u) (Further.cons (piece18971 u) (Further.cons (piece18972 u) Further.nil))) (by decide +kernel)

theorem piece18695 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,4),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3936 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18694 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,4),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line4086 (part7 u))
    (Further.cons (piece18695 u) Further.nil) (by decide +kernel)

theorem piece18693 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3935 (part7 u))
    (Further.cons (piece18694 u) Further.nil) (by decide +kernel)

theorem piece18692 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line4085 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18691 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3934 (part7 u))
    (Further.cons (piece18692 u) Further.nil) (by decide +kernel)

theorem piece18690 (u : Orders) : Barrier 938 469 [(39,7,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1191 (part2 u))
    (Further.cons (piece18691 u) (Further.cons (piece18693 u) (Further.cons (piece18696 u) (Further.cons (piece18977 u) Further.nil)))) (by decide +kernel)

theorem piece18983 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18982 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line4044 (part7 u))
    (Further.cons (piece18983 u) Further.nil) (by decide +kernel)

theorem piece18981 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3361 (part6 u))
    (Further.cons (piece18982 u) Further.nil) (by decide +kernel)

theorem piece18980 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line3360 (part6 u))
    (Further.cons (piece18981 u) Further.nil) (by decide +kernel)

theorem piece18979 (u : Orders) : Barrier 938 469 [(39,7,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1212 (part2 u))
    (Further.cons (piece18980 u) Further.nil) (by decide +kernel)

theorem piece18984 (u : Orders) : Barrier 938 469 [(39,7,13),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line4119 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18999 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,9),(37,8,9),(38,8,9),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3766 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18998 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4124 (part7 u))
    (Further.cons (piece18999 u) Further.nil) (by decide +kernel)

theorem piece18997 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2937 (part5 u))
    (Further.cons (piece18998 u) Further.nil) (by decide +kernel)

theorem piece18996 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line2936 (part5 u))
    (Further.cons (piece18997 u) Further.nil) (by decide +kernel)

theorem piece18995 (u : Orders) : Barrier 938 469 [(27,18,12),(31,16,16),(35,12,12),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18994 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4122 (part7 u))
    (Further.cons (piece18995 u) Further.nil) (by decide +kernel)

theorem piece18993 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,12),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece18992 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4121 (part7 u))
    (Further.cons (piece18993 u) (Further.cons (piece18994 u) Further.nil)) (by decide +kernel)

theorem piece18991 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18990 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18989 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,4),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18988 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1199 (part2 u))
    (Further.cons (piece18989 u) Further.nil) (by decide +kernel)

theorem piece18987 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line2935 (part5 u))
    (Further.cons (piece18988 u) (Further.cons (piece18990 u) (Further.cons (piece18991 u) (Further.cons (piece18992 u) Further.nil)))) (by decide +kernel)

theorem piece18986 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18985 (u : Orders) : Barrier 938 469 [(39,8,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1145 (part2 u))
    (Further.cons (piece18986 u) (Further.cons (piece18987 u) (Further.cons (piece18996 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
