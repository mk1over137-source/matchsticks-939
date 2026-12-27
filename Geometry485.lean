-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece205955 (u : Orders) : Barrier 938 469 [(27,4,21),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205954 (u : Orders) : Barrier 938 469 [(26,6,21),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205953 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205952 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,25),(22,24,23),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21745 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205951 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205952 u) Further.nil) (by decide +kernel)

theorem piece205950 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205951 u) Further.nil) (by decide +kernel)

theorem piece205949 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5452 (part9 u))
    (Further.cons (piece205950 u) (Further.cons (piece205953 u) Further.nil)) (by decide +kernel)

theorem piece205948 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205947 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205946 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205945 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205944 (u : Orders) : Barrier 938 469 [(22,2,16),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205943 (u : Orders) : Barrier 938 469 [(22,2,8),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205942 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205941 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205940 (u : Orders) : Barrier 938 469 [(22,0,16),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205939 (u : Orders) : Barrier 938 469 [(22,0,8),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205938 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205937 (u : Orders) : Barrier 938 469 [(24,23,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece205938 u) (Further.cons (piece205939 u) (Further.cons (piece205940 u) (Further.cons (piece205941 u) (Further.cons (piece205942 u) (Further.cons (piece205943 u) Further.nil))))))
      (Further.cons (piece205944 u) (Further.cons (piece205945 u) (Further.cons (piece205946 u) (Further.cons (piece205947 u) (Further.cons (piece205948 u) (Further.cons (piece205949 u) Further.nil))))))) (by decide +kernel)

theorem piece205936 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205935 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205934 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,22),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205933 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205934 u) Further.nil) (by decide +kernel)

theorem piece205932 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205931 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece205932 u) (Further.cons (piece205933 u) Further.nil)) (by decide +kernel)

theorem piece205930 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205929 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205928 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece205929 u) (Further.cons (piece205930 u) Further.nil)) (by decide +kernel)

theorem piece205927 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205926 (u : Orders) : Barrier 938 469 [(22,2,23),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205925 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21740 (part46 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205924 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece205925 u) Further.nil) (by decide +kernel)

theorem piece205923 (u : Orders) : Barrier 938 469 [(24,23,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3709 (part7 u))
    (Further.cons (piece205924 u) (Further.cons (piece205926 u) (Further.cons (piece205927 u) (Further.cons (piece205928 u) (Further.cons (piece205931 u) (Further.cons (piece205935 u) (Further.cons (piece205936 u) Further.nil))))))) (by decide +kernel)

theorem piece205922 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205921 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205920 (u : Orders) : Barrier 938 469 [(22,2,23),(24,23,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205919 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205918 (u : Orders) : Barrier 938 469 [(24,23,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line4667 (part8 u))
    (Further.cons (piece205919 u) (Further.cons (piece205920 u) (Further.cons (piece205921 u) (Further.cons (piece205922 u) Further.nil)))) (by decide +kernel)

theorem piece205917 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205916 (u : Orders) : Barrier 938 469 [(24,23,0),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3273 (part6 u))
    (Further.cons (piece205917 u) Further.nil) (by decide +kernel)

theorem piece205915 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205914 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205913 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205912 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line6644 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205911 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece205912 u) (Further.cons (piece205913 u) (Further.cons (piece205914 u) Further.nil))) (by decide +kernel)

theorem piece205910 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205909 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3274 (part6 u))
    (Further.cons (piece205910 u) Further.nil) (by decide +kernel)

theorem piece205908 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205907 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,22),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205906 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line5785 (part10 u))
    (Further.cons (piece205907 u) Further.nil) (by decide +kernel)

theorem piece205905 (u : Orders) : Barrier 938 469 [(20,4,27),(23,0,23),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20900 (part45 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205904 (u : Orders) : Barrier 938 469 [(20,4,26),(23,0,23),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21745 (part46 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205903 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(23,0,23),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21745 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205902 (u : Orders) : Barrier 938 469 [(20,4,25),(23,0,23),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205903 u) Further.nil) (by decide +kernel)

theorem piece205901 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece205902 u) (Further.cons (piece205904 u) (Further.cons (piece205905 u) Further.nil))) (by decide +kernel)

theorem piece205900 (u : Orders) : Barrier 938 469 [(21,2,2),(23,0,0),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205899 (u : Orders) : Barrier 938 469 [(21,2,0),(23,0,0),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205898 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5452 (part9 u))
    (Further.cons (piece205899 u) (Further.cons (piece205900 u) Further.nil)) (by decide +kernel)

theorem piece205897 (u : Orders) : Barrier 938 469 [(24,0,23),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3276 (part6 u))
    (Further.cons (piece205898 u) (Further.cons (piece205901 u) (Further.cons (piece205906 u) Further.nil))) (by decide +kernel)

theorem piece205896 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205895 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205894 (u : Orders) : Barrier 938 469 [(24,0,22),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3275 (part6 u))
    (Further.cons (piece205895 u) (Further.cons (piece205896 u) Further.nil)) (by decide +kernel)

theorem piece205893 (u : Orders) : Barrier 938 469 [(24,0,21),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205892 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205891 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205890 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205889 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205888 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205887 (u : Orders) : Barrier 938 469 [(24,0,20),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3277 (part6 u))
    (Further.cons (piece205888 u) (Further.cons (piece205889 u) (Further.cons (piece205890 u) (Further.cons (piece205891 u) (Further.cons (piece205892 u) Further.nil))))) (by decide +kernel)

theorem piece205886 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205885 (u : Orders) : Barrier 938 469 [(24,0,0),(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3273 (part6 u))
    (Further.cons (piece205886 u) Further.nil) (by decide +kernel)

theorem piece205884 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3272 (part6 u))
    (Further.append
      (Further.cons (piece205885 u) (Further.cons (piece205887 u) (Further.cons (piece205893 u) (Further.cons (piece205894 u) (Further.cons (piece205897 u) (Further.cons (piece205908 u) Further.nil))))))
      (Further.cons (piece205909 u) (Further.cons (piece205911 u) (Further.cons (piece205915 u) (Further.cons (piece205916 u) (Further.cons (piece205918 u) (Further.cons (piece205923 u) (Further.cons (piece205937 u) Further.nil)))))))) (by decide +kernel)

theorem piece205883 (u : Orders) : Barrier 938 469 [(24,0,23),(26,6,18),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205882 (u : Orders) : Barrier 938 469 [(26,6,18),(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5001 (part9 u))
    (Further.cons (piece205883 u) Further.nil) (by decide +kernel)

theorem piece205881 (u : Orders) : Barrier 938 469 [(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece205882 u) (Further.cons (piece205884 u) (Further.cons (piece205954 u) Further.nil))) (by decide +kernel)

theorem piece205880 (u : Orders) : Barrier 938 469 [(24,0,21),(26,6,21),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205879 (u : Orders) : Barrier 938 469 [(26,6,21),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line4665 (part8 u))
    (Further.cons (piece205880 u) Further.nil) (by decide +kernel)

theorem piece205878 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205877 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(22,24,23),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21745 (part46 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205876 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5409 (part9 u))
    (Further.cons (piece205877 u) Further.nil) (by decide +kernel)

theorem piece205875 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205874 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5408 (part9 u))
    (Further.cons (piece205875 u) Further.nil) (by decide +kernel)

theorem piece205873 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5407 (part9 u))
    (Further.cons (piece205874 u) (Further.cons (piece205876 u) Further.nil)) (by decide +kernel)

theorem piece205872 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205871 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205870 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205869 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21740 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205868 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line7814 (part13 u))
    (Further.cons (piece205869 u) Further.nil) (by decide +kernel)

theorem piece205867 (u : Orders) : Barrier 938 469 [(24,23,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3266 (part6 u))
    (Further.cons (piece205868 u) (Further.cons (piece205870 u) (Further.cons (piece205871 u) (Further.cons (piece205872 u) (Further.cons (piece205873 u) (Further.cons (piece205878 u) Further.nil)))))) (by decide +kernel)

theorem piece205866 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205865 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205864 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205863 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205862 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece205863 u) Further.nil) (by decide +kernel)

theorem piece205861 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205860 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece205861 u) Further.nil) (by decide +kernel)

theorem piece205859 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece205860 u) (Further.cons (piece205862 u) (Further.cons (piece205864 u) Further.nil))) (by decide +kernel)

theorem piece205858 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205857 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,0),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205856 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205855 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205854 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece205855 u) (Further.cons (piece205856 u) (Further.cons (piece205857 u) Further.nil))) (by decide +kernel)

theorem piece205853 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205852 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205851 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21740 (part46 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205850 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece205851 u) Further.nil) (by decide +kernel)

theorem piece205849 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24701 (part54 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205848 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5414 (part9 u))
    (Further.cons (piece205849 u) Further.nil) (by decide +kernel)

theorem piece205847 (u : Orders) : Barrier 938 469 [(24,23,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3264 (part6 u))
    (Further.append
      (Further.cons (piece205848 u) (Further.cons (piece205850 u) (Further.cons (piece205852 u) (Further.cons (piece205853 u) Further.nil))))
      (Further.cons (piece205854 u) (Further.cons (piece205858 u) (Further.cons (piece205859 u) (Further.cons (piece205865 u) (Further.cons (piece205866 u) Further.nil)))))) (by decide +kernel)

theorem piece205846 (u : Orders) : Barrier 938 469 [(22,24,141),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205845 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205844 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205843 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205842 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205841 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205840 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205839 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205838 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24701 (part54 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205837 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5022 (part9 u))
    (Further.cons (piece205838 u) Further.nil) (by decide +kernel)

theorem piece205836 (u : Orders) : Barrier 938 469 [(22,0,4),(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205835 (u : Orders) : Barrier 938 469 [(24,23,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece205836 u) (Further.cons (piece205837 u) (Further.cons (piece205839 u) (Further.cons (piece205840 u) (Further.cons (piece205841 u) Further.nil)))))
      (Further.cons (piece205842 u) (Further.cons (piece205843 u) (Further.cons (piece205844 u) (Further.cons (piece205845 u) (Further.cons (piece205846 u) Further.nil)))))) (by decide +kernel)

theorem piece205834 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205833 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line6082 (part10 u))
    (Further.cons (piece205834 u) Further.nil) (by decide +kernel)

theorem piece205832 (u : Orders) : Barrier 938 469 [(23,24,22),(24,23,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205831 (u : Orders) : Barrier 938 469 [(24,23,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece205832 u) (Further.cons (piece205833 u) Further.nil)) (by decide +kernel)

theorem piece205830 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205829 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205828 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205827 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205826 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205825 (u : Orders) : Barrier 938 469 [(24,22,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3265 (part6 u))
    (Further.cons (piece205826 u) (Further.cons (piece205827 u) (Further.cons (piece205828 u) (Further.cons (piece205829 u) (Further.cons (piece205830 u) Further.nil))))) (by decide +kernel)

theorem piece205824 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205823 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(23,23,22),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24701 (part54 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205822 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,22),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5414 (part9 u))
    (Further.cons (piece205823 u) Further.nil) (by decide +kernel)

theorem piece205821 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3264 (part6 u))
    (Further.cons (piece205822 u) (Further.cons (piece205824 u) Further.nil)) (by decide +kernel)

theorem piece205820 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205819 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205818 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24701 (part54 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205817 (u : Orders) : Barrier 938 469 [(24,22,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece205818 u) (Further.cons (piece205819 u) (Further.cons (piece205820 u) (Further.cons (piece205821 u) Further.nil)))) (by decide +kernel)

theorem piece205816 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205815 (u : Orders) : Barrier 938 469 [(24,22,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece205816 u) Further.nil) (by decide +kernel)

theorem piece205814 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,24),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205813 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line5397 (part9 u))
    (Further.cons (piece205814 u) Further.nil) (by decide +kernel)

theorem piece205812 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205811 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205810 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205809 (u : Orders) : Barrier 938 469 [(23,2,21),(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205808 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece205809 u) (Further.cons (piece205810 u) (Further.cons (piece205811 u) (Further.cons (piece205812 u) (Further.cons (piece205813 u) Further.nil))))) (by decide +kernel)

theorem piece205807 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205806 (u : Orders) : Barrier 938 469 [(20,4,27),(23,0,23),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20900 (part45 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205805 (u : Orders) : Barrier 938 469 [(20,4,26),(23,0,23),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21745 (part46 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece205804 (u : Orders) : Barrier 938 469 [(20,4,25),(23,0,23),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205803 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece205804 u) (Further.cons (piece205805 u) (Further.cons (piece205806 u) Further.nil))) (by decide +kernel)

theorem piece205802 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205801 (u : Orders) : Barrier 938 469 [(24,0,23),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3265 (part6 u))
    (Further.cons (piece205802 u) (Further.cons (piece205803 u) (Further.cons (piece205807 u) Further.nil))) (by decide +kernel)

theorem piece205800 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205799 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205798 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,0,22),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20899 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205797 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,22),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece205798 u) Further.nil) (by decide +kernel)

theorem piece205796 (u : Orders) : Barrier 938 469 [(21,2,24),(23,0,22),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205795 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece205796 u) (Further.cons (piece205797 u) Further.nil)) (by decide +kernel)

theorem piece205794 (u : Orders) : Barrier 938 469 [(24,0,22),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3263 (part6 u))
    (Further.cons (piece205795 u) (Further.cons (piece205799 u) (Further.cons (piece205800 u) Further.nil))) (by decide +kernel)

theorem piece205793 (u : Orders) : Barrier 938 469 [(23,0,21),(24,0,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205792 (u : Orders) : Barrier 938 469 [(24,0,21),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3261 (part6 u))
    (Further.cons (piece205793 u) Further.nil) (by decide +kernel)

theorem piece205791 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205790 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205789 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line21249 (part45 u))
    Further.nil (by decide +kernel)

theorem piece205788 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205787 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line5397 (part9 u))
    (Further.cons (piece205788 u) (Further.cons (piece205789 u) (Further.cons (piece205790 u) Further.nil))) (by decide +kernel)

theorem piece205786 (u : Orders) : Barrier 938 469 [(24,0,0),(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line3260 (part6 u))
    (Further.cons (piece205787 u) (Further.cons (piece205791 u) Further.nil)) (by decide +kernel)

theorem piece205785 (u : Orders) : Barrier 938 469 [(26,6,19),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3259 (part6 u))
    (Further.append
      (Further.cons (piece205786 u) (Further.cons (piece205792 u) (Further.cons (piece205794 u) (Further.cons (piece205801 u) (Further.cons (piece205808 u) (Further.cons (piece205815 u) Further.nil))))))
      (Further.cons (piece205817 u) (Further.cons (piece205825 u) (Further.cons (piece205831 u) (Further.cons (piece205835 u) (Further.cons (piece205847 u) (Further.cons (piece205867 u) Further.nil))))))) (by decide +kernel)

theorem piece205784 (u : Orders) : Barrier 938 469 [(24,0,0),(26,6,18),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205783 (u : Orders) : Barrier 938 469 [(26,6,18),(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece205784 u) Further.nil) (by decide +kernel)

theorem piece205782 (u : Orders) : Barrier 938 469 [(27,4,19),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece205783 u) (Further.cons (piece205785 u) (Further.cons (piece205879 u) Further.nil))) (by decide +kernel)

theorem piece205781 (u : Orders) : Barrier 938 469 [(26,6,21),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205780 (u : Orders) : Barrier 938 469 [(26,6,20),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205779 (u : Orders) : Barrier 938 469 [(24,0,0),(26,6,19),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205778 (u : Orders) : Barrier 938 469 [(26,6,19),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece205779 u) Further.nil) (by decide +kernel)

theorem piece205777 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(25,22,22),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line6020 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205776 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line6019 (part10 u))
    (Further.cons (piece205777 u) Further.nil) (by decide +kernel)

theorem piece205775 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line5348 (part9 u))
    (Further.cons (piece205776 u) Further.nil) (by decide +kernel)

theorem piece205774 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205773 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line5036 (part9 u))
    (Further.cons (piece205774 u) Further.nil) (by decide +kernel)

theorem piece205772 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205771 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20886 (part45 u)) (line2884 (part5 u))
    (Further.cons (piece205772 u) Further.nil) (by decide +kernel)

theorem piece205770 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205769 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205768 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,20),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205767 (u : Orders) : Barrier 938 469 [(25,6,20),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5001 (part9 u))
    (Further.cons (piece205768 u) Further.nil) (by decide +kernel)

theorem piece205766 (u : Orders) : Barrier 938 469 [(24,0,0),(25,6,19),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205765 (u : Orders) : Barrier 938 469 [(25,6,19),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line5339 (part9 u))
    (Further.cons (piece205766 u) Further.nil) (by decide +kernel)

theorem piece205764 (u : Orders) : Barrier 938 469 [(24,0,23),(25,6,18),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205763 (u : Orders) : Barrier 938 469 [(25,6,18),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line4599 (part8 u))
    (Further.cons (piece205764 u) Further.nil) (by decide +kernel)

theorem piece205762 (u : Orders) : Barrier 938 469 [(25,0,22),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205761 (u : Orders) : Barrier 938 469 [(25,0,21),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205760 (u : Orders) : Barrier 938 469 [(25,0,0),(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece205759 (u : Orders) : Barrier 938 469 [(26,6,18),(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece205760 u) (Further.cons (piece205761 u) (Further.cons (piece205762 u) (Further.cons (piece205763 u) (Further.cons (piece205765 u) Further.nil)))))
      (Further.cons (piece205767 u) (Further.cons (piece205769 u) (Further.cons (piece205770 u) (Further.cons (piece205771 u) (Further.cons (piece205773 u) (Further.cons (piece205775 u) Further.nil))))))) (by decide +kernel)

theorem piece205758 (u : Orders) : Barrier 938 469 [(27,4,18),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece205759 u) (Further.cons (piece205778 u) (Further.cons (piece205780 u) (Further.cons (piece205781 u) Further.nil)))) (by decide +kernel)

theorem piece205757 (u : Orders) : Barrier 938 469 [(26,6,21),(27,4,17),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205756 (u : Orders) : Barrier 938 469 [(27,4,17),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece205757 u) Further.nil) (by decide +kernel)

theorem piece205755 (u : Orders) : Barrier 938 469 [(26,6,21),(27,4,16),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205754 (u : Orders) : Barrier 938 469 [(24,0,23),(26,6,18),(27,4,16),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205753 (u : Orders) : Barrier 938 469 [(26,6,18),(27,4,16),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line4599 (part8 u))
    (Further.cons (piece205754 u) Further.nil) (by decide +kernel)

theorem piece205752 (u : Orders) : Barrier 938 469 [(27,4,16),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece205753 u) (Further.cons (piece205755 u) Further.nil)) (by decide +kernel)

theorem piece205751 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece205752 u) (Further.cons (piece205756 u) (Further.cons (piece205758 u) (Further.cons (piece205782 u) (Further.cons (piece205881 u) (Further.cons (piece205955 u) Further.nil)))))) (by decide +kernel)

theorem piece205956 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205974 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,20),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205973 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,4),(27,4,20),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21781 (part46 u)) (line8114 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205972 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,20),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line6615 (part11 u))
    (Further.cons (piece205973 u) Further.nil) (by decide +kernel)

theorem piece205971 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,20),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line6610 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205970 (u : Orders) : Barrier 938 469 [(27,4,20),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3650 (part7 u))
    (Further.cons (piece205971 u) (Further.cons (piece205972 u) (Further.cons (piece205974 u) Further.nil))) (by decide +kernel)

theorem piece205969 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205968 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,4),(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21781 (part46 u)) (line8117 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205967 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line6551 (part11 u))
    (Further.cons (piece205968 u) Further.nil) (by decide +kernel)

theorem piece205966 (u : Orders) : Barrier 938 469 [(24,0,21),(26,21,0),(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21781 (part46 u)) (line6512 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205965 (u : Orders) : Barrier 938 469 [(26,21,0),(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line3704 (part7 u))
    (Further.cons (piece205966 u) Further.nil) (by decide +kernel)

theorem piece205964 (u : Orders) : Barrier 938 469 [(27,4,19),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3645 (part7 u))
    (Further.cons (piece205965 u) (Further.cons (piece205967 u) (Further.cons (piece205969 u) Further.nil))) (by decide +kernel)

theorem piece205963 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,18),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205962 (u : Orders) : Barrier 938 469 [(27,4,18),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3644 (part7 u))
    (Further.cons (piece205963 u) Further.nil) (by decide +kernel)

theorem piece205961 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,17),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205960 (u : Orders) : Barrier 938 469 [(27,4,17),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece205961 u) Further.nil) (by decide +kernel)

theorem piece205959 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,16),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205958 (u : Orders) : Barrier 938 469 [(27,4,16),(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece205959 u) Further.nil) (by decide +kernel)

theorem piece205957 (u : Orders) : Barrier 938 469 [(30,4,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20780 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece205958 u) (Further.cons (piece205960 u) (Further.cons (piece205962 u) (Further.cons (piece205964 u) (Further.cons (piece205970 u) Further.nil))))) (by decide +kernel)

theorem piece205976 (u : Orders) : Barrier 938 469 [(26,21,21),(30,4,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205975 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece205976 u) Further.nil) (by decide +kernel)

theorem piece205997 (u : Orders) : Barrier 938 469 [(21,25,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205996 (u : Orders) : Barrier 938 469 [(21,25,4),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205995 (u : Orders) : Barrier 938 469 [(21,17,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18120 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205994 (u : Orders) : Barrier 938 469 [(21,4,25),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205993 (u : Orders) : Barrier 938 469 [(21,4,4),(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18118 (part40 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205992 (u : Orders) : Barrier 938 469 [(23,8,22),(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18117 (part40 u)) (line3269 (part6 u))
    (Further.cons (piece205993 u) (Further.cons (piece205994 u) (Further.cons (piece205995 u) (Further.cons (piece205996 u) (Further.cons (piece205997 u) Further.nil))))) (by decide +kernel)

theorem piece205991 (u : Orders) : Barrier 938 469 [(24,4,22),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3263 (part6 u))
    (Further.cons (piece205992 u) Further.nil) (by decide +kernel)

theorem piece205990 (u : Orders) : Barrier 938 469 [(23,8,21),(24,4,21),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22337 (part47 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205989 (u : Orders) : Barrier 938 469 [(24,4,21),(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece205990 u) Further.nil) (by decide +kernel)

theorem piece205988 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece205989 u) (Further.cons (piece205991 u) Further.nil)) (by decide +kernel)

theorem piece205987 (u : Orders) : Barrier 938 469 [(28,0,19),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3679 (part7 u))
    (Further.cons (piece205988 u) Further.nil) (by decide +kernel)

theorem piece205986 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece205985 (u : Orders) : Barrier 938 469 [(28,0,18),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line3278 (part6 u))
    (Further.cons (piece205986 u) Further.nil) (by decide +kernel)

theorem piece205984 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205983 (u : Orders) : Barrier 938 469 [(24,4,21),(26,2,19),(27,4,19),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20864 (part45 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205982 (u : Orders) : Barrier 938 469 [(26,2,19),(27,4,19),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17682 (part40 u)) (line3259 (part6 u))
    (Further.cons (piece205983 u) Further.nil) (by decide +kernel)

theorem piece205981 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3645 (part7 u))
    (Further.cons (piece205982 u) Further.nil) (by decide +kernel)

theorem piece205980 (u : Orders) : Barrier 938 469 [(26,2,18),(27,4,18),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16916 (part37 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece205979 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line3644 (part7 u))
    (Further.cons (piece205980 u) Further.nil) (by decide +kernel)

theorem piece205978 (u : Orders) : Barrier 938 469 [(28,0,16),(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20785 (part45 u)) (line1210 (part2 u))
    (Further.cons (piece205979 u) (Further.cons (piece205981 u) (Further.cons (piece205984 u) Further.nil))) (by decide +kernel)

theorem piece205977 (u : Orders) : Barrier 938 469 [(30,8,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line1209 (part2 u))
    (Further.cons (piece205978 u) (Further.cons (piece205985 u) (Further.cons (piece205987 u) Further.nil))) (by decide +kernel)

theorem piece206006 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206005 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24708 (part54 u))
    (Further.cons (piece206006 u) Further.nil) (by decide +kernel)

theorem piece206004 (u : Orders) : Barrier 938 469 [(26,2,20),(27,4,20),(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line8112 (part14 u))
    Further.nil (by decide +kernel)

theorem piece206003 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24706 (part54 u))
    (Further.cons (piece206004 u) Further.nil) (by decide +kernel)

theorem piece206002 (u : Orders) : Barrier 938 469 [(26,2,19),(27,4,19),(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206001 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24705 (part54 u))
    (Further.cons (piece206002 u) Further.nil) (by decide +kernel)

theorem piece206000 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24703 (part54 u)) (line24704 (part54 u))
    Further.nil (by decide +kernel)

theorem piece205999 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24702 (part54 u))
    (Further.cons (piece206000 u) (Further.cons (piece206001 u) (Further.cons (piece206003 u) Further.nil))) (by decide +kernel)

theorem piece205998 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line18909 (part42 u))
    (Further.cons (piece205999 u) (Further.cons (piece206005 u) Further.nil)) (by decide +kernel)

theorem piece206012 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24713 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206011 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24712 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206010 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24711 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206009 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24710 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206008 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24709 (part54 u))
    (Further.cons (piece206009 u) (Further.cons (piece206010 u) Further.nil)) (by decide +kernel)

theorem piece206007 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24683 (part54 u))
    (Further.cons (piece206008 u) (Further.cons (piece206011 u) (Further.cons (piece206012 u) Further.nil))) (by decide +kernel)

theorem piece206014 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,14),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24715 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206013 (u : Orders) : Barrier 938 469 [(30,17,14),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24714 (part54 u))
    (Further.cons (piece206014 u) Further.nil) (by decide +kernel)

theorem piece206018 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,15),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24393 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206017 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,17,15),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206016 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,15),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5133 (part9 u))
    (Further.cons (piece206017 u) Further.nil) (by decide +kernel)

theorem piece206015 (u : Orders) : Barrier 938 469 [(30,17,15),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line6179 (part11 u))
    (Further.cons (piece206016 u) (Further.cons (piece206018 u) Further.nil)) (by decide +kernel)

theorem piece206035 (u : Orders) : Barrier 938 469 [(21,17,25),(23,4,22),(24,4,22),(27,4,19),(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206034 (u : Orders) : Barrier 938 469 [(23,4,22),(24,4,22),(27,4,19),(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24716 (part54 u)) (line3269 (part6 u))
    (Further.cons (piece206035 u) Further.nil) (by decide +kernel)

theorem piece206033 (u : Orders) : Barrier 938 469 [(24,4,22),(27,4,19),(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line3263 (part6 u))
    (Further.cons (piece206034 u) Further.nil) (by decide +kernel)

theorem piece206032 (u : Orders) : Barrier 938 469 [(24,4,21),(27,4,19),(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206031 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line3259 (part6 u))
    (Further.cons (piece206032 u) (Further.cons (piece206033 u) Further.nil)) (by decide +kernel)

theorem piece206030 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line3679 (part7 u))
    (Further.cons (piece206031 u) Further.nil) (by decide +kernel)

theorem piece206029 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,18),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206028 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line3278 (part6 u))
    (Further.cons (piece206029 u) Further.nil) (by decide +kernel)

theorem piece206027 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206026 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,19),(27,4,19),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206025 (u : Orders) : Barrier 938 469 [(24,4,21),(26,2,19),(27,4,19),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206024 (u : Orders) : Barrier 938 469 [(26,2,19),(27,4,19),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line3259 (part6 u))
    (Further.cons (piece206025 u) (Further.cons (piece206026 u) Further.nil)) (by decide +kernel)

theorem piece206023 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line3645 (part7 u))
    (Further.cons (piece206024 u) Further.nil) (by decide +kernel)

theorem piece206022 (u : Orders) : Barrier 938 469 [(26,2,18),(27,4,18),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206021 (u : Orders) : Barrier 938 469 [(27,4,18),(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line3644 (part7 u))
    (Further.cons (piece206022 u) Further.nil) (by decide +kernel)

theorem piece206020 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line1210 (part2 u))
    (Further.cons (piece206021 u) (Further.cons (piece206023 u) (Further.cons (piece206027 u) Further.nil))) (by decide +kernel)

theorem piece206019 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1209 (part2 u))
    (Further.cons (piece206020 u) (Further.cons (piece206028 u) (Further.cons (piece206030 u) Further.nil))) (by decide +kernel)

theorem piece206041 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece206040 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line24720 (part54 u))
    (Further.cons (piece206041 u) Further.nil) (by decide +kernel)

theorem piece206039 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,16),(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24719 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206038 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,16),(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line24718 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206037 (u : Orders) : Barrier 938 469 [(28,0,16),(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line5368 (part9 u))
    (Further.cons (piece206038 u) (Further.cons (piece206039 u) Further.nil)) (by decide +kernel)

theorem piece206036 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line4839 (part8 u))
    (Further.cons (piece206037 u) (Further.cons (piece206040 u) Further.nil)) (by decide +kernel)

theorem piece206046 (u : Orders) : Barrier 938 469 [(26,4,22),(29,2,17),(30,0,17),(31,0,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206045 (u : Orders) : Barrier 938 469 [(26,4,20),(29,2,17),(30,0,17),(31,0,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece206044 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line5048 (part9 u))
    (Further.cons (piece206045 u) (Further.cons (piece206046 u) Further.nil)) (by decide +kernel)

theorem piece206043 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5422 (part9 u))
    (Further.cons (piece206044 u) Further.nil) (by decide +kernel)

theorem piece206042 (u : Orders) : Barrier 938 469 [(31,0,17),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line4847 (part8 u))
    (Further.cons (piece206043 u) Further.nil) (by decide +kernel)

theorem piece206048 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,19),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line24721 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206047 (u : Orders) : Barrier 938 469 [(31,0,19),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line8796 (part15 u))
    (Further.cons (piece206048 u) Further.nil) (by decide +kernel)

theorem piece206049 (u : Orders) : Barrier 938 469 [(31,0,21),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206051 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,134),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24514 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206050 (u : Orders) : Barrier 938 469 [(31,0,134),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line5425 (part9 u))
    (Further.cons (piece206051 u) Further.nil) (by decide +kernel)

theorem piece206055 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,17),(31,0,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line22807 (part48 u))
    Further.nil (by decide +kernel)

theorem piece206054 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line8821 (part15 u))
    (Further.cons (piece206055 u) Further.nil) (by decide +kernel)

theorem piece206053 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line8813 (part15 u))
    Further.nil (by decide +kernel)

theorem piece206052 (u : Orders) : Barrier 938 469 [(31,0,135),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line5426 (part9 u))
    (Further.cons (piece206053 u) (Further.cons (piece206054 u) Further.nil)) (by decide +kernel)

theorem piece206057 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,138),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24515 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206056 (u : Orders) : Barrier 938 469 [(31,0,138),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line5427 (part9 u))
    (Further.cons (piece206057 u) Further.nil) (by decide +kernel)

theorem piece206060 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,140),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line24516 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206059 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,140),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line24722 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206058 (u : Orders) : Barrier 938 469 [(31,0,140),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line5428 (part9 u))
    (Further.cons (piece206059 u) (Further.cons (piece206060 u) Further.nil)) (by decide +kernel)

theorem piece206062 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line5429 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206061 (u : Orders) : Barrier 938 469 [(31,0,141),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line8810 (part15 u))
    (Further.cons (piece206062 u) Further.nil) (by decide +kernel)

theorem piece206094 (u : Orders) : Barrier 938 469 [(30,28,130),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line24725 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206093 (u : Orders) : Barrier 938 469 [(30,28,25),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line24669 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206092 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4807 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206091 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4806 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206090 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,17,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line5078 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206089 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4818 (part8 u))
    (Further.cons (piece206090 u) Further.nil) (by decide +kernel)

theorem piece206088 (u : Orders) : Barrier 938 469 [(28,0,0),(29,4,4),(30,17,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line5078 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206087 (u : Orders) : Barrier 938 469 [(29,4,4),(30,17,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4818 (part8 u))
    (Further.cons (piece206088 u) Further.nil) (by decide +kernel)

theorem piece206086 (u : Orders) : Barrier 938 469 [(30,17,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line4817 (part8 u))
    (Further.cons (piece206087 u) (Further.cons (piece206089 u) Further.nil)) (by decide +kernel)

theorem piece206085 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,0),(30,17,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line24663 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206084 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line5056 (part9 u))
    (Further.cons (piece206085 u) Further.nil) (by decide +kernel)

theorem piece206083 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line5055 (part9 u))
    (Further.cons (piece206084 u) Further.nil) (by decide +kernel)

theorem piece206082 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206081 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206080 (u : Orders) : Barrier 938 469 [(30,2,12),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206079 (u : Orders) : Barrier 938 469 [(29,4,4),(30,2,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4818 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206078 (u : Orders) : Barrier 938 469 [(28,4,4),(29,4,0),(30,2,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206077 (u : Orders) : Barrier 938 469 [(29,4,0),(30,2,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5071 (part9 u))
    (Further.cons (piece206078 u) Further.nil) (by decide +kernel)

theorem piece206076 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4817 (part8 u))
    (Further.cons (piece206077 u) (Further.cons (piece206079 u) Further.nil)) (by decide +kernel)

theorem piece206075 (u : Orders) : Barrier 938 469 [(30,2,1),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206074 (u : Orders) : Barrier 938 469 [(28,4,4),(29,4,4),(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206073 (u : Orders) : Barrier 938 469 [(28,4,0),(29,4,4),(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206072 (u : Orders) : Barrier 938 469 [(29,4,4),(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5063 (part9 u))
    (Further.cons (piece206073 u) (Further.cons (piece206074 u) Further.nil)) (by decide +kernel)

theorem piece206071 (u : Orders) : Barrier 938 469 [(28,4,0),(29,4,0),(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206070 (u : Orders) : Barrier 938 469 [(29,4,0),(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5056 (part9 u))
    (Further.cons (piece206071 u) Further.nil) (by decide +kernel)

theorem piece206069 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5055 (part9 u))
    (Further.cons (piece206070 u) (Further.cons (piece206072 u) Further.nil)) (by decide +kernel)

theorem piece206068 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4805 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206067 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206066 (u : Orders) : Barrier 938 469 [(30,0,12),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4799 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206065 (u : Orders) : Barrier 938 469 [(30,0,1),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line5068 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206064 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line5055 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206063 (u : Orders) : Barrier 938 469 [(31,2,0),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4652 (part8 u))
    (Further.append
      (Further.cons (piece206064 u) (Further.cons (piece206065 u) (Further.cons (piece206066 u) (Further.cons (piece206067 u) (Further.cons (piece206068 u) (Further.cons (piece206069 u) (Further.cons (piece206075 u) (Further.cons (piece206076 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece206080 u) (Further.cons (piece206081 u) (Further.cons (piece206082 u) (Further.cons (piece206083 u) Further.nil))))
      (Further.cons (piece206086 u) (Further.cons (piece206091 u) (Further.cons (piece206092 u) (Further.cons (piece206093 u) (Further.cons (piece206094 u) Further.nil))))))) (by decide +kernel)

theorem piece206118 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206117 (u : Orders) : Barrier 938 469 [(25,2,19),(28,0,19),(30,17,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24727 (part54 u)) (line4864 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206116 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24726 (part54 u)) (line4860 (part8 u))
    (Further.cons (piece206117 u) Further.nil) (by decide +kernel)

theorem piece206115 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4245 (part7 u))
    (Further.cons (piece206116 u) Further.nil) (by decide +kernel)

theorem piece206114 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4853 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206113 (u : Orders) : Barrier 938 469 [(28,0,0),(29,17,4),(30,17,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line4849 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206112 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4848 (part8 u))
    (Further.cons (piece206113 u) Further.nil) (by decide +kernel)

theorem piece206111 (u : Orders) : Barrier 938 469 [(28,0,0),(29,4,4),(30,17,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line4849 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206110 (u : Orders) : Barrier 938 469 [(29,4,4),(30,17,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4848 (part8 u))
    (Further.cons (piece206111 u) Further.nil) (by decide +kernel)

theorem piece206109 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line4234 (part7 u))
    (Further.cons (piece206110 u) (Further.cons (piece206112 u) Further.nil)) (by decide +kernel)

theorem piece206108 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206107 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206106 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5080 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206105 (u : Orders) : Barrier 938 469 [(25,2,8),(28,4,0),(29,4,4),(30,2,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5492 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206104 (u : Orders) : Barrier 938 469 [(28,4,0),(29,4,4),(30,2,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4850 (part8 u))
    (Further.cons (piece206105 u) Further.nil) (by decide +kernel)

theorem piece206103 (u : Orders) : Barrier 938 469 [(29,4,4),(30,2,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line4848 (part8 u))
    (Further.cons (piece206104 u) Further.nil) (by decide +kernel)

theorem piece206102 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4234 (part7 u))
    (Further.cons (piece206103 u) Further.nil) (by decide +kernel)

theorem piece206101 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206100 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4852 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206099 (u : Orders) : Barrier 938 469 [(25,2,8),(28,2,0),(29,4,4),(30,0,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line5493 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206098 (u : Orders) : Barrier 938 469 [(28,2,0),(29,4,4),(30,0,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line4850 (part8 u))
    (Further.cons (piece206099 u) Further.nil) (by decide +kernel)

theorem piece206097 (u : Orders) : Barrier 938 469 [(29,4,4),(30,0,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line4848 (part8 u))
    (Further.cons (piece206098 u) Further.nil) (by decide +kernel)

theorem piece206096 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4234 (part7 u))
    (Further.cons (piece206097 u) Further.nil) (by decide +kernel)

theorem piece206095 (u : Orders) : Barrier 938 469 [(31,2,4),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3222 (part6 u))
    (Further.append
      (Further.cons (piece206096 u) (Further.cons (piece206100 u) (Further.cons (piece206101 u) (Further.cons (piece206102 u) (Further.cons (piece206106 u) Further.nil)))))
      (Further.cons (piece206107 u) (Further.cons (piece206108 u) (Further.cons (piece206109 u) (Further.cons (piece206114 u) (Further.cons (piece206115 u) (Further.cons (piece206118 u) Further.nil))))))) (by decide +kernel)

theorem piece206134 (u : Orders) : Barrier 938 469 [(24,4,21),(25,2,19),(28,0,19),(30,17,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24731 (part54 u)) (line24732 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206133 (u : Orders) : Barrier 938 469 [(25,2,19),(28,0,19),(30,17,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24727 (part54 u)) (line24730 (part54 u))
    (Further.cons (piece206134 u) Further.nil) (by decide +kernel)

theorem piece206132 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24726 (part54 u)) (line5536 (part9 u))
    (Further.cons (piece206133 u) Further.nil) (by decide +kernel)

theorem piece206131 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4900 (part9 u))
    (Further.cons (piece206132 u) Further.nil) (by decide +kernel)

theorem piece206130 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206129 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(30,2,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4873 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206128 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4549 (part8 u))
    (Further.cons (piece206129 u) Further.nil) (by decide +kernel)

theorem piece206127 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4457 (part8 u))
    (Further.cons (piece206128 u) Further.nil) (by decide +kernel)

theorem piece206126 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206125 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4456 (part8 u))
    (Further.cons (piece206126 u) Further.nil) (by decide +kernel)

theorem piece206124 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24729 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206123 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24728 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206122 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5521 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206121 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206120 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206119 (u : Orders) : Barrier 938 469 [(31,2,8),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3223 (part6 u))
    (Further.append
      (Further.cons (piece206120 u) (Further.cons (piece206121 u) (Further.cons (piece206122 u) (Further.cons (piece206123 u) Further.nil))))
      (Further.cons (piece206124 u) (Further.cons (piece206125 u) (Further.cons (piece206127 u) (Further.cons (piece206130 u) (Further.cons (piece206131 u) Further.nil)))))) (by decide +kernel)

theorem piece206191 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece206190 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206189 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line2949 (part5 u))
    (Further.cons (piece206190 u) Further.nil) (by decide +kernel)

theorem piece206188 (u : Orders) : Barrier 938 469 [(30,17,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206187 (u : Orders) : Barrier 938 469 [(30,17,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206186 (u : Orders) : Barrier 938 469 [(29,4,18),(30,17,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece206185 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line3941 (part7 u))
    (Further.cons (piece206186 u) Further.nil) (by decide +kernel)

theorem piece206184 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24281 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206183 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24733 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206182 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece206181 (u : Orders) : Barrier 938 469 [(25,22,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3942 (part7 u))
    (Further.cons (piece206182 u) (Further.cons (piece206183 u) (Further.cons (piece206184 u) Further.nil))) (by decide +kernel)

theorem piece206180 (u : Orders) : Barrier 938 469 [(25,22,21),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206179 (u : Orders) : Barrier 938 469 [(25,22,20),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4922 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206178 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206177 (u : Orders) : Barrier 938 469 [(25,22,4),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3767 (part7 u))
    (Further.cons (piece206178 u) Further.nil) (by decide +kernel)

theorem piece206176 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,4),(25,2,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line20963 (part45 u))
    Further.nil (by decide +kernel)

theorem piece206175 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4927 (part9 u))
    (Further.cons (piece206176 u) Further.nil) (by decide +kernel)

theorem piece206174 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24281 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206173 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3226 (part6 u))
    (Further.cons (piece206174 u) (Further.cons (piece206175 u) Further.nil)) (by decide +kernel)

theorem piece206172 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,21),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line4928 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206171 (u : Orders) : Barrier 938 469 [(25,2,21),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3768 (part7 u))
    (Further.cons (piece206172 u) Further.nil) (by decide +kernel)

theorem piece206170 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5614 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206169 (u : Orders) : Barrier 938 469 [(25,2,18),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4581 (part8 u))
    (Further.cons (piece206170 u) Further.nil) (by decide +kernel)

theorem piece206168 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,4),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206167 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,4),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206166 (u : Orders) : Barrier 938 469 [(25,2,4),(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3767 (part7 u))
    (Further.cons (piece206167 u) (Further.cons (piece206168 u) Further.nil)) (by decide +kernel)

theorem piece206165 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line56 (part0 u))
    (Further.cons (piece206166 u) (Further.cons (piece206169 u) (Further.cons (piece206171 u) (Further.cons (piece206173 u) (Further.cons (piece206177 u) (Further.cons (piece206179 u) (Further.cons (piece206180 u) (Further.cons (piece206181 u) Further.nil)))))))) (by decide +kernel)

theorem piece206164 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1156 (part2 u))
    (Further.cons (piece206165 u) Further.nil) (by decide +kernel)

theorem piece206163 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,16),(30,2,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206162 (u : Orders) : Barrier 938 469 [(26,6,18),(29,4,16),(30,2,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206161 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line3224 (part6 u))
    (Further.cons (piece206162 u) (Further.cons (piece206163 u) Further.nil)) (by decide +kernel)

theorem piece206160 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3937 (part7 u))
    (Further.cons (piece206161 u) Further.nil) (by decide +kernel)

theorem piece206159 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(29,4,15),(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206158 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,15),(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4160 (part7 u))
    (Further.cons (piece206159 u) Further.nil) (by decide +kernel)

theorem piece206157 (u : Orders) : Barrier 938 469 [(27,6,18),(29,4,15),(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206156 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,15),(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206155 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line3153 (part6 u))
    (Further.cons (piece206156 u) (Further.cons (piece206157 u) (Further.cons (piece206158 u) Further.nil))) (by decide +kernel)

theorem piece206154 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4155 (part7 u))
    (Further.cons (piece206155 u) Further.nil) (by decide +kernel)

theorem piece206153 (u : Orders) : Barrier 938 469 [(29,4,14),(30,2,14),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5086 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206152 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4908 (part9 u))
    (Further.cons (piece206153 u) Further.nil) (by decide +kernel)

theorem piece206151 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4477 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206150 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4907 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206149 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece206148 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3941 (part7 u))
    (Further.cons (piece206149 u) Further.nil) (by decide +kernel)

theorem piece206147 (u : Orders) : Barrier 938 469 [(25,2,22),(29,4,17),(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206146 (u : Orders) : Barrier 938 469 [(24,6,22),(25,0,22),(29,4,17),(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206145 (u : Orders) : Barrier 938 469 [(25,0,22),(29,4,17),(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3226 (part6 u))
    (Further.cons (piece206146 u) Further.nil) (by decide +kernel)

theorem piece206144 (u : Orders) : Barrier 938 469 [(25,0,21),(29,4,17),(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206143 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line56 (part0 u))
    (Further.cons (piece206144 u) (Further.cons (piece206145 u) (Further.cons (piece206147 u) Further.nil))) (by decide +kernel)

theorem piece206142 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1156 (part2 u))
    (Further.cons (piece206143 u) Further.nil) (by decide +kernel)

theorem piece206141 (u : Orders) : Barrier 938 469 [(26,4,21),(29,4,16),(30,0,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece206140 (u : Orders) : Barrier 938 469 [(29,4,16),(30,0,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line3224 (part6 u))
    (Further.cons (piece206141 u) Further.nil) (by decide +kernel)

theorem piece206139 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line3937 (part7 u))
    (Further.cons (piece206140 u) Further.nil) (by decide +kernel)

theorem piece206138 (u : Orders) : Barrier 938 469 [(30,0,15),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece206137 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line20970 (part45 u))
    Further.nil (by decide +kernel)

theorem piece206136 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line3941 (part7 u))
    (Further.cons (piece206137 u) Further.nil) (by decide +kernel)

theorem piece206135 (u : Orders) : Barrier 938 469 [(31,2,12),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece206136 u) (Further.cons (piece206138 u) (Further.cons (piece206139 u) (Further.cons (piece206142 u) (Further.cons (piece206148 u) (Further.cons (piece206150 u) (Further.cons (piece206151 u) (Further.cons (piece206152 u) Further.nil))))))))
      (Further.cons (piece206154 u) (Further.cons (piece206160 u) (Further.cons (piece206164 u) (Further.cons (piece206185 u) (Further.cons (piece206187 u) (Further.cons (piece206188 u) (Further.cons (piece206189 u) (Further.cons (piece206191 u) Further.nil))))))))) (by decide +kernel)

theorem piece206206 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line5656 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206205 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(30,2,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4967 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206204 (u : Orders) : Barrier 938 469 [(26,6,19),(29,4,17),(30,2,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206203 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4878 (part8 u))
    (Further.cons (piece206204 u) (Further.cons (piece206205 u) Further.nil)) (by decide +kernel)

theorem piece206202 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4482 (part8 u))
    (Further.cons (piece206203 u) Further.nil) (by decide +kernel)

theorem piece206201 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4481 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206200 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,15),(30,2,15),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5643 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206199 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5642 (part10 u))
    (Further.cons (piece206200 u) Further.nil) (by decide +kernel)

theorem piece206198 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4480 (part8 u))
    (Further.cons (piece206199 u) Further.nil) (by decide +kernel)

theorem piece206197 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5545 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206196 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4477 (part8 u))
    (Further.cons (piece206197 u) Further.nil) (by decide +kernel)

theorem piece206195 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,8),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line24734 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206194 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4965 (part9 u))
    (Further.cons (piece206195 u) Further.nil) (by decide +kernel)

theorem piece206193 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line4482 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206192 (u : Orders) : Barrier 938 469 [(31,2,13),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line4459 (part8 u))
    (Further.cons (piece206193 u) (Further.cons (piece206194 u) (Further.cons (piece206196 u) (Further.cons (piece206198 u) (Further.cons (piece206201 u) (Further.cons (piece206202 u) (Further.cons (piece206206 u) Further.nil))))))) (by decide +kernel)

theorem piece206285 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line5096 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206284 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(30,2,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206283 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(30,2,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206282 (u : Orders) : Barrier 938 469 [(26,6,19),(29,4,17),(30,2,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206281 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4447 (part8 u))
    (Further.cons (piece206282 u) (Further.cons (piece206283 u) (Further.cons (piece206284 u) Further.nil))) (by decide +kernel)

theorem piece206280 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line5119 (part9 u))
    (Further.cons (piece206281 u) Further.nil) (by decide +kernel)

theorem piece206279 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5670 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206278 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4969 (part9 u))
    (Further.cons (piece206279 u) Further.nil) (by decide +kernel)

theorem piece206277 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,15),(30,2,15),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206276 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,15),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5092 (part9 u))
    (Further.cons (piece206277 u) Further.nil) (by decide +kernel)

theorem piece206275 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line4968 (part9 u))
    (Further.cons (piece206276 u) Further.nil) (by decide +kernel)

theorem piece206274 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5704 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206273 (u : Orders) : Barrier 938 469 [(25,22,141),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5118 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206272 (u : Orders) : Barrier 938 469 [(25,22,140),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5115 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206271 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24347 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206270 (u : Orders) : Barrier 938 469 [(25,22,22),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5114 (part9 u))
    (Further.cons (piece206271 u) Further.nil) (by decide +kernel)

theorem piece206269 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24337 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206268 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206267 (u : Orders) : Barrier 938 469 [(25,22,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5100 (part9 u))
    (Further.cons (piece206268 u) (Further.cons (piece206269 u) Further.nil)) (by decide +kernel)

theorem piece206266 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206265 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line5732 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206264 (u : Orders) : Barrier 938 469 [(23,4,12),(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24740 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206263 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24739 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206262 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206261 (u : Orders) : Barrier 938 469 [(25,22,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5107 (part9 u))
    (Further.cons (piece206262 u) (Further.cons (piece206263 u) (Further.cons (piece206264 u) (Further.cons (piece206265 u) (Further.cons (piece206266 u) Further.nil))))) (by decide +kernel)

theorem piece206260 (u : Orders) : Barrier 938 469 [(25,22,19),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line4464 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206259 (u : Orders) : Barrier 938 469 [(25,22,4),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5726 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206258 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206257 (u : Orders) : Barrier 938 469 [(25,22,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line5098 (part9 u))
    (Further.cons (piece206258 u) Further.nil) (by decide +kernel)

theorem piece206256 (u : Orders) : Barrier 938 469 [(25,2,141),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5117 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206255 (u : Orders) : Barrier 938 469 [(25,2,140),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5115 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206254 (u : Orders) : Barrier 938 469 [(25,2,22),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206253 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24337 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206252 (u : Orders) : Barrier 938 469 [(25,2,21),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4468 (part8 u))
    (Further.cons (piece206253 u) Further.nil) (by decide +kernel)

theorem piece206251 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4467 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206250 (u : Orders) : Barrier 938 469 [(25,2,20),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4466 (part8 u))
    (Further.cons (piece206251 u) Further.nil) (by decide +kernel)

theorem piece206249 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,19),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206248 (u : Orders) : Barrier 938 469 [(25,2,19),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4464 (part8 u))
    (Further.cons (piece206249 u) Further.nil) (by decide +kernel)

theorem piece206247 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line4463 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206246 (u : Orders) : Barrier 938 469 [(25,2,18),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line4462 (part8 u))
    (Further.cons (piece206247 u) Further.nil) (by decide +kernel)

theorem piece206245 (u : Orders) : Barrier 938 469 [(25,2,14),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line24738 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206244 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,12),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line24737 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206243 (u : Orders) : Barrier 938 469 [(25,2,12),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5709 (part10 u))
    (Further.cons (piece206244 u) Further.nil) (by decide +kernel)

theorem piece206242 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,8),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line24330 (part53 u))
    Further.nil (by decide +kernel)

theorem piece206241 (u : Orders) : Barrier 938 469 [(25,2,8),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5708 (part10 u))
    (Further.cons (piece206242 u) Further.nil) (by decide +kernel)

theorem piece206240 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5106 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206239 (u : Orders) : Barrier 938 469 [(24,22,21),(25,2,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5104 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206238 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206237 (u : Orders) : Barrier 938 469 [(25,2,0),(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line5098 (part9 u))
    (Further.cons (piece206238 u) (Further.cons (piece206239 u) (Further.cons (piece206240 u) Further.nil))) (by decide +kernel)

theorem piece206236 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4461 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece206237 u) (Further.cons (piece206241 u) (Further.cons (piece206243 u) (Further.cons (piece206245 u) Further.nil))))
      (Further.cons (piece206246 u) (Further.cons (piece206248 u) (Further.cons (piece206250 u) (Further.cons (piece206252 u) (Further.cons (piece206254 u) Further.nil))))))
      (Further.append
      (Further.cons (piece206255 u) (Further.cons (piece206256 u) (Further.cons (piece206257 u) (Further.cons (piece206259 u) (Further.cons (piece206260 u) Further.nil)))))
      (Further.cons (piece206261 u) (Further.cons (piece206267 u) (Further.cons (piece206270 u) (Further.cons (piece206272 u) (Further.cons (piece206273 u) Further.nil))))))) (by decide +kernel)

theorem piece206235 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5097 (part9 u))
    (Further.cons (piece206236 u) (Further.cons (piece206274 u) Further.nil)) (by decide +kernel)

theorem piece206234 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206233 (u : Orders) : Barrier 938 469 [(26,6,21),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece206232 (u : Orders) : Barrier 938 469 [(26,6,20),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206231 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,19),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24736 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206230 (u : Orders) : Barrier 938 469 [(26,6,19),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4885 (part8 u))
    (Further.cons (piece206231 u) Further.nil) (by decide +kernel)

theorem piece206229 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,17),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line24735 (part54 u))
    Further.nil (by decide +kernel)

theorem piece206228 (u : Orders) : Barrier 938 469 [(26,6,17),(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line4970 (part9 u))
    (Further.cons (piece206229 u) Further.nil) (by decide +kernel)

theorem piece206227 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line4447 (part8 u))
    (Further.cons (piece206228 u) (Further.cons (piece206230 u) (Further.cons (piece206232 u) (Further.cons (piece206233 u) Further.nil)))) (by decide +kernel)

theorem piece206226 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5096 (part9 u))
    (Further.cons (piece206227 u) (Further.cons (piece206234 u) Further.nil)) (by decide +kernel)

theorem piece206225 (u : Orders) : Barrier 938 469 [(26,6,19),(27,6,19),(29,4,16),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5675 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206224 (u : Orders) : Barrier 938 469 [(27,6,19),(29,4,16),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5674 (part10 u))
    (Further.cons (piece206225 u) Further.nil) (by decide +kernel)

theorem piece206223 (u : Orders) : Barrier 938 469 [(27,6,16),(29,4,16),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line5548 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206222 (u : Orders) : Barrier 938 469 [(27,0,19),(29,4,16),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line5674 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206221 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5670 (part10 u))
    (Further.cons (piece206222 u) (Further.cons (piece206223 u) (Further.cons (piece206224 u) Further.nil))) (by decide +kernel)

theorem piece206220 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,15),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206219 (u : Orders) : Barrier 938 469 [(29,4,15),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5092 (part9 u))
    (Further.cons (piece206220 u) Further.nil) (by decide +kernel)

theorem piece206218 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206217 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206216 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5550 (part10 u))
    (Further.cons (piece206217 u) Further.nil) (by decide +kernel)

theorem piece206215 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5549 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206214 (u : Orders) : Barrier 938 469 [(28,4,16),(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line5547 (part10 u))
    Further.nil (by decide +kernel)

theorem piece206213 (u : Orders) : Barrier 938 469 [(29,4,14),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5086 (part9 u))
    (Further.cons (piece206214 u) (Further.cons (piece206215 u) (Further.cons (piece206216 u) (Further.cons (piece206218 u) Further.nil)))) (by decide +kernel)

theorem piece206212 (u : Orders) : Barrier 938 469 [(29,4,12),(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line5103 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206211 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line3229 (part6 u))
    (Further.cons (piece206212 u) (Further.cons (piece206213 u) (Further.cons (piece206219 u) (Further.cons (piece206221 u) (Further.cons (piece206226 u) (Further.cons (piece206235 u) Further.nil)))))) (by decide +kernel)

theorem piece206210 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line5119 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206209 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line5097 (part9 u))
    Further.nil (by decide +kernel)

theorem piece206208 (u : Orders) : Barrier 938 469 [(30,0,14),(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line3229 (part6 u))
    (Further.cons (piece206209 u) Further.nil) (by decide +kernel)

theorem piece206207 (u : Orders) : Barrier 938 469 [(31,2,14),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3945 (part7 u))
    (Further.cons (piece206208 u) (Further.cons (piece206210 u) (Further.cons (piece206211 u) (Further.cons (piece206275 u) (Further.cons (piece206278 u) (Further.cons (piece206280 u) (Further.cons (piece206285 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
