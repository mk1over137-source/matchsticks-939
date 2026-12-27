-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece32935 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32934 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32933 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4845 (part8 u))
    (Further.cons (piece32934 u) (Further.cons (piece32935 u) Further.nil)) (by decide +kernel)

theorem piece32932 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32931 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6393 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32930 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4452 (part8 u))
    (Further.cons (piece32931 u) Further.nil) (by decide +kernel)

theorem piece32929 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,20),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32928 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6414 (part11 u))
    (Further.cons (piece32929 u) Further.nil) (by decide +kernel)

theorem piece32927 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4998 (part9 u))
    (Further.cons (piece32928 u) Further.nil) (by decide +kernel)

theorem piece32926 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6900 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32925 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6899 (part12 u))
    (Further.cons (piece32926 u) Further.nil) (by decide +kernel)

theorem piece32924 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32923 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6898 (part12 u))
    (Further.cons (piece32924 u) Further.nil) (by decide +kernel)

theorem piece32922 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6897 (part12 u))
    (Further.cons (piece32923 u) Further.nil) (by decide +kernel)

theorem piece32921 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4896 (part8 u))
    (Further.cons (piece32922 u) (Further.cons (piece32925 u) Further.nil)) (by decide +kernel)

theorem piece32920 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6896 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32919 (u : Orders) : Barrier 938 469 [(25,0,139),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6895 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32918 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32917 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6893 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32916 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6892 (part12 u))
    (Further.cons (piece32917 u) Further.nil) (by decide +kernel)

theorem piece32915 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6891 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32914 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6890 (part12 u))
    (Further.cons (piece32915 u) Further.nil) (by decide +kernel)

theorem piece32913 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6889 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32912 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6888 (part12 u))
    (Further.cons (piece32913 u) Further.nil) (by decide +kernel)

theorem piece32911 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5039 (part9 u))
    (Further.cons (piece32912 u) (Further.cons (piece32914 u) (Further.cons (piece32916 u) (Further.cons (piece32918 u) (Further.cons (piece32919 u) (Further.cons (piece32920 u) Further.nil)))))) (by decide +kernel)

theorem piece32910 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6876 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32909 (u : Orders) : Barrier 938 469 [(25,0,139),(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6875 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32908 (u : Orders) : Barrier 938 469 [(20,25,23),(24,23,23),(25,0,22),(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32907 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5588 (part10 u))
    (Further.cons (piece32908 u) Further.nil) (by decide +kernel)

theorem piece32906 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4597 (part8 u))
    (Further.cons (piece32907 u) Further.nil) (by decide +kernel)

theorem piece32905 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4596 (part8 u))
    (Further.cons (piece32906 u) (Further.cons (piece32909 u) (Further.cons (piece32910 u) Further.nil))) (by decide +kernel)

theorem piece32904 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,16),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6887 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32903 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6886 (part12 u))
    (Further.cons (piece32904 u) Further.nil) (by decide +kernel)

theorem piece32902 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5037 (part9 u))
    (Further.cons (piece32903 u) Further.nil) (by decide +kernel)

theorem piece32901 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,12),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6885 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32900 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6402 (part11 u))
    (Further.cons (piece32901 u) Further.nil) (by decide +kernel)

theorem piece32899 (u : Orders) : Barrier 938 469 [(27,18,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3258 (part6 u))
    (Further.append
      (Further.cons (piece32900 u) (Further.cons (piece32902 u) (Further.cons (piece32905 u) (Further.cons (piece32911 u) Further.nil))))
      (Further.cons (piece32921 u) (Further.cons (piece32927 u) (Further.cons (piece32930 u) (Further.cons (piece32932 u) (Further.cons (piece32933 u) Further.nil)))))) (by decide +kernel)

theorem piece33322 (u : Orders) : Barrier 938 469 [(25,141,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33321 (u : Orders) : Barrier 938 469 [(25,141,45),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line7058 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33320 (u : Orders) : Barrier 938 469 [(25,141,44),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line7057 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33319 (u : Orders) : Barrier 938 469 [(25,141,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33318 (u : Orders) : Barrier 938 469 [(25,141,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33317 (u : Orders) : Barrier 938 469 [(24,0,0),(25,141,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33316 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line2884 (part5 u))
    (Further.cons (piece33317 u) Further.nil) (by decide +kernel)

theorem piece33315 (u : Orders) : Barrier 938 469 [(25,45,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line7058 (part12 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33314 (u : Orders) : Barrier 938 469 [(25,44,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line7057 (part12 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33313 (u : Orders) : Barrier 938 469 [(25,44,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line7057 (part12 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33312 (u : Orders) : Barrier 938 469 [(25,22,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33311 (u : Orders) : Barrier 938 469 [(25,22,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33310 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33309 (u : Orders) : Barrier 938 469 [(18,27,7),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7056 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33308 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33307 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7051 (part12 u)) (line7052 (part12 u))
    (Further.cons (piece33308 u) Further.nil) (by decide +kernel)

theorem piece33306 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,0),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33305 (u : Orders) : Barrier 938 469 [(18,27,0),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7051 (part12 u)) (line7052 (part12 u))
    (Further.cons (piece33306 u) Further.nil) (by decide +kernel)

theorem piece33304 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7056 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33303 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line7055 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33302 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33301 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7054 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33300 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line7051 (part12 u))
    (Further.cons (piece33301 u) (Further.cons (piece33302 u) Further.nil)) (by decide +kernel)

theorem piece33299 (u : Orders) : Barrier 938 469 [(17,27,8),(18,0,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7053 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33298 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line7051 (part12 u))
    (Further.cons (piece33299 u) Further.nil) (by decide +kernel)

theorem piece33297 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5897 (part10 u))
    (Further.cons (piece33298 u) (Further.cons (piece33300 u) (Further.cons (piece33303 u) (Further.cons (piece33304 u) (Further.cons (piece33305 u) (Further.cons (piece33307 u) (Further.cons (piece33309 u) (Further.cons (piece33310 u) Further.nil)))))))) (by decide +kernel)

theorem piece33296 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33295 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5015 (part9 u))
    (Further.cons (piece33296 u) Further.nil) (by decide +kernel)

theorem piece33294 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33293 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33292 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line5018 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33291 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5017 (part9 u))
    (Further.cons (piece33292 u) Further.nil) (by decide +kernel)

theorem piece33290 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33289 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5015 (part9 u))
    (Further.cons (piece33290 u) Further.nil) (by decide +kernel)

theorem piece33288 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33287 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece33288 u) (Further.cons (piece33289 u) (Further.cons (piece33291 u) (Further.cons (piece33293 u) (Further.cons (piece33294 u) (Further.cons (piece33295 u) (Further.cons (piece33297 u) Further.nil))))))) (by decide +kernel)

theorem piece33286 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7051 (part12 u)) (line6784 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33285 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33284 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33283 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line6018 (part10 u))
    (Further.cons (piece33284 u) (Further.cons (piece33285 u) (Further.cons (piece33286 u) Further.nil))) (by decide +kernel)

theorem piece33282 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33281 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33280 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece33281 u) Further.nil) (by decide +kernel)

theorem piece33279 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33278 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33277 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33276 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece33277 u) (Further.cons (piece33278 u) (Further.cons (piece33279 u) Further.nil))) (by decide +kernel)

theorem piece33275 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33274 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line5004 (part9 u))
    (Further.cons (piece33275 u) Further.nil) (by decide +kernel)

theorem piece33273 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line4991 (part9 u))
    (Further.cons (piece33274 u) (Further.cons (piece33276 u) (Further.cons (piece33280 u) (Further.cons (piece33282 u) (Further.cons (piece33283 u) Further.nil))))) (by decide +kernel)

theorem piece33272 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5036 (part9 u))
    (Further.cons (piece33273 u) Further.nil) (by decide +kernel)

theorem piece33271 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3280 (part6 u))
    (Further.cons (piece33272 u) Further.nil) (by decide +kernel)

theorem piece33270 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33269 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5001 (part9 u))
    (Further.cons (piece33270 u) Further.nil) (by decide +kernel)

theorem piece33268 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33267 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33266 (u : Orders) : Barrier 938 469 [(25,22,16),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33265 (u : Orders) : Barrier 938 469 [(25,22,12),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33264 (u : Orders) : Barrier 938 469 [(25,22,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6442 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33263 (u : Orders) : Barrier 938 469 [(25,22,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6438 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33262 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33261 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2884 (part5 u))
    (Further.cons (piece33262 u) Further.nil) (by decide +kernel)

theorem piece33260 (u : Orders) : Barrier 938 469 [(25,21,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33259 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33258 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line5897 (part10 u))
    (Further.cons (piece33259 u) Further.nil) (by decide +kernel)

theorem piece33257 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,22),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33256 (u : Orders) : Barrier 938 469 [(22,25,22),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece33257 u) Further.nil) (by decide +kernel)

theorem piece33255 (u : Orders) : Barrier 938 469 [(21,0,25),(22,25,0),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33254 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece33255 u) Further.nil) (by decide +kernel)

theorem piece33253 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33252 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6019 (part10 u))
    (Further.cons (piece33253 u) (Further.cons (piece33254 u) (Further.cons (piece33256 u) (Further.cons (piece33258 u) Further.nil)))) (by decide +kernel)

theorem piece33251 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line5348 (part9 u))
    (Further.cons (piece33252 u) Further.nil) (by decide +kernel)

theorem piece33250 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line4474 (part8 u))
    (Further.cons (piece33251 u) Further.nil) (by decide +kernel)

theorem piece33249 (u : Orders) : Barrier 938 469 [(18,29,29),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7050 (part12 u)) (line7050 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33248 (u : Orders) : Barrier 938 469 [(18,29,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7048 (part12 u)) (line6784 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33247 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33246 (u : Orders) : Barrier 938 469 [(18,27,18),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6724 (part11 u)) (line7049 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33245 (u : Orders) : Barrier 938 469 [(17,27,1),(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line7045 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33244 (u : Orders) : Barrier 938 469 [(17,8,29),(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line7047 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33243 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33242 (u : Orders) : Barrier 938 469 [(17,4,29),(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line7047 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33241 (u : Orders) : Barrier 938 469 [(17,4,27),(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33240 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6724 (part11 u)) (line6784 (part11 u))
    (Further.cons (piece33241 u) (Further.cons (piece33242 u) (Further.cons (piece33243 u) (Further.cons (piece33244 u) (Further.cons (piece33245 u) Further.nil))))) (by decide +kernel)

theorem piece33239 (u : Orders) : Barrier 938 469 [(18,18,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7049 (part12 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33238 (u : Orders) : Barrier 938 469 [(18,18,18),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7049 (part12 u)) (line7049 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33237 (u : Orders) : Barrier 938 469 [(18,0,29),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line7048 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33236 (u : Orders) : Barrier 938 469 [(17,29,8),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7047 (part12 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33235 (u : Orders) : Barrier 938 469 [(17,29,4),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7047 (part12 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33234 (u : Orders) : Barrier 938 469 [(17,27,8),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33233 (u : Orders) : Barrier 938 469 [(17,27,4),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6329 (part11 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33232 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7046 (part12 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33231 (u : Orders) : Barrier 938 469 [(17,1,27),(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7045 (part12 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33230 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line6724 (part11 u))
    (Further.cons (piece33231 u) (Further.cons (piece33232 u) (Further.cons (piece33233 u) (Further.cons (piece33234 u) (Further.cons (piece33235 u) (Further.cons (piece33236 u) Further.nil)))))) (by decide +kernel)

theorem piece33229 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6018 (part10 u))
    (Further.append
      (Further.cons (piece33230 u) (Further.cons (piece33237 u) (Further.cons (piece33238 u) (Further.cons (piece33239 u) Further.nil))))
      (Further.cons (piece33240 u) (Further.cons (piece33246 u) (Further.cons (piece33247 u) (Further.cons (piece33248 u) (Further.cons (piece33249 u) Further.nil)))))) (by decide +kernel)

theorem piece33228 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33227 (u : Orders) : Barrier 938 469 [(22,25,24),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5004 (part9 u))
    (Further.cons (piece33228 u) Further.nil) (by decide +kernel)

theorem piece33226 (u : Orders) : Barrier 938 469 [(22,25,21),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33225 (u : Orders) : Barrier 938 469 [(21,0,23),(22,25,16),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6505 (part11 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33224 (u : Orders) : Barrier 938 469 [(22,25,16),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6499 (part11 u))
    (Further.cons (piece33225 u) Further.nil) (by decide +kernel)

theorem piece33223 (u : Orders) : Barrier 938 469 [(22,25,12),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33222 (u : Orders) : Barrier 938 469 [(21,0,23),(22,25,4),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33221 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6017 (part10 u))
    (Further.cons (piece33222 u) Further.nil) (by decide +kernel)

theorem piece33220 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33219 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33218 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4992 (part9 u))
    (Further.cons (piece33219 u) (Further.cons (piece33220 u) Further.nil)) (by decide +kernel)

theorem piece33217 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33216 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5004 (part9 u))
    (Further.cons (piece33217 u) Further.nil) (by decide +kernel)

theorem piece33215 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33214 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33213 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5003 (part9 u))
    (Further.cons (piece33214 u) (Further.cons (piece33215 u) Further.nil)) (by decide +kernel)

theorem piece33212 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33211 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33210 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6017 (part10 u))
    (Further.cons (piece33211 u) (Further.cons (piece33212 u) Further.nil)) (by decide +kernel)

theorem piece33209 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4991 (part9 u))
    (Further.append
      (Further.cons (piece33210 u) (Further.cons (piece33213 u) (Further.cons (piece33216 u) (Further.cons (piece33218 u) (Further.cons (piece33221 u) Further.nil)))))
      (Further.cons (piece33223 u) (Further.cons (piece33224 u) (Further.cons (piece33226 u) (Further.cons (piece33227 u) (Further.cons (piece33229 u) Further.nil)))))) (by decide +kernel)

theorem piece33208 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33207 (u : Orders) : Barrier 938 469 [(25,21,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece33208 u) Further.nil) (by decide +kernel)

theorem piece33206 (u : Orders) : Barrier 938 469 [(25,21,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33205 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33204 (u : Orders) : Barrier 938 469 [(25,21,12),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33203 (u : Orders) : Barrier 938 469 [(25,21,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6442 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33202 (u : Orders) : Barrier 938 469 [(25,21,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6438 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33201 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33200 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece33201 u) Further.nil) (by decide +kernel)

theorem piece33199 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33198 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33197 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33196 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33195 (u : Orders) : Barrier 938 469 [(25,20,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line5002 (part9 u))
    (Further.cons (piece33196 u) (Further.cons (piece33197 u) (Further.cons (piece33198 u) (Further.cons (piece33199 u) Further.nil)))) (by decide +kernel)

theorem piece33194 (u : Orders) : Barrier 938 469 [(24,20,0),(25,20,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33193 (u : Orders) : Barrier 938 469 [(25,20,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line2884 (part5 u))
    (Further.cons (piece33194 u) Further.nil) (by decide +kernel)

theorem piece33192 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7044 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33191 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33190 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5353 (part9 u))
    (Further.cons (piece33191 u) (Further.cons (piece33192 u) Further.nil)) (by decide +kernel)

theorem piece33189 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7043 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33188 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7043 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33187 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7042 (part12 u))
    (Further.cons (piece33188 u) (Further.cons (piece33189 u) Further.nil)) (by decide +kernel)

theorem piece33186 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5351 (part9 u))
    (Further.cons (piece33187 u) Further.nil) (by decide +kernel)

theorem piece33185 (u : Orders) : Barrier 938 469 [(25,0,139),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33184 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,138),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6493 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33183 (u : Orders) : Barrier 938 469 [(25,0,138),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7040 (part12 u))
    (Further.cons (piece33184 u) Further.nil) (by decide +kernel)

theorem piece33182 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,137),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7039 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33181 (u : Orders) : Barrier 938 469 [(25,0,137),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7038 (part12 u))
    (Further.cons (piece33182 u) Further.nil) (by decide +kernel)

theorem piece33180 (u : Orders) : Barrier 938 469 [(25,0,134),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7037 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33179 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7036 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33178 (u : Orders) : Barrier 938 469 [(25,0,25),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7035 (part12 u))
    (Further.cons (piece33179 u) Further.nil) (by decide +kernel)

theorem piece33177 (u : Orders) : Barrier 938 469 [(25,0,23),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33176 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33175 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5015 (part9 u))
    (Further.cons (piece33176 u) Further.nil) (by decide +kernel)

theorem piece33174 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7026 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33173 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7034 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33172 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7033 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33171 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7032 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33170 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7031 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33169 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7030 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33168 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33167 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4474 (part8 u))
    (Further.cons (piece33168 u) (Further.cons (piece33169 u) (Further.cons (piece33170 u) (Further.cons (piece33171 u) (Further.cons (piece33172 u) (Further.cons (piece33173 u) (Further.cons (piece33174 u) (Further.cons (piece33175 u) Further.nil)))))))) (by decide +kernel)

theorem piece33166 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7029 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33165 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7028 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33164 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5011 (part9 u))
    (Further.cons (piece33165 u) Further.nil) (by decide +kernel)

theorem piece33163 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33162 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5010 (part9 u))
    (Further.cons (piece33163 u) Further.nil) (by decide +kernel)

theorem piece33161 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33160 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33159 (u : Orders) : Barrier 938 469 [(20,25,23),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33158 (u : Orders) : Barrier 938 469 [(20,25,18),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33157 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33156 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6484 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33155 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece33156 u) (Further.cons (piece33157 u) (Further.cons (piece33158 u) (Further.cons (piece33159 u) (Further.cons (piece33160 u) (Further.cons (piece33161 u) (Further.cons (piece33162 u) (Further.cons (piece33164 u) Further.nil)))))))) (by decide +kernel)

theorem piece33154 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33153 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33152 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7026 (part12 u))
    (Further.cons (piece33153 u) (Further.cons (piece33154 u) Further.nil)) (by decide +kernel)

theorem piece33151 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33150 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33149 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7026 (part12 u))
    (Further.cons (piece33150 u) (Further.cons (piece33151 u) Further.nil)) (by decide +kernel)

theorem piece33148 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7025 (part12 u))
    (Further.cons (piece33149 u) (Further.cons (piece33152 u) Further.nil)) (by decide +kernel)

theorem piece33147 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33146 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33145 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6445 (part11 u))
    (Further.cons (piece33146 u) (Further.cons (piece33147 u) Further.nil)) (by decide +kernel)

theorem piece33144 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,16),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33143 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7024 (part12 u))
    (Further.cons (piece33144 u) Further.nil) (by decide +kernel)

theorem piece33142 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,21),(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6491 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33141 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7023 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33140 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7022 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33139 (u : Orders) : Barrier 938 469 [(22,23,18),(23,0,21),(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7021 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33138 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7020 (part12 u))
    (Further.cons (piece33139 u) (Further.cons (piece33140 u) (Further.cons (piece33141 u) (Further.cons (piece33142 u) Further.nil)))) (by decide +kernel)

theorem piece33137 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7019 (part12 u))
    (Further.cons (piece33138 u) Further.nil) (by decide +kernel)

theorem piece33136 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,8),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7018 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33135 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,8),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7018 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33134 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7017 (part12 u))
    (Further.cons (piece33135 u) (Further.cons (piece33136 u) Further.nil)) (by decide +kernel)

theorem piece33133 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,23,0),(24,23,4),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7016 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33132 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,23,4),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7015 (part12 u))
    (Further.cons (piece33133 u) Further.nil) (by decide +kernel)

theorem piece33131 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7014 (part12 u))
    (Further.cons (piece33132 u) Further.nil) (by decide +kernel)

theorem piece33130 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7014 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33129 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7013 (part12 u))
    (Further.cons (piece33130 u) (Further.cons (piece33131 u) Further.nil)) (by decide +kernel)

theorem piece33128 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7012 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33127 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33126 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece33127 u) Further.nil) (by decide +kernel)

theorem piece33125 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,24),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33124 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7010 (part12 u))
    (Further.cons (piece33125 u) (Further.cons (piece33126 u) Further.nil)) (by decide +kernel)

theorem piece33123 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,23),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33122 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece33123 u) Further.nil) (by decide +kernel)

theorem piece33121 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7009 (part12 u))
    (Further.cons (piece33122 u) (Further.cons (piece33124 u) Further.nil)) (by decide +kernel)

theorem piece33120 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33119 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece33120 u) Further.nil) (by decide +kernel)

theorem piece33118 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,25,24),(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33117 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,24),(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece33118 u) Further.nil) (by decide +kernel)

theorem piece33116 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7010 (part12 u))
    (Further.cons (piece33117 u) (Further.cons (piece33119 u) Further.nil)) (by decide +kernel)

theorem piece33115 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7009 (part12 u))
    (Further.cons (piece33116 u) Further.nil) (by decide +kernel)

theorem piece33114 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5345 (part9 u))
    (Further.cons (piece33115 u) (Further.cons (piece33121 u) Further.nil)) (by decide +kernel)

theorem piece33113 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5036 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33112 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3280 (part6 u))
    (Further.append
      (Further.cons (piece33113 u) (Further.cons (piece33114 u) (Further.cons (piece33128 u) (Further.cons (piece33129 u) (Further.cons (piece33134 u) Further.nil)))))
      (Further.cons (piece33137 u) (Further.cons (piece33143 u) (Further.cons (piece33145 u) (Further.cons (piece33148 u) (Further.cons (piece33155 u) (Further.cons (piece33166 u) Further.nil))))))) (by decide +kernel)

theorem piece33111 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,23,141),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7008 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33110 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7007 (part12 u))
    (Further.cons (piece33111 u) Further.nil) (by decide +kernel)

theorem piece33109 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7006 (part12 u))
    (Further.cons (piece33110 u) Further.nil) (by decide +kernel)

theorem piece33108 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33107 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5343 (part9 u))
    (Further.cons (piece33108 u) Further.nil) (by decide +kernel)

theorem piece33106 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33105 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33104 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33103 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6445 (part11 u))
    (Further.cons (piece33104 u) (Further.cons (piece33105 u) Further.nil)) (by decide +kernel)

theorem piece33102 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7005 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33101 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5371 (part9 u))
    (Further.cons (piece33102 u) (Further.cons (piece33103 u) (Further.cons (piece33106 u) Further.nil))) (by decide +kernel)

theorem piece33100 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7004 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33099 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33098 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33097 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5001 (part9 u))
    (Further.cons (piece33098 u) (Further.cons (piece33099 u) (Further.cons (piece33100 u) (Further.cons (piece33101 u) (Further.cons (piece33107 u) (Further.cons (piece33109 u) Further.nil)))))) (by decide +kernel)

theorem piece33096 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,23,141),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7003 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33095 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7002 (part12 u))
    (Further.cons (piece33096 u) Further.nil) (by decide +kernel)

theorem piece33094 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7001 (part12 u))
    (Further.cons (piece33095 u) Further.nil) (by decide +kernel)

theorem piece33093 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33092 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6999 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33091 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6998 (part12 u))
    (Further.cons (piece33092 u) (Further.cons (piece33093 u) Further.nil)) (by decide +kernel)

theorem piece33090 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6996 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33089 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6994 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33088 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6997 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33087 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6996 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33086 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33085 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33084 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6994 (part12 u))
    (Further.cons (piece33085 u) (Further.cons (piece33086 u) (Further.cons (piece33087 u) Further.nil))) (by decide +kernel)

theorem piece33083 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6993 (part12 u))
    (Further.cons (piece33084 u) (Further.cons (piece33088 u) (Further.cons (piece33089 u) (Further.cons (piece33090 u) Further.nil)))) (by decide +kernel)

theorem piece33082 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6992 (part12 u))
    (Further.cons (piece33083 u) Further.nil) (by decide +kernel)

theorem piece33081 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33080 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,23,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33079 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6991 (part12 u))
    (Further.cons (piece33080 u) Further.nil) (by decide +kernel)

theorem piece33078 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33077 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6991 (part12 u))
    (Further.cons (piece33078 u) Further.nil) (by decide +kernel)

theorem piece33076 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6986 (part12 u))
    (Further.cons (piece33077 u) (Further.cons (piece33079 u) Further.nil)) (by decide +kernel)

theorem piece33075 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6982 (part12 u))
    (Further.cons (piece33076 u) (Further.cons (piece33081 u) Further.nil)) (by decide +kernel)

theorem piece33074 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33073 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33072 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33071 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33070 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6988 (part12 u))
    (Further.cons (piece33071 u) Further.nil) (by decide +kernel)

theorem piece33069 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,24),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33068 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33067 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6986 (part12 u))
    (Further.cons (piece33068 u) (Further.cons (piece33069 u) Further.nil)) (by decide +kernel)

theorem piece33066 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33065 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6984 (part12 u))
    (Further.cons (piece33066 u) (Further.cons (piece33067 u) (Further.cons (piece33070 u) (Further.cons (piece33072 u) (Further.cons (piece33073 u) (Further.cons (piece33074 u) Further.nil)))))) (by decide +kernel)

theorem piece33064 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33063 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6982 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33062 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5369 (part9 u))
    (Further.cons (piece33063 u) (Further.cons (piece33064 u) (Further.cons (piece33065 u) (Further.cons (piece33075 u) Further.nil)))) (by decide +kernel)

theorem piece33061 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33060 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33059 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33058 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33057 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33056 (u : Orders) : Barrier 938 469 [(24,21,0),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33055 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33054 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5339 (part9 u))
    (Further.append
      (Further.cons (piece33055 u) (Further.cons (piece33056 u) (Further.cons (piece33057 u) (Further.cons (piece33058 u) (Further.cons (piece33059 u) Further.nil)))))
      (Further.cons (piece33060 u) (Further.cons (piece33061 u) (Further.cons (piece33062 u) (Further.cons (piece33082 u) (Further.cons (piece33091 u) (Further.cons (piece33094 u) Further.nil))))))) (by decide +kernel)

theorem piece33053 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,12),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6979 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33052 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33051 (u : Orders) : Barrier 938 469 [(25,0,12),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5000 (part9 u))
    (Further.cons (piece33052 u) (Further.cons (piece33053 u) Further.nil)) (by decide +kernel)

theorem piece33050 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6977 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33049 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,12),(24,23,23),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6976 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33048 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6975 (part12 u))
    (Further.cons (piece33049 u) Further.nil) (by decide +kernel)

theorem piece33047 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6974 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33046 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6973 (part12 u))
    (Further.cons (piece33047 u) (Further.cons (piece33048 u) (Further.cons (piece33050 u) Further.nil))) (by decide +kernel)

theorem piece33045 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6972 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33044 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6971 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33043 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6970 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33042 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6443 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33041 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6969 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33040 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6969 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33039 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6968 (part12 u))
    (Further.cons (piece33040 u) (Further.cons (piece33041 u) Further.nil)) (by decide +kernel)

theorem piece33038 (u : Orders) : Barrier 938 469 [(25,0,8),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6442 (part11 u))
    (Further.cons (piece33039 u) (Further.cons (piece33042 u) (Further.cons (piece33043 u) (Further.cons (piece33044 u) (Further.cons (piece33045 u) (Further.cons (piece33046 u) Further.nil)))))) (by decide +kernel)

theorem piece33037 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6967 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33036 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6966 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33035 (u : Orders) : Barrier 938 469 [(18,0,29),(20,25,12),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line6965 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33034 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6964 (part12 u))
    (Further.cons (piece33035 u) Further.nil) (by decide +kernel)

theorem piece33033 (u : Orders) : Barrier 938 469 [(17,8,12),(18,0,29),(20,25,3),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6962 (part12 u)) (line6963 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33032 (u : Orders) : Barrier 938 469 [(18,0,29),(20,25,3),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line6961 (part12 u))
    (Further.cons (piece33033 u) Further.nil) (by decide +kernel)

theorem piece33031 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6960 (part12 u))
    (Further.cons (piece33032 u) Further.nil) (by decide +kernel)

theorem piece33030 (u : Orders) : Barrier 938 469 [(18,0,29),(20,25,0),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line6959 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33029 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6958 (part12 u))
    (Further.cons (piece33030 u) Further.nil) (by decide +kernel)

theorem piece33028 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6957 (part12 u))
    (Further.cons (piece33029 u) (Further.cons (piece33031 u) (Further.cons (piece33034 u) (Further.cons (piece33036 u) Further.nil)))) (by decide +kernel)

theorem piece33027 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,22),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6955 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33026 (u : Orders) : Barrier 938 469 [(21,4,8),(22,23,22),(23,23,22),(24,23,22),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33025 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6955 (part12 u))
    (Further.cons (piece33026 u) Further.nil) (by decide +kernel)

theorem piece33024 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6954 (part12 u))
    (Further.cons (piece33025 u) (Further.cons (piece33027 u) Further.nil)) (by decide +kernel)

theorem piece33023 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6953 (part12 u))
    (Further.cons (piece33024 u) Further.nil) (by decide +kernel)

theorem piece33022 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6952 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33021 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6951 (part12 u))
    (Further.cons (piece33022 u) Further.nil) (by decide +kernel)

theorem piece33020 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33019 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33018 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6948 (part12 u))
    (Further.cons (piece33019 u) (Further.cons (piece33020 u) Further.nil)) (by decide +kernel)

theorem piece33017 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6947 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33016 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6946 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33015 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6945 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33014 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33013 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6438 (part11 u))
    (Further.append
      (Further.cons (piece33014 u) (Further.cons (piece33015 u) (Further.cons (piece33016 u) (Further.cons (piece33017 u) Further.nil))))
      (Further.cons (piece33018 u) (Further.cons (piece33021 u) (Further.cons (piece33023 u) (Further.cons (piece33028 u) (Further.cons (piece33037 u) Further.nil)))))) (by decide +kernel)

theorem piece33012 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6944 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33011 (u : Orders) : Barrier 938 469 [(25,0,3),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6943 (part12 u))
    (Further.cons (piece33012 u) Further.nil) (by decide +kernel)

theorem piece33010 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,1),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6942 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33009 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,1),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6941 (part12 u))
    (Further.cons (piece33010 u) Further.nil) (by decide +kernel)

theorem piece33008 (u : Orders) : Barrier 938 469 [(25,0,1),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6462 (part11 u))
    (Further.cons (piece33009 u) Further.nil) (by decide +kernel)

theorem piece33007 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6940 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33006 (u : Orders) : Barrier 938 469 [(24,23,139),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6939 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33005 (u : Orders) : Barrier 938 469 [(24,23,137),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6938 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33004 (u : Orders) : Barrier 938 469 [(24,23,136),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6937 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33003 (u : Orders) : Barrier 938 469 [(24,23,135),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6936 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33002 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6935 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33001 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6934 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33000 (u : Orders) : Barrier 938 469 [(20,25,140),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6933 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32999 (u : Orders) : Barrier 938 469 [(20,25,138),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6932 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32998 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6931 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32997 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6930 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32996 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6929 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32995 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6928 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32994 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6927 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32993 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32992 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3710 (part7 u))
    (Further.cons (piece32993 u) (Further.cons (piece32994 u) (Further.cons (piece32995 u) (Further.cons (piece32996 u) (Further.cons (piece32997 u) (Further.cons (piece32998 u) (Further.cons (piece32999 u) (Further.cons (piece33000 u) Further.nil)))))))) (by decide +kernel)

theorem piece32991 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32990 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32989 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32988 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5338 (part9 u))
    (Further.cons (piece32989 u) (Further.cons (piece32990 u) (Further.cons (piece32991 u) Further.nil))) (by decide +kernel)

theorem piece32987 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32986 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32985 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6901 (part12 u))
    (Further.cons (piece32986 u) Further.nil) (by decide +kernel)

theorem piece32984 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6926 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32983 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5337 (part9 u))
    (Further.cons (piece32984 u) (Further.cons (piece32985 u) (Further.cons (piece32987 u) Further.nil))) (by decide +kernel)

theorem piece32982 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32981 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32980 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6924 (part12 u))
    (Further.cons (piece32981 u) (Further.cons (piece32982 u) Further.nil)) (by decide +kernel)

theorem piece32979 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6923 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32978 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32977 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6921 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32976 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6920 (part12 u))
    (Further.cons (piece32977 u) (Further.cons (piece32978 u) (Further.cons (piece32979 u) Further.nil))) (by decide +kernel)

theorem piece32975 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,16),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6918 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32974 (u : Orders) : Barrier 938 469 [(23,23,12),(24,23,16),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6919 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32973 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,16),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6918 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32972 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6917 (part12 u))
    (Further.cons (piece32973 u) (Further.cons (piece32974 u) (Further.cons (piece32975 u) Further.nil))) (by decide +kernel)

theorem piece32971 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32970 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,12),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6916 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32969 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,12),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6915 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32968 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6914 (part12 u))
    (Further.cons (piece32969 u) (Further.cons (piece32970 u) Further.nil)) (by decide +kernel)

theorem piece32967 (u : Orders) : Barrier 938 469 [(23,23,12),(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6913 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32966 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32965 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6911 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32964 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32963 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6911 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32962 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6910 (part12 u))
    (Further.cons (piece32963 u) (Further.cons (piece32964 u) (Further.cons (piece32965 u) (Further.cons (piece32966 u) (Further.cons (piece32967 u) Further.nil))))) (by decide +kernel)

theorem piece32961 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6909 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32960 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6908 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32959 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6907 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32958 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6908 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32957 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6907 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32956 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6906 (part12 u))
    (Further.cons (piece32957 u) (Further.cons (piece32958 u) (Further.cons (piece32959 u) (Further.cons (piece32960 u) Further.nil)))) (by decide +kernel)

theorem piece32955 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6905 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32954 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6904 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32953 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6903 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32952 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32951 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32950 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4999 (part9 u))
    (Further.cons (piece32951 u) (Further.cons (piece32952 u) (Further.cons (piece32953 u) (Further.cons (piece32954 u) Further.nil)))) (by decide +kernel)

theorem piece32949 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32948 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32947 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6902 (part12 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32946 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line5337 (part9 u))
    (Further.cons (piece32947 u) Further.nil) (by decide +kernel)

theorem piece32945 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32944 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32943 (u : Orders) : Barrier 938 469 [(24,21,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32942 (u : Orders) : Barrier 938 469 [(24,21,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32941 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32940 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32939 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32938 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32937 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2884 (part5 u))
    (Further.append
      (Further.append
      (Further.cons (piece32938 u) (Further.cons (piece32939 u) (Further.cons (piece32940 u) (Further.cons (piece32941 u) (Further.cons (piece32942 u) (Further.cons (piece32943 u) (Further.cons (piece32944 u) Further.nil)))))))
      (Further.cons (piece32945 u) (Further.cons (piece32946 u) (Further.cons (piece32948 u) (Further.cons (piece32949 u) (Further.cons (piece32950 u) (Further.cons (piece32955 u) (Further.cons (piece32956 u) (Further.cons (piece32961 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece32962 u) (Further.cons (piece32968 u) (Further.cons (piece32971 u) (Further.cons (piece32972 u) (Further.cons (piece32976 u) (Further.cons (piece32980 u) (Further.cons (piece32983 u) (Further.cons (piece32988 u) Further.nil))))))))
      (Further.cons (piece32992 u) (Further.cons (piece33001 u) (Further.cons (piece33002 u) (Further.cons (piece33003 u) (Further.cons (piece33004 u) (Further.cons (piece33005 u) (Further.cons (piece33006 u) (Further.cons (piece33007 u) Further.nil)))))))))) (by decide +kernel)

theorem piece32936 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece32937 u) (Further.cons (piece33008 u) (Further.cons (piece33011 u) (Further.cons (piece33013 u) (Further.cons (piece33038 u) (Further.cons (piece33051 u) Further.nil))))))
      (Further.cons (piece33054 u) (Further.cons (piece33097 u) (Further.cons (piece33112 u) (Further.cons (piece33167 u) (Further.cons (piece33177 u) (Further.cons (piece33178 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece33180 u) (Further.cons (piece33181 u) (Further.cons (piece33183 u) (Further.cons (piece33185 u) (Further.cons (piece33186 u) (Further.cons (piece33190 u) Further.nil))))))
      (Further.cons (piece33193 u) (Further.cons (piece33195 u) (Further.cons (piece33200 u) (Further.cons (piece33202 u) (Further.cons (piece33203 u) (Further.cons (piece33204 u) (Further.cons (piece33205 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece33206 u) (Further.cons (piece33207 u) (Further.cons (piece33209 u) (Further.cons (piece33250 u) (Further.cons (piece33260 u) (Further.cons (piece33261 u) Further.nil))))))
      (Further.cons (piece33263 u) (Further.cons (piece33264 u) (Further.cons (piece33265 u) (Further.cons (piece33266 u) (Further.cons (piece33267 u) (Further.cons (piece33268 u) (Further.cons (piece33269 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece33271 u) (Further.cons (piece33287 u) (Further.cons (piece33311 u) (Further.cons (piece33312 u) (Further.cons (piece33313 u) (Further.cons (piece33314 u) Further.nil))))))
      (Further.cons (piece33315 u) (Further.cons (piece33316 u) (Further.cons (piece33318 u) (Further.cons (piece33319 u) (Further.cons (piece33320 u) (Further.cons (piece33321 u) (Further.cons (piece33322 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
