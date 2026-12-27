-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece156964 (u : Orders) : Barrier 938 469 [(28,19,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22304 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156963 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156962 (u : Orders) : Barrier 938 469 [(28,18,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22304 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156961 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22303 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156960 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156959 (u : Orders) : Barrier 938 469 [(27,19,8),(28,16,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22237 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156958 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,8),(28,16,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156957 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,8),(28,16,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22238 (part47 u))
    (Further.cons (piece156958 u) Further.nil) (by decide +kernel)

theorem piece156956 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22237 (part47 u))
    (Further.cons (piece156957 u) Further.nil) (by decide +kernel)

theorem piece156955 (u : Orders) : Barrier 938 469 [(28,16,4),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22304 (part47 u))
    (Further.cons (piece156956 u) (Further.cons (piece156959 u) Further.nil)) (by decide +kernel)

theorem piece156954 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,2),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22187 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156953 (u : Orders) : Barrier 938 469 [(28,16,2),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22303 (part47 u))
    (Further.cons (piece156954 u) Further.nil) (by decide +kernel)

theorem piece156952 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,0),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22302 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156951 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21056 (part45 u))
    (Further.cons (piece156952 u) Further.nil) (by decide +kernel)

theorem piece156950 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20871 (part45 u))
    (Further.cons (piece156951 u) (Further.cons (piece156953 u) (Further.cons (piece156955 u) (Further.cons (piece156960 u) (Further.cons (piece156961 u) (Further.cons (piece156962 u) (Further.cons (piece156963 u) (Further.cons (piece156964 u) Further.nil)))))))) (by decide +kernel)

theorem piece156949 (u : Orders) : Barrier 938 469 [(28,19,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22233 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156948 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22301 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156947 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22300 (part47 u))
    (Further.cons (piece156948 u) Further.nil) (by decide +kernel)

theorem piece156946 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22299 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156945 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22298 (part47 u))
    (Further.cons (piece156946 u) (Further.cons (piece156947 u) Further.nil)) (by decide +kernel)

theorem piece156944 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21055 (part45 u))
    (Further.cons (piece156945 u) Further.nil) (by decide +kernel)

theorem piece156943 (u : Orders) : Barrier 938 469 [(28,18,11),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22297 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156942 (u : Orders) : Barrier 938 469 [(28,18,5),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22295 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156941 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22293 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156940 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22234 (part47 u))
    (Further.cons (piece156941 u) Further.nil) (by decide +kernel)

theorem piece156939 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22292 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156938 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22291 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156937 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22290 (part47 u))
    (Further.cons (piece156938 u) Further.nil) (by decide +kernel)

theorem piece156936 (u : Orders) : Barrier 938 469 [(28,18,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22233 (part47 u))
    (Further.cons (piece156937 u) (Further.cons (piece156939 u) (Further.cons (piece156940 u) Further.nil))) (by decide +kernel)

theorem piece156935 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22296 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156934 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21055 (part45 u))
    (Further.cons (piece156935 u) Further.nil) (by decide +kernel)

theorem piece156933 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,5),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22295 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156932 (u : Orders) : Barrier 938 469 [(28,16,5),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22294 (part47 u))
    (Further.cons (piece156933 u) Further.nil) (by decide +kernel)

theorem piece156931 (u : Orders) : Barrier 938 469 [(27,19,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22233 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156930 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22293 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156929 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22234 (part47 u))
    (Further.cons (piece156930 u) Further.nil) (by decide +kernel)

theorem piece156928 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22292 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156927 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22291 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156926 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22290 (part47 u))
    (Further.cons (piece156927 u) Further.nil) (by decide +kernel)

theorem piece156925 (u : Orders) : Barrier 938 469 [(27,18,5),(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22233 (part47 u))
    (Further.cons (piece156926 u) (Further.cons (piece156928 u) (Further.cons (piece156929 u) Further.nil))) (by decide +kernel)

theorem piece156924 (u : Orders) : Barrier 938 469 [(28,16,4),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22289 (part47 u))
    (Further.cons (piece156925 u) (Further.cons (piece156931 u) Further.nil)) (by decide +kernel)

theorem piece156923 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21055 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156922 (u : Orders) : Barrier 938 469 [(30,16,5),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20926 (part45 u))
    (Further.append
      (Further.cons (piece156923 u) (Further.cons (piece156924 u) (Further.cons (piece156932 u) (Further.cons (piece156934 u) Further.nil))))
      (Further.cons (piece156936 u) (Further.cons (piece156942 u) (Further.cons (piece156943 u) (Further.cons (piece156944 u) (Further.cons (piece156949 u) Further.nil)))))) (by decide +kernel)

theorem piece156921 (u : Orders) : Barrier 938 469 [(27,20,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line22268 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156920 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22288 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156919 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22280 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156918 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22279 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156917 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22278 (part47 u))
    (Further.cons (piece156918 u) Further.nil) (by decide +kernel)

theorem piece156916 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22287 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156915 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22286 (part47 u))
    (Further.cons (piece156916 u) Further.nil) (by decide +kernel)

theorem piece156914 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22273 (part47 u))
    (Further.cons (piece156915 u) (Further.cons (piece156917 u) (Further.cons (piece156919 u) (Further.cons (piece156920 u) Further.nil)))) (by decide +kernel)

theorem piece156913 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22272 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156912 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22285 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156911 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22285 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156910 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line22271 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156909 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22268 (part47 u))
    (Further.cons (piece156910 u) (Further.cons (piece156911 u) (Further.cons (piece156912 u) Further.nil))) (by decide +kernel)

theorem piece156908 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22267 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156907 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,19,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22284 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156906 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,0),(25,22,0),(27,19,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22264 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156905 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22283 (part47 u))
    (Further.cons (piece156906 u) (Further.cons (piece156907 u) Further.nil)) (by decide +kernel)

theorem piece156904 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22262 (part47 u))
    (Further.cons (piece156905 u) Further.nil) (by decide +kernel)

theorem piece156903 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22261 (part47 u))
    (Further.cons (piece156904 u) Further.nil) (by decide +kernel)

theorem piece156902 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22260 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156901 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22282 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156900 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22281 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156899 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22257 (part47 u))
    (Further.cons (piece156900 u) (Further.cons (piece156901 u) Further.nil)) (by decide +kernel)

theorem piece156898 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22259 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156897 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22280 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156896 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22279 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156895 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22278 (part47 u))
    (Further.cons (piece156896 u) Further.nil) (by decide +kernel)

theorem piece156894 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22277 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156893 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22276 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156892 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22275 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156891 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22274 (part47 u))
    (Further.cons (piece156892 u) (Further.cons (piece156893 u) (Further.cons (piece156894 u) Further.nil))) (by decide +kernel)

theorem piece156890 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22273 (part47 u))
    (Further.cons (piece156891 u) (Further.cons (piece156895 u) (Further.cons (piece156897 u) Further.nil))) (by decide +kernel)

theorem piece156889 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22272 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156888 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22271 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156887 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22270 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156886 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22269 (part47 u))
    (Further.cons (piece156887 u) Further.nil) (by decide +kernel)

theorem piece156885 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22268 (part47 u))
    (Further.cons (piece156886 u) (Further.cons (piece156888 u) Further.nil)) (by decide +kernel)

theorem piece156884 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22267 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156883 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22266 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156882 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22265 (part47 u))
    (Further.cons (piece156883 u) Further.nil) (by decide +kernel)

theorem piece156881 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22264 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156880 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22263 (part47 u))
    (Further.cons (piece156881 u) Further.nil) (by decide +kernel)

theorem piece156879 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22262 (part47 u))
    (Further.cons (piece156880 u) Further.nil) (by decide +kernel)

theorem piece156878 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22261 (part47 u))
    (Further.cons (piece156879 u) (Further.cons (piece156882 u) Further.nil)) (by decide +kernel)

theorem piece156877 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22260 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156876 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22258 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156875 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22257 (part47 u))
    (Further.cons (piece156876 u) Further.nil) (by decide +kernel)

theorem piece156874 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22259 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156873 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22258 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156872 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22257 (part47 u))
    (Further.cons (piece156873 u) Further.nil) (by decide +kernel)

theorem piece156871 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22256 (part47 u))
    (Further.append
      (Further.append
      (Further.cons (piece156872 u) (Further.cons (piece156874 u) (Further.cons (piece156875 u) (Further.cons (piece156877 u) Further.nil))))
      (Further.cons (piece156878 u) (Further.cons (piece156884 u) (Further.cons (piece156885 u) (Further.cons (piece156889 u) (Further.cons (piece156890 u) Further.nil))))))
      (Further.append
      (Further.cons (piece156898 u) (Further.cons (piece156899 u) (Further.cons (piece156902 u) (Further.cons (piece156903 u) Further.nil))))
      (Further.cons (piece156908 u) (Further.cons (piece156909 u) (Further.cons (piece156913 u) (Further.cons (piece156914 u) (Further.cons (piece156921 u) Further.nil))))))) (by decide +kernel)

theorem piece156870 (u : Orders) : Barrier 938 469 [(26,21,6),(27,136,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156869 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20923 (part45 u))
    (Further.cons (piece156870 u) Further.nil) (by decide +kernel)

theorem piece156868 (u : Orders) : Barrier 938 469 [(26,21,6),(27,131,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156867 (u : Orders) : Barrier 938 469 [(27,131,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line20923 (part45 u))
    (Further.cons (piece156868 u) Further.nil) (by decide +kernel)

theorem piece156866 (u : Orders) : Barrier 938 469 [(26,21,6),(27,20,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156865 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,6),(27,20,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156864 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece156865 u) Further.nil) (by decide +kernel)

theorem piece156863 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156864 u) (Further.cons (piece156866 u) Further.nil)) (by decide +kernel)

theorem piece156862 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,12),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22255 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156861 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22241 (part47 u))
    (Further.cons (piece156862 u) Further.nil) (by decide +kernel)

theorem piece156860 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22240 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156859 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,8),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22238 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156858 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22237 (part47 u))
    (Further.cons (piece156859 u) Further.nil) (by decide +kernel)

theorem piece156857 (u : Orders) : Barrier 938 469 [(27,19,5),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22233 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156856 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22231 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156855 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,2),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22254 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156854 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,2),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22253 (part47 u))
    (Further.cons (piece156855 u) Further.nil) (by decide +kernel)

theorem piece156853 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22229 (part47 u))
    (Further.cons (piece156854 u) Further.nil) (by decide +kernel)

theorem piece156852 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156851 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156850 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156849 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22251 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156848 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22250 (part47 u))
    (Further.cons (piece156849 u) Further.nil) (by decide +kernel)

theorem piece156847 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22247 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156846 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22252 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156845 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156844 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156843 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece156844 u) (Further.cons (piece156845 u) (Further.cons (piece156846 u) (Further.cons (piece156847 u) (Further.cons (piece156848 u) (Further.cons (piece156850 u) (Further.cons (piece156851 u) Further.nil))))))) (by decide +kernel)

theorem piece156842 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22251 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156841 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22250 (part47 u))
    (Further.cons (piece156842 u) Further.nil) (by decide +kernel)

theorem piece156840 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22249 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156839 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22248 (part47 u))
    (Further.cons (piece156840 u) (Further.cons (piece156841 u) Further.nil)) (by decide +kernel)

theorem piece156838 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22247 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156837 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22246 (part47 u))
    (Further.cons (piece156838 u) Further.nil) (by decide +kernel)

theorem piece156836 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156837 u) (Further.cons (piece156839 u) (Further.cons (piece156843 u) (Further.cons (piece156852 u) Further.nil)))) (by decide +kernel)

theorem piece156835 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22245 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156834 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22244 (part47 u))
    (Further.cons (piece156835 u) Further.nil) (by decide +kernel)

theorem piece156833 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22243 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156832 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22242 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156831 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22241 (part47 u))
    (Further.cons (piece156832 u) Further.nil) (by decide +kernel)

theorem piece156830 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22240 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156829 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,6),(27,18,8),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22239 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156828 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,8),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22238 (part47 u))
    (Further.cons (piece156829 u) Further.nil) (by decide +kernel)

theorem piece156827 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22237 (part47 u))
    (Further.cons (piece156828 u) Further.nil) (by decide +kernel)

theorem piece156826 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22236 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156825 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22235 (part47 u))
    (Further.cons (piece156826 u) Further.nil) (by decide +kernel)

theorem piece156824 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,5),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22234 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156823 (u : Orders) : Barrier 938 469 [(27,18,5),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22233 (part47 u))
    (Further.cons (piece156824 u) Further.nil) (by decide +kernel)

theorem piece156822 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,4),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22232 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156821 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22231 (part47 u))
    (Further.cons (piece156822 u) Further.nil) (by decide +kernel)

theorem piece156820 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,2),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22230 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156819 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22229 (part47 u))
    (Further.cons (piece156820 u) Further.nil) (by decide +kernel)

theorem piece156818 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20925 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156817 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20912 (part45 u))
    (Further.cons (piece156818 u) Further.nil) (by decide +kernel)

theorem piece156816 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22228 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156815 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22227 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156814 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156815 u) (Further.cons (piece156816 u) (Further.cons (piece156817 u) Further.nil))) (by decide +kernel)

theorem piece156813 (u : Orders) : Barrier 938 469 [(26,21,6),(27,16,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156812 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20923 (part45 u))
    (Further.cons (piece156813 u) Further.nil) (by decide +kernel)

theorem piece156811 (u : Orders) : Barrier 938 469 [(26,21,6),(27,8,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156810 (u : Orders) : Barrier 938 469 [(27,8,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156811 u) Further.nil) (by decide +kernel)

theorem piece156809 (u : Orders) : Barrier 938 469 [(26,21,6),(27,4,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156808 (u : Orders) : Barrier 938 469 [(27,4,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156809 u) Further.nil) (by decide +kernel)

theorem piece156807 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,6),(27,0,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156806 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20912 (part45 u))
    (Further.cons (piece156807 u) Further.nil) (by decide +kernel)

theorem piece156805 (u : Orders) : Barrier 938 469 [(26,20,6),(27,0,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156804 (u : Orders) : Barrier 938 469 [(26,4,6),(27,0,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156803 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece156804 u) (Further.cons (piece156805 u) (Further.cons (piece156806 u) Further.nil))) (by decide +kernel)

theorem piece156802 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17871 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece156803 u) (Further.cons (piece156808 u) (Further.cons (piece156810 u) (Further.cons (piece156812 u) (Further.cons (piece156814 u) (Further.cons (piece156819 u) Further.nil))))))
      (Further.cons (piece156821 u) (Further.cons (piece156823 u) (Further.cons (piece156825 u) (Further.cons (piece156827 u) (Further.cons (piece156830 u) (Further.cons (piece156831 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece156833 u) (Further.cons (piece156834 u) (Further.cons (piece156836 u) (Further.cons (piece156853 u) (Further.cons (piece156856 u) (Further.cons (piece156857 u) Further.nil))))))
      (Further.cons (piece156858 u) (Further.cons (piece156860 u) (Further.cons (piece156861 u) (Further.cons (piece156863 u) (Further.cons (piece156867 u) (Further.cons (piece156869 u) Further.nil)))))))) (by decide +kernel)

theorem piece156801 (u : Orders) : Barrier 938 469 [(27,136,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20913 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156800 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20917 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156799 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156798 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece156799 u) Further.nil) (by decide +kernel)

theorem piece156797 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156796 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156795 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156794 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156793 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line22203 (part47 u))
    (Further.cons (piece156794 u) (Further.cons (piece156795 u) (Further.cons (piece156796 u) Further.nil))) (by decide +kernel)

theorem piece156792 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line22226 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156791 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20921 (part45 u))
    (Further.cons (piece156792 u) (Further.cons (piece156793 u) (Further.cons (piece156797 u) Further.nil))) (by decide +kernel)

theorem piece156790 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece156791 u) Further.nil) (by decide +kernel)

theorem piece156789 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20922 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156788 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20916 (part45 u))
    (Further.cons (piece156789 u) Further.nil) (by decide +kernel)

theorem piece156787 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20915 (part45 u))
    (Further.cons (piece156788 u) Further.nil) (by decide +kernel)

theorem piece156786 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156785 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20915 (part45 u))
    (Further.cons (piece156786 u) Further.nil) (by decide +kernel)

theorem piece156784 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line20919 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156783 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20915 (part45 u))
    (Further.cons (piece156784 u) Further.nil) (by decide +kernel)

theorem piece156782 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece156783 u) (Further.cons (piece156785 u) (Further.cons (piece156787 u) Further.nil))) (by decide +kernel)

theorem piece156781 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22194 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156780 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22190 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156779 (u : Orders) : Barrier 938 469 [(25,19,13),(27,19,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22225 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156778 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22189 (part47 u))
    (Further.cons (piece156779 u) (Further.cons (piece156780 u) Further.nil)) (by decide +kernel)

theorem piece156777 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22188 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156776 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22187 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156775 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22184 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156774 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22223 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156773 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22224 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156772 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22223 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156771 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22222 (part47 u))
    (Further.cons (piece156772 u) (Further.cons (piece156773 u) (Further.cons (piece156774 u) Further.nil))) (by decide +kernel)

theorem piece156770 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,3),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22179 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156769 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22178 (part47 u))
    (Further.cons (piece156770 u) Further.nil) (by decide +kernel)

theorem piece156768 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22221 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156767 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22220 (part47 u))
    (Further.cons (piece156768 u) Further.nil) (by decide +kernel)

theorem piece156766 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22219 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156765 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22216 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156764 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22216 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156763 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22215 (part47 u))
    (Further.cons (piece156764 u) (Further.cons (piece156765 u) (Further.cons (piece156766 u) (Further.cons (piece156767 u) Further.nil)))) (by decide +kernel)

theorem piece156762 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22218 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156761 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22217 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156760 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22216 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156759 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22215 (part47 u))
    (Further.cons (piece156760 u) (Further.cons (piece156761 u) Further.nil)) (by decide +kernel)

theorem piece156758 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20972 (part45 u))
    (Further.cons (piece156759 u) (Further.cons (piece156762 u) (Further.cons (piece156763 u) Further.nil))) (by decide +kernel)

theorem piece156757 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22172 (part47 u))
    (Further.cons (piece156758 u) Further.nil) (by decide +kernel)

theorem piece156756 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22214 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156755 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156754 (u : Orders) : Barrier 938 469 [(22,4,17),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22213 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156753 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156752 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22200 (part47 u))
    (Further.cons (piece156753 u) Further.nil) (by decide +kernel)

theorem piece156751 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22209 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156750 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156749 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22211 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156748 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22203 (part47 u))
    (Further.cons (piece156749 u) (Further.cons (piece156750 u) (Further.cons (piece156751 u) (Further.cons (piece156752 u) (Further.cons (piece156754 u) (Further.cons (piece156755 u) (Further.cons (piece156756 u) Further.nil))))))) (by decide +kernel)

theorem piece156747 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22205 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156746 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156745 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22212 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156744 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156743 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156742 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22211 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156741 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156740 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22200 (part47 u))
    (Further.cons (piece156741 u) Further.nil) (by decide +kernel)

theorem piece156739 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22210 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156738 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22209 (part47 u))
    (Further.cons (piece156739 u) Further.nil) (by decide +kernel)

theorem piece156737 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22207 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156736 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22206 (part47 u))
    (Further.cons (piece156737 u) Further.nil) (by decide +kernel)

theorem piece156735 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22204 (part47 u))
    (Further.cons (piece156736 u) Further.nil) (by decide +kernel)

theorem piece156734 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22206 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156733 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22204 (part47 u))
    (Further.cons (piece156734 u) Further.nil) (by decide +kernel)

theorem piece156732 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22203 (part47 u))
    (Further.append
      (Further.cons (piece156733 u) (Further.cons (piece156735 u) (Further.cons (piece156738 u) (Further.cons (piece156740 u) Further.nil))))
      (Further.cons (piece156742 u) (Further.cons (piece156743 u) (Further.cons (piece156744 u) (Further.cons (piece156745 u) (Further.cons (piece156746 u) Further.nil)))))) (by decide +kernel)

theorem piece156731 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20921 (part45 u))
    (Further.cons (piece156732 u) Further.nil) (by decide +kernel)

theorem piece156730 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156729 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22200 (part47 u))
    (Further.cons (piece156730 u) Further.nil) (by decide +kernel)

theorem piece156728 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22208 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156727 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22207 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156726 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22206 (part47 u))
    (Further.cons (piece156727 u) Further.nil) (by decide +kernel)

theorem piece156725 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22204 (part47 u))
    (Further.cons (piece156726 u) Further.nil) (by decide +kernel)

theorem piece156724 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22202 (part47 u))
    (Further.cons (piece156725 u) Further.nil) (by decide +kernel)

theorem piece156723 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22205 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156722 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156721 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22200 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156720 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line22204 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156719 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22203 (part47 u))
    (Further.cons (piece156720 u) (Further.cons (piece156721 u) (Further.cons (piece156722 u) Further.nil))) (by decide +kernel)

theorem piece156718 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20921 (part45 u))
    (Further.cons (piece156719 u) Further.nil) (by decide +kernel)

theorem piece156717 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22198 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156716 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22202 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156715 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line22202 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156714 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20920 (part45 u))
    (Further.append
      (Further.cons (piece156715 u) (Further.cons (piece156716 u) (Further.cons (piece156717 u) (Further.cons (piece156718 u) (Further.cons (piece156723 u) Further.nil)))))
      (Further.cons (piece156724 u) (Further.cons (piece156728 u) (Further.cons (piece156729 u) (Further.cons (piece156731 u) (Further.cons (piece156747 u) Further.nil)))))) (by decide +kernel)

theorem piece156713 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156712 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22200 (part47 u))
    (Further.cons (piece156713 u) Further.nil) (by decide +kernel)

theorem piece156711 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22199 (part47 u))
    (Further.cons (piece156712 u) Further.nil) (by decide +kernel)

theorem piece156710 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22201 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156709 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22200 (part47 u))
    (Further.cons (piece156710 u) Further.nil) (by decide +kernel)

theorem piece156708 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22198 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156707 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22199 (part47 u))
    (Further.cons (piece156708 u) Further.nil) (by decide +kernel)

theorem piece156706 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22198 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156705 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22197 (part47 u))
    (Further.cons (piece156706 u) (Further.cons (piece156707 u) (Further.cons (piece156709 u) (Further.cons (piece156711 u) Further.nil)))) (by decide +kernel)

theorem piece156704 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22196 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156703 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece156704 u) (Further.cons (piece156705 u) (Further.cons (piece156714 u) (Further.cons (piece156748 u) Further.nil)))) (by decide +kernel)

theorem piece156702 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156701 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22195 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156700 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156699 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20919 (part45 u))
    (Further.cons (piece156700 u) Further.nil) (by decide +kernel)

theorem piece156698 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20915 (part45 u))
    (Further.cons (piece156699 u) Further.nil) (by decide +kernel)

theorem piece156697 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20914 (part45 u))
    (Further.cons (piece156698 u) (Further.cons (piece156701 u) (Further.cons (piece156702 u) Further.nil))) (by decide +kernel)

theorem piece156696 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22194 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156695 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22193 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156694 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22192 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156693 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22191 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156692 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22190 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156691 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22189 (part47 u))
    (Further.cons (piece156692 u) (Further.cons (piece156693 u) (Further.cons (piece156694 u) (Further.cons (piece156695 u) Further.nil)))) (by decide +kernel)

theorem piece156690 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22188 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156689 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22187 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156688 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22186 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156687 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22185 (part47 u))
    (Further.cons (piece156688 u) Further.nil) (by decide +kernel)

theorem piece156686 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22184 (part47 u))
    (Further.cons (piece156687 u) Further.nil) (by decide +kernel)

theorem piece156685 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22183 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156684 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22182 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156683 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22181 (part47 u))
    (Further.cons (piece156684 u) (Further.cons (piece156685 u) Further.nil)) (by decide +kernel)

theorem piece156682 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,3),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22180 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156681 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,3),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22179 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156680 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22178 (part47 u))
    (Further.cons (piece156681 u) (Further.cons (piece156682 u) Further.nil)) (by decide +kernel)

theorem piece156679 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22177 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156678 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22176 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156677 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20971 (part45 u))
    (Further.cons (piece156678 u) (Further.cons (piece156679 u) Further.nil)) (by decide +kernel)

theorem piece156676 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22172 (part47 u))
    (Further.cons (piece156677 u) Further.nil) (by decide +kernel)

theorem piece156675 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22175 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156674 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20918 (part45 u))
    (Further.cons (piece156675 u) Further.nil) (by decide +kernel)

theorem piece156673 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22174 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156672 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece156673 u) (Further.cons (piece156674 u) Further.nil)) (by decide +kernel)

theorem piece156671 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20918 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156670 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20917 (part45 u))
    (Further.cons (piece156671 u) Further.nil) (by decide +kernel)

theorem piece156669 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156668 (u : Orders) : Barrier 938 469 [(27,4,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line20913 (part45 u))
    (Further.cons (piece156669 u) Further.nil) (by decide +kernel)

theorem piece156667 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,4),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156666 (u : Orders) : Barrier 938 469 [(22,22,25),(25,21,0),(26,21,4),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line22173 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156665 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,4),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line20916 (part45 u))
    (Further.cons (piece156666 u) Further.nil) (by decide +kernel)

theorem piece156664 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece156665 u) (Further.cons (piece156667 u) Further.nil)) (by decide +kernel)

theorem piece156663 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156662 (u : Orders) : Barrier 938 469 [(25,21,0),(26,4,20),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6199 (part11 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156661 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line20914 (part45 u))
    (Further.cons (piece156662 u) Further.nil) (by decide +kernel)

theorem piece156660 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156659 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece156660 u) Further.nil) (by decide +kernel)

theorem piece156658 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20913 (part45 u))
    (Further.cons (piece156659 u) (Further.cons (piece156661 u) (Further.cons (piece156663 u) (Further.cons (piece156664 u) Further.nil)))) (by decide +kernel)

theorem piece156657 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22172 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156656 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20918 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156655 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line20918 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156654 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece156655 u) (Further.cons (piece156656 u) Further.nil)) (by decide +kernel)

theorem piece156653 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17890 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece156654 u) (Further.cons (piece156657 u) (Further.cons (piece156658 u) (Further.cons (piece156668 u) (Further.cons (piece156670 u) (Further.cons (piece156672 u) (Further.cons (piece156676 u) Further.nil)))))))
      (Further.cons (piece156680 u) (Further.cons (piece156683 u) (Further.cons (piece156686 u) (Further.cons (piece156689 u) (Further.cons (piece156690 u) (Further.cons (piece156691 u) (Further.cons (piece156696 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece156697 u) (Further.cons (piece156703 u) (Further.cons (piece156757 u) (Further.cons (piece156769 u) (Further.cons (piece156771 u) (Further.cons (piece156775 u) (Further.cons (piece156776 u) Further.nil)))))))
      (Further.cons (piece156777 u) (Further.cons (piece156778 u) (Further.cons (piece156781 u) (Further.cons (piece156782 u) (Further.cons (piece156790 u) (Further.cons (piece156798 u) (Further.cons (piece156800 u) (Further.cons (piece156801 u) Further.nil)))))))))) (by decide +kernel)

theorem piece156652 (u : Orders) : Barrier 938 469 [(30,0,2),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece156651 (u : Orders) : Barrier 938 469 [(30,0,0),(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece156650 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece156651 u) (Further.cons (piece156652 u) (Further.cons (piece156653 u) (Further.cons (piece156802 u) (Further.cons (piece156871 u) (Further.cons (piece156922 u) (Further.cons (piece156950 u) Further.nil))))))) (by decide +kernel)

theorem piece156983 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22315 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156982 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22312 (part47 u))
    (Further.cons (piece156983 u) Further.nil) (by decide +kernel)

theorem piece156981 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22306 (part47 u))
    (Further.cons (piece156982 u) Further.nil) (by decide +kernel)

theorem piece156980 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,12),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22314 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156979 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22313 (part47 u))
    (Further.cons (piece156980 u) Further.nil) (by decide +kernel)

theorem piece156978 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22308 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156977 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22312 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156976 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22312 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156975 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22312 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156974 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22311 (part47 u))
    (Further.cons (piece156975 u) (Further.cons (piece156976 u) Further.nil)) (by decide +kernel)

theorem piece156973 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22306 (part47 u))
    (Further.cons (piece156974 u) (Further.cons (piece156977 u) Further.nil)) (by decide +kernel)

theorem piece156972 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22310 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156971 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22309 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156970 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22308 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156969 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22307 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156968 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22306 (part47 u))
    (Further.cons (piece156969 u) Further.nil) (by decide +kernel)

theorem piece156967 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20976 (part45 u))
    (Further.cons (piece156968 u) (Further.cons (piece156970 u) (Further.cons (piece156971 u) (Further.cons (piece156972 u) (Further.cons (piece156973 u) (Further.cons (piece156978 u) (Further.cons (piece156979 u) (Further.cons (piece156981 u) Further.nil)))))))) (by decide +kernel)

theorem piece156966 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22305 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156965 (u : Orders) : Barrier 938 469 [(31,16,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20791 (part45 u))
    (Further.cons (piece156966 u) (Further.cons (piece156967 u) Further.nil)) (by decide +kernel)

theorem piece156996 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22320 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156995 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,2),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22319 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156994 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20981 (part45 u))
    (Further.cons (piece156995 u) Further.nil) (by decide +kernel)

theorem piece156993 (u : Orders) : Barrier 938 469 [(26,18,4),(29,18,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20836 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156992 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20937 (part45 u))
    (Further.cons (piece156993 u) Further.nil) (by decide +kernel)

theorem piece156991 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,2),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22318 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156990 (u : Orders) : Barrier 938 469 [(29,16,2),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22317 (part47 u))
    (Further.cons (piece156991 u) Further.nil) (by decide +kernel)

theorem piece156989 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20937 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156988 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(29,16,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20836 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156987 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20937 (part45 u))
    (Further.cons (piece156988 u) Further.nil) (by decide +kernel)

theorem piece156986 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22316 (part47 u))
    (Further.cons (piece156987 u) (Further.cons (piece156989 u) Further.nil)) (by decide +kernel)

theorem piece156985 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20835 (part45 u))
    (Further.cons (piece156986 u) (Further.cons (piece156990 u) (Further.cons (piece156992 u) Further.nil))) (by decide +kernel)

theorem piece156984 (u : Orders) : Barrier 938 469 [(31,16,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line17891 (part40 u))
    (Further.cons (piece156985 u) (Further.cons (piece156994 u) (Further.cons (piece156996 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
