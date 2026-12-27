-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece189905 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,17),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189904 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece189905 u) Further.nil) (by decide +kernel)

theorem piece189903 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line6162 (part10 u))
    (Further.cons (piece189904 u) Further.nil) (by decide +kernel)

theorem piece189902 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4792 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189901 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189900 (u : Orders) : Barrier 938 469 [(22,24,8),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6144 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189899 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189898 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189897 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189896 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3244 (part6 u))
    (Further.cons (piece189897 u) (Further.cons (piece189898 u) (Further.cons (piece189899 u) (Further.cons (piece189900 u) (Further.cons (piece189901 u) (Further.cons (piece189902 u) Further.nil)))))) (by decide +kernel)

theorem piece189895 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189894 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189893 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189892 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,24,22),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189891 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    (Further.cons (piece189892 u) Further.nil) (by decide +kernel)

theorem piece189890 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189889 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3252 (part6 u))
    (Further.cons (piece189890 u) (Further.cons (piece189891 u) (Further.cons (piece189893 u) Further.nil))) (by decide +kernel)

theorem piece189888 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189887 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,24,0),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line3299 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189886 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    (Further.cons (piece189887 u) Further.nil) (by decide +kernel)

theorem piece189885 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189884 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3252 (part6 u))
    (Further.cons (piece189885 u) (Further.cons (piece189886 u) (Further.cons (piece189888 u) Further.nil))) (by decide +kernel)

theorem piece189883 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189882 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189881 (u : Orders) : Barrier 938 469 [(24,23,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3240 (part6 u))
    (Further.cons (piece189882 u) (Further.cons (piece189883 u) (Further.cons (piece189884 u) (Further.cons (piece189889 u) (Further.cons (piece189894 u) (Further.cons (piece189895 u) Further.nil)))))) (by decide +kernel)

theorem piece189880 (u : Orders) : Barrier 938 469 [(22,24,141),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24269 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189879 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189878 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189877 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189876 (u : Orders) : Barrier 938 469 [(22,24,15),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189875 (u : Orders) : Barrier 938 469 [(22,24,8),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5967 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189874 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189873 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189872 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189871 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189870 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189869 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3251 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189868 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189867 (u : Orders) : Barrier 938 469 [(24,23,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3250 (part6 u))
    (Further.append
      (Further.cons (piece189868 u) (Further.cons (piece189869 u) (Further.cons (piece189870 u) (Further.cons (piece189871 u) (Further.cons (piece189872 u) (Further.cons (piece189873 u) Further.nil))))))
      (Further.cons (piece189874 u) (Further.cons (piece189875 u) (Further.cons (piece189876 u) (Further.cons (piece189877 u) (Further.cons (piece189878 u) (Further.cons (piece189879 u) (Further.cons (piece189880 u) Further.nil)))))))) (by decide +kernel)

theorem piece189866 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,8),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24268 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189865 (u : Orders) : Barrier 938 469 [(24,23,8),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line4539 (part8 u))
    (Further.cons (piece189866 u) Further.nil) (by decide +kernel)

theorem piece189864 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5294 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189863 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189862 (u : Orders) : Barrier 938 469 [(24,23,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3237 (part6 u))
    (Further.cons (piece189863 u) (Further.cons (piece189864 u) Further.nil)) (by decide +kernel)

theorem piece189861 (u : Orders) : Barrier 938 469 [(19,24,26),(21,2,4),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line5259 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189860 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line18849 (part42 u))
    (Further.cons (piece189861 u) Further.nil) (by decide +kernel)

theorem piece189859 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189858 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5248 (part9 u))
    (Further.cons (piece189859 u) (Further.cons (piece189860 u) Further.nil)) (by decide +kernel)

theorem piece189857 (u : Orders) : Barrier 938 469 [(23,24,22),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189856 (u : Orders) : Barrier 938 469 [(23,24,15),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189855 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189854 (u : Orders) : Barrier 938 469 [(23,24,1),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189853 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,1),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5299 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189852 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3303 (part6 u))
    (Further.cons (piece189853 u) Further.nil) (by decide +kernel)

theorem piece189851 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,4),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5243 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189850 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3236 (part6 u))
    (Further.cons (piece189851 u) Further.nil) (by decide +kernel)

theorem piece189849 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3235 (part6 u))
    (Further.cons (piece189850 u) (Further.cons (piece189852 u) (Further.cons (piece189854 u) (Further.cons (piece189855 u) (Further.cons (piece189856 u) (Further.cons (piece189857 u) (Further.cons (piece189858 u) Further.nil))))))) (by decide +kernel)

theorem piece189848 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189847 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189846 (u : Orders) : Barrier 938 469 [(24,22,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3243 (part6 u))
    (Further.cons (piece189847 u) (Further.cons (piece189848 u) Further.nil)) (by decide +kernel)

theorem piece189845 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,24),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189844 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5244 (part9 u))
    (Further.cons (piece189845 u) Further.nil) (by decide +kernel)

theorem piece189843 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5238 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189842 (u : Orders) : Barrier 938 469 [(19,24,25),(21,22,24),(23,24,22),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189841 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,22),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3241 (part6 u))
    (Further.cons (piece189842 u) Further.nil) (by decide +kernel)

theorem piece189840 (u : Orders) : Barrier 938 469 [(21,22,23),(23,24,22),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189839 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line3252 (part6 u))
    (Further.cons (piece189840 u) (Further.cons (piece189841 u) (Further.cons (piece189843 u) Further.nil))) (by decide +kernel)

theorem piece189838 (u : Orders) : Barrier 938 469 [(24,22,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3239 (part6 u))
    (Further.cons (piece189839 u) (Further.cons (piece189844 u) Further.nil)) (by decide +kernel)

theorem piece189837 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5295 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189836 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189835 (u : Orders) : Barrier 938 469 [(24,22,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3238 (part6 u))
    (Further.cons (piece189836 u) (Further.cons (piece189837 u) Further.nil)) (by decide +kernel)

theorem piece189834 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,8),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line24268 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189833 (u : Orders) : Barrier 938 469 [(24,22,8),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4539 (part8 u))
    (Further.cons (piece189834 u) Further.nil) (by decide +kernel)

theorem piece189832 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5294 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189831 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5293 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189830 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189829 (u : Orders) : Barrier 938 469 [(24,22,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3237 (part6 u))
    (Further.cons (piece189830 u) (Further.cons (piece189831 u) (Further.cons (piece189832 u) Further.nil))) (by decide +kernel)

theorem piece189828 (u : Orders) : Barrier 938 469 [(18,24,29),(21,22,4),(23,24,24),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line5261 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189827 (u : Orders) : Barrier 938 469 [(18,24,26),(21,22,4),(23,24,24),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line5259 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189826 (u : Orders) : Barrier 938 469 [(21,22,4),(23,24,24),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line3304 (part6 u))
    (Further.cons (piece189827 u) (Further.cons (piece189828 u) Further.nil)) (by decide +kernel)

theorem piece189825 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5248 (part9 u))
    (Further.cons (piece189826 u) Further.nil) (by decide +kernel)

theorem piece189824 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189823 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189822 (u : Orders) : Barrier 938 469 [(23,24,15),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189821 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189820 (u : Orders) : Barrier 938 469 [(23,24,1),(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189819 (u : Orders) : Barrier 938 469 [(24,22,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3235 (part6 u))
    (Further.cons (piece189820 u) (Further.cons (piece189821 u) (Further.cons (piece189822 u) (Further.cons (piece189823 u) (Further.cons (piece189824 u) (Further.cons (piece189825 u) Further.nil)))))) (by decide +kernel)

theorem piece189818 (u : Orders) : Barrier 938 469 [(24,2,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189817 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189816 (u : Orders) : Barrier 938 469 [(24,2,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3239 (part6 u))
    (Further.cons (piece189817 u) Further.nil) (by decide +kernel)

theorem piece189815 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189814 (u : Orders) : Barrier 938 469 [(24,2,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3238 (part6 u))
    (Further.cons (piece189815 u) Further.nil) (by decide +kernel)

theorem piece189813 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line5294 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189812 (u : Orders) : Barrier 938 469 [(23,24,23),(24,2,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line5293 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189811 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189810 (u : Orders) : Barrier 938 469 [(24,2,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3237 (part6 u))
    (Further.cons (piece189811 u) (Further.cons (piece189812 u) (Further.cons (piece189813 u) Further.nil))) (by decide +kernel)

theorem piece189809 (u : Orders) : Barrier 938 469 [(23,24,22),(24,2,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189808 (u : Orders) : Barrier 938 469 [(23,24,15),(24,2,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189807 (u : Orders) : Barrier 938 469 [(23,24,4),(24,2,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189806 (u : Orders) : Barrier 938 469 [(24,2,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3235 (part6 u))
    (Further.cons (piece189807 u) (Further.cons (piece189808 u) (Further.cons (piece189809 u) Further.nil))) (by decide +kernel)

theorem piece189805 (u : Orders) : Barrier 938 469 [(24,0,141),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189804 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189803 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189802 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4792 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189801 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3243 (part6 u))
    (Further.cons (piece189802 u) (Further.cons (piece189803 u) (Further.cons (piece189804 u) Further.nil))) (by decide +kernel)

theorem piece189800 (u : Orders) : Barrier 938 469 [(19,24,28),(21,26,24),(23,24,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24267 (part53 u)) (line5280 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189799 (u : Orders) : Barrier 938 469 [(19,24,25),(21,26,24),(23,24,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24266 (part53 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189798 (u : Orders) : Barrier 938 469 [(21,26,24),(23,24,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3241 (part6 u))
    (Further.cons (piece189799 u) (Further.cons (piece189800 u) Further.nil)) (by decide +kernel)

theorem piece189797 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189796 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line5244 (part9 u))
    (Further.cons (piece189797 u) (Further.cons (piece189798 u) Further.nil)) (by decide +kernel)

theorem piece189795 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189794 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5244 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189793 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189792 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,22),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189791 (u : Orders) : Barrier 938 469 [(21,2,24),(23,0,22),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189790 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3252 (part6 u))
    (Further.cons (piece189791 u) (Further.cons (piece189792 u) Further.nil)) (by decide +kernel)

theorem piece189789 (u : Orders) : Barrier 938 469 [(24,0,22),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3239 (part6 u))
    (Further.cons (piece189790 u) (Further.cons (piece189793 u) (Further.cons (piece189794 u) (Further.cons (piece189795 u) (Further.cons (piece189796 u) Further.nil))))) (by decide +kernel)

theorem piece189788 (u : Orders) : Barrier 938 469 [(24,0,21),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189787 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189786 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189785 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189784 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189783 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189782 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189781 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189780 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3237 (part6 u))
    (Further.cons (piece189781 u) (Further.cons (piece189782 u) (Further.cons (piece189783 u) (Further.cons (piece189784 u) (Further.cons (piece189785 u) (Further.cons (piece189786 u) (Further.cons (piece189787 u) Further.nil))))))) (by decide +kernel)

theorem piece189779 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189778 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189777 (u : Orders) : Barrier 938 469 [(23,23,21),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189776 (u : Orders) : Barrier 938 469 [(23,23,15),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line11049 (part22 u))
    Further.nil (by decide +kernel)

theorem piece189775 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189774 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189773 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,24),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18846 (part42 u))
    Further.nil (by decide +kernel)

theorem piece189772 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24265 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189771 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189770 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line4790 (part8 u))
    (Further.cons (piece189771 u) (Further.cons (piece189772 u) (Further.cons (piece189773 u) (Further.cons (piece189774 u) Further.nil)))) (by decide +kernel)

theorem piece189769 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189768 (u : Orders) : Barrier 938 469 [(23,0,1),(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189767 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3235 (part6 u))
    (Further.cons (piece189768 u) (Further.cons (piece189769 u) (Further.cons (piece189770 u) (Further.cons (piece189775 u) (Further.cons (piece189776 u) (Further.cons (piece189777 u) (Further.cons (piece189778 u) (Further.cons (piece189779 u) Further.nil)))))))) (by decide +kernel)

theorem piece189766 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3234 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece189767 u) (Further.cons (piece189780 u) (Further.cons (piece189788 u) (Further.cons (piece189789 u) (Further.cons (piece189801 u) Further.nil)))))
      (Further.cons (piece189805 u) (Further.cons (piece189806 u) (Further.cons (piece189810 u) (Further.cons (piece189814 u) (Further.cons (piece189816 u) (Further.cons (piece189818 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece189819 u) (Further.cons (piece189829 u) (Further.cons (piece189833 u) (Further.cons (piece189835 u) (Further.cons (piece189838 u) (Further.cons (piece189846 u) Further.nil))))))
      (Further.cons (piece189849 u) (Further.cons (piece189862 u) (Further.cons (piece189865 u) (Further.cons (piece189867 u) (Further.cons (piece189881 u) (Further.cons (piece189896 u) Further.nil)))))))) (by decide +kernel)

theorem piece189765 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(25,22,22),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189764 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,22),(25,22,22),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189763 (u : Orders) : Barrier 938 469 [(23,24,22),(25,22,22),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4978 (part9 u))
    (Further.cons (piece189764 u) (Further.cons (piece189765 u) Further.nil)) (by decide +kernel)

theorem piece189762 (u : Orders) : Barrier 938 469 [(25,22,22),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4787 (part8 u))
    (Further.cons (piece189763 u) Further.nil) (by decide +kernel)

theorem piece189761 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,21),(25,22,21),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189760 (u : Orders) : Barrier 938 469 [(23,24,21),(25,22,21),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line5203 (part9 u))
    (Further.cons (piece189761 u) Further.nil) (by decide +kernel)

theorem piece189759 (u : Orders) : Barrier 938 469 [(25,22,21),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line5177 (part9 u))
    (Further.cons (piece189760 u) Further.nil) (by decide +kernel)

theorem piece189758 (u : Orders) : Barrier 938 469 [(23,24,23),(25,22,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189757 (u : Orders) : Barrier 938 469 [(23,24,0),(25,22,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189756 (u : Orders) : Barrier 938 469 [(25,22,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line5161 (part9 u))
    (Further.cons (piece189757 u) (Further.cons (piece189758 u) Further.nil)) (by decide +kernel)

theorem piece189755 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5168 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189754 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line2883 (part5 u))
    (Further.cons (piece189755 u) Further.nil) (by decide +kernel)

theorem piece189753 (u : Orders) : Barrier 938 469 [(24,0,23),(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line5141 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189752 (u : Orders) : Barrier 938 469 [(24,0,22),(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line5140 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189751 (u : Orders) : Barrier 938 469 [(24,0,0),(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece189750 (u : Orders) : Barrier 938 469 [(25,22,0),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18716 (part42 u)) (line2882 (part5 u))
    (Further.cons (piece189751 u) (Further.cons (piece189752 u) (Further.cons (piece189753 u) (Further.cons (piece189754 u) Further.nil)))) (by decide +kernel)

theorem piece189749 (u : Orders) : Barrier 938 469 [(25,17,22),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189748 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,21),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189747 (u : Orders) : Barrier 938 469 [(25,17,21),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3232 (part6 u))
    (Further.cons (piece189748 u) Further.nil) (by decide +kernel)

theorem piece189746 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189745 (u : Orders) : Barrier 938 469 [(24,23,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line5163 (part9 u))
    (Further.cons (piece189746 u) Further.nil) (by decide +kernel)

theorem piece189744 (u : Orders) : Barrier 938 469 [(24,22,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189743 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189742 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189741 (u : Orders) : Barrier 938 469 [(24,0,23),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3291 (part6 u))
    (Further.cons (piece189742 u) (Further.cons (piece189743 u) Further.nil)) (by decide +kernel)

theorem piece189740 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189739 (u : Orders) : Barrier 938 469 [(25,17,20),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3290 (part6 u))
    (Further.cons (piece189740 u) (Further.cons (piece189741 u) (Further.cons (piece189744 u) (Further.cons (piece189745 u) Further.nil)))) (by decide +kernel)

theorem piece189738 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24264 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189737 (u : Orders) : Barrier 938 469 [(24,23,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3289 (part6 u))
    (Further.cons (piece189738 u) Further.nil) (by decide +kernel)

theorem piece189736 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line24264 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189735 (u : Orders) : Barrier 938 469 [(24,22,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3289 (part6 u))
    (Further.cons (piece189736 u) Further.nil) (by decide +kernel)

theorem piece189734 (u : Orders) : Barrier 938 469 [(24,2,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189733 (u : Orders) : Barrier 938 469 [(24,0,23),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189732 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line24263 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189731 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3289 (part6 u))
    (Further.cons (piece189732 u) Further.nil) (by decide +kernel)

theorem piece189730 (u : Orders) : Barrier 938 469 [(25,17,19),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3288 (part6 u))
    (Further.cons (piece189731 u) (Further.cons (piece189733 u) (Further.cons (piece189734 u) (Further.cons (piece189735 u) (Further.cons (piece189737 u) Further.nil))))) (by decide +kernel)

theorem piece189729 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24262 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189728 (u : Orders) : Barrier 938 469 [(24,23,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3287 (part6 u))
    (Further.cons (piece189729 u) Further.nil) (by decide +kernel)

theorem piece189727 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line24262 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189726 (u : Orders) : Barrier 938 469 [(24,22,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3287 (part6 u))
    (Further.cons (piece189727 u) Further.nil) (by decide +kernel)

theorem piece189725 (u : Orders) : Barrier 938 469 [(24,2,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189724 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line24261 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189723 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3287 (part6 u))
    (Further.cons (piece189724 u) Further.nil) (by decide +kernel)

theorem piece189722 (u : Orders) : Barrier 938 469 [(25,17,18),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3286 (part6 u))
    (Further.cons (piece189723 u) (Further.cons (piece189725 u) (Further.cons (piece189726 u) (Further.cons (piece189728 u) Further.nil)))) (by decide +kernel)

theorem piece189721 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,15),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189720 (u : Orders) : Barrier 938 469 [(25,17,15),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5755 (part10 u))
    (Further.cons (piece189721 u) Further.nil) (by decide +kernel)

theorem piece189719 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,12),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189718 (u : Orders) : Barrier 938 469 [(25,17,12),(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5207 (part9 u))
    (Further.cons (piece189719 u) Further.nil) (by decide +kernel)

theorem piece189717 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece189718 u) (Further.cons (piece189720 u) (Further.cons (piece189722 u) (Further.cons (piece189730 u) (Further.cons (piece189739 u) Further.nil)))))
      (Further.cons (piece189747 u) (Further.cons (piece189749 u) (Further.cons (piece189750 u) (Further.cons (piece189756 u) (Further.cons (piece189759 u) (Further.cons (piece189762 u) Further.nil))))))) (by decide +kernel)

theorem piece189716 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189715 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,20),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5854 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189714 (u : Orders) : Barrier 938 469 [(26,17,20),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5848 (part10 u))
    (Further.cons (piece189715 u) Further.nil) (by decide +kernel)

theorem piece189713 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,19),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189712 (u : Orders) : Barrier 938 469 [(26,17,19),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5236 (part9 u))
    (Further.cons (piece189713 u) Further.nil) (by decide +kernel)

theorem piece189711 (u : Orders) : Barrier 938 469 [(26,0,21),(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189710 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece189711 u) (Further.cons (piece189712 u) (Further.cons (piece189714 u) (Further.cons (piece189716 u) Further.nil)))) (by decide +kernel)

theorem piece189709 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,20),(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189708 (u : Orders) : Barrier 938 469 [(27,15,20),(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4160 (part7 u))
    (Further.cons (piece189709 u) Further.nil) (by decide +kernel)

theorem piece189707 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,18),(27,15,18),(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189706 (u : Orders) : Barrier 938 469 [(26,17,18),(27,15,18),(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3286 (part6 u))
    (Further.cons (piece189707 u) Further.nil) (by decide +kernel)

theorem piece189705 (u : Orders) : Barrier 938 469 [(27,15,18),(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line5235 (part9 u))
    (Further.cons (piece189706 u) Further.nil) (by decide +kernel)

theorem piece189704 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line3153 (part6 u))
    (Further.cons (piece189705 u) (Further.cons (piece189708 u) Further.nil)) (by decide +kernel)

theorem piece189703 (u : Orders) : Barrier 938 469 [(30,17,15),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1232 (part2 u))
    (Further.cons (piece189704 u) (Further.cons (piece189710 u) (Further.cons (piece189717 u) (Further.cons (piece189766 u) Further.nil)))) (by decide +kernel)

theorem piece189702 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189701 (u : Orders) : Barrier 938 469 [(31,15,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1208 (part2 u))
    (Further.cons (piece189702 u) (Further.cons (piece189703 u) (Further.cons (piece189903 u) Further.nil))) (by decide +kernel)

theorem piece190172 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,17),(30,17,17),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190171 (u : Orders) : Barrier 938 469 [(27,15,17),(30,17,17),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece190172 u) Further.nil) (by decide +kernel)

theorem piece190170 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line5368 (part9 u))
    (Further.cons (piece190171 u) Further.nil) (by decide +kernel)

theorem piece190169 (u : Orders) : Barrier 938 469 [(27,15,21),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190168 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190167 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190166 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190165 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190164 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5452 (part9 u))
    (Further.cons (piece190165 u) (Further.cons (piece190166 u) Further.nil)) (by decide +kernel)

theorem piece190163 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190162 (u : Orders) : Barrier 938 469 [(22,24,16),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190161 (u : Orders) : Barrier 938 469 [(22,24,8),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190160 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190159 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190158 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190157 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190156 (u : Orders) : Barrier 938 469 [(24,23,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece190157 u) (Further.cons (piece190158 u) (Further.cons (piece190159 u) (Further.cons (piece190160 u) Further.nil))))
      (Further.cons (piece190161 u) (Further.cons (piece190162 u) (Further.cons (piece190163 u) (Further.cons (piece190164 u) (Further.cons (piece190167 u) Further.nil)))))) (by decide +kernel)

theorem piece190155 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190154 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190153 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190152 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190151 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5033 (part9 u))
    (Further.cons (piece190152 u) (Further.cons (piece190153 u) Further.nil)) (by decide +kernel)

theorem piece190150 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190149 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190148 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5033 (part9 u))
    (Further.cons (piece190149 u) (Further.cons (piece190150 u) Further.nil)) (by decide +kernel)

theorem piece190147 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190146 (u : Orders) : Barrier 938 469 [(22,2,23),(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190145 (u : Orders) : Barrier 938 469 [(24,23,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3709 (part7 u))
    (Further.cons (piece190146 u) (Further.cons (piece190147 u) (Further.cons (piece190148 u) (Further.cons (piece190151 u) (Further.cons (piece190154 u) (Further.cons (piece190155 u) Further.nil)))))) (by decide +kernel)

theorem piece190144 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190143 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190142 (u : Orders) : Barrier 938 469 [(22,2,23),(24,23,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190141 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190140 (u : Orders) : Barrier 938 469 [(24,23,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line4667 (part8 u))
    (Further.cons (piece190141 u) (Further.cons (piece190142 u) (Further.cons (piece190143 u) (Further.cons (piece190144 u) Further.nil)))) (by decide +kernel)

theorem piece190139 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190138 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190137 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190136 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3695 (part7 u))
    (Further.cons (piece190137 u) Further.nil) (by decide +kernel)

theorem piece190135 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190134 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3695 (part7 u))
    (Further.cons (piece190135 u) Further.nil) (by decide +kernel)

theorem piece190133 (u : Orders) : Barrier 938 469 [(24,23,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3277 (part6 u))
    (Further.cons (piece190134 u) (Further.cons (piece190136 u) (Further.cons (piece190138 u) (Further.cons (piece190139 u) Further.nil)))) (by decide +kernel)

theorem piece190132 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190131 (u : Orders) : Barrier 938 469 [(24,23,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3273 (part6 u))
    (Further.cons (piece190132 u) Further.nil) (by decide +kernel)

theorem piece190130 (u : Orders) : Barrier 938 469 [(20,22,27),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190129 (u : Orders) : Barrier 938 469 [(19,24,26),(20,22,26),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190128 (u : Orders) : Barrier 938 469 [(19,24,25),(20,22,26),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190127 (u : Orders) : Barrier 938 469 [(20,22,26),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5394 (part9 u))
    (Further.cons (piece190128 u) (Further.cons (piece190129 u) Further.nil)) (by decide +kernel)

theorem piece190126 (u : Orders) : Barrier 938 469 [(19,24,26),(20,22,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190125 (u : Orders) : Barrier 938 469 [(18,24,26),(19,24,25),(20,22,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190124 (u : Orders) : Barrier 938 469 [(19,24,25),(20,22,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line6626 (part11 u))
    (Further.cons (piece190125 u) Further.nil) (by decide +kernel)

theorem piece190123 (u : Orders) : Barrier 938 469 [(20,22,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line6624 (part11 u))
    (Further.cons (piece190124 u) (Further.cons (piece190126 u) Further.nil)) (by decide +kernel)

theorem piece190122 (u : Orders) : Barrier 938 469 [(20,2,26),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190121 (u : Orders) : Barrier 938 469 [(19,24,26),(20,2,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190120 (u : Orders) : Barrier 938 469 [(20,2,25),(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line6624 (part11 u))
    (Further.cons (piece190121 u) Further.nil) (by decide +kernel)

theorem piece190119 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line3760 (part7 u))
    (Further.cons (piece190120 u) (Further.cons (piece190122 u) (Further.cons (piece190123 u) (Further.cons (piece190127 u) (Further.cons (piece190130 u) Further.nil))))) (by decide +kernel)

theorem piece190118 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190117 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190116 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190115 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3695 (part7 u))
    (Further.cons (piece190116 u) (Further.cons (piece190117 u) Further.nil)) (by decide +kernel)

theorem piece190114 (u : Orders) : Barrier 938 469 [(24,22,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3276 (part6 u))
    (Further.cons (piece190115 u) (Further.cons (piece190118 u) (Further.cons (piece190119 u) Further.nil))) (by decide +kernel)

theorem piece190113 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190112 (u : Orders) : Barrier 938 469 [(18,24,27),(21,22,25),(23,24,22),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190111 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5575 (part10 u))
    (Further.cons (piece190112 u) Further.nil) (by decide +kernel)

theorem piece190110 (u : Orders) : Barrier 938 469 [(21,22,23),(23,24,22),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190109 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5033 (part9 u))
    (Further.cons (piece190110 u) (Further.cons (piece190111 u) Further.nil)) (by decide +kernel)

theorem piece190108 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190107 (u : Orders) : Barrier 938 469 [(24,22,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3275 (part6 u))
    (Further.cons (piece190108 u) (Further.cons (piece190109 u) (Further.cons (piece190113 u) Further.nil))) (by decide +kernel)

theorem piece190106 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190105 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3274 (part6 u))
    (Further.cons (piece190106 u) Further.nil) (by decide +kernel)

theorem piece190104 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190103 (u : Orders) : Barrier 938 469 [(21,22,23),(23,24,23),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190102 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5452 (part9 u))
    (Further.cons (piece190103 u) Further.nil) (by decide +kernel)

theorem piece190101 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190100 (u : Orders) : Barrier 938 469 [(21,22,23),(23,24,22),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190099 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5033 (part9 u))
    (Further.cons (piece190100 u) (Further.cons (piece190101 u) Further.nil)) (by decide +kernel)

theorem piece190098 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190097 (u : Orders) : Barrier 938 469 [(23,24,3),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190096 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190095 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190094 (u : Orders) : Barrier 938 469 [(24,22,20),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3277 (part6 u))
    (Further.cons (piece190095 u) (Further.cons (piece190096 u) (Further.cons (piece190097 u) (Further.cons (piece190098 u) (Further.cons (piece190099 u) (Further.cons (piece190102 u) (Further.cons (piece190104 u) Further.nil))))))) (by decide +kernel)

theorem piece190093 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190092 (u : Orders) : Barrier 938 469 [(24,22,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3273 (part6 u))
    (Further.cons (piece190093 u) Further.nil) (by decide +kernel)

theorem piece190091 (u : Orders) : Barrier 938 469 [(24,2,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190090 (u : Orders) : Barrier 938 469 [(24,2,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190089 (u : Orders) : Barrier 938 469 [(24,2,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190088 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,22),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190087 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line5785 (part10 u))
    (Further.cons (piece190088 u) Further.nil) (by decide +kernel)

theorem piece190086 (u : Orders) : Barrier 938 469 [(20,23,26),(23,0,23),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190085 (u : Orders) : Barrier 938 469 [(18,24,26),(20,23,25),(23,0,23),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190084 (u : Orders) : Barrier 938 469 [(20,23,25),(23,0,23),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line6626 (part11 u))
    (Further.cons (piece190085 u) Further.nil) (by decide +kernel)

theorem piece190083 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3760 (part7 u))
    (Further.cons (piece190084 u) (Further.cons (piece190086 u) Further.nil)) (by decide +kernel)

theorem piece190082 (u : Orders) : Barrier 938 469 [(21,2,2),(23,0,0),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece190081 (u : Orders) : Barrier 938 469 [(21,2,0),(23,0,0),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190080 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5452 (part9 u))
    (Further.cons (piece190081 u) (Further.cons (piece190082 u) Further.nil)) (by decide +kernel)

theorem piece190079 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3276 (part6 u))
    (Further.cons (piece190080 u) (Further.cons (piece190083 u) (Further.cons (piece190087 u) Further.nil))) (by decide +kernel)

theorem piece190078 (u : Orders) : Barrier 938 469 [(21,26,23),(23,24,23),(24,0,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190077 (u : Orders) : Barrier 938 469 [(21,22,23),(23,24,23),(24,0,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190076 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line5785 (part10 u))
    (Further.cons (piece190077 u) (Further.cons (piece190078 u) Further.nil)) (by decide +kernel)

theorem piece190075 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190074 (u : Orders) : Barrier 938 469 [(24,0,22),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3275 (part6 u))
    (Further.cons (piece190075 u) (Further.cons (piece190076 u) Further.nil)) (by decide +kernel)

theorem piece190073 (u : Orders) : Barrier 938 469 [(24,0,21),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190072 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190071 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3273 (part6 u))
    (Further.cons (piece190072 u) Further.nil) (by decide +kernel)

theorem piece190070 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3272 (part6 u))
    (Further.append
      (Further.cons (piece190071 u) (Further.cons (piece190073 u) (Further.cons (piece190074 u) (Further.cons (piece190079 u) (Further.cons (piece190089 u) (Further.cons (piece190090 u) (Further.cons (piece190091 u) (Further.cons (piece190092 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece190094 u) (Further.cons (piece190105 u) (Further.cons (piece190107 u) (Further.cons (piece190114 u) Further.nil))))
      (Further.cons (piece190131 u) (Further.cons (piece190133 u) (Further.cons (piece190140 u) (Further.cons (piece190145 u) (Further.cons (piece190156 u) Further.nil))))))) (by decide +kernel)

theorem piece190069 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,18),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190068 (u : Orders) : Barrier 938 469 [(26,17,18),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5001 (part9 u))
    (Further.cons (piece190069 u) Further.nil) (by decide +kernel)

theorem piece190067 (u : Orders) : Barrier 938 469 [(27,15,20),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3650 (part7 u))
    (Further.cons (piece190068 u) (Further.cons (piece190070 u) (Further.cons (piece190168 u) Further.nil))) (by decide +kernel)

theorem piece190066 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190065 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190064 (u : Orders) : Barrier 938 469 [(24,23,21),(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3262 (part6 u))
    (Further.cons (piece190065 u) (Further.cons (piece190066 u) Further.nil)) (by decide +kernel)

theorem piece190063 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190062 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3261 (part6 u))
    (Further.cons (piece190063 u) Further.nil) (by decide +kernel)

theorem piece190061 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4665 (part8 u))
    (Further.cons (piece190062 u) (Further.cons (piece190064 u) Further.nil)) (by decide +kernel)

theorem piece190060 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190059 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190058 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190057 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5407 (part9 u))
    (Further.cons (piece190058 u) (Further.cons (piece190059 u) Further.nil)) (by decide +kernel)

theorem piece190056 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190055 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line7812 (part13 u))
    (Further.cons (piece190056 u) Further.nil) (by decide +kernel)

theorem piece190054 (u : Orders) : Barrier 938 469 [(24,23,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3266 (part6 u))
    (Further.cons (piece190055 u) (Further.cons (piece190057 u) (Further.cons (piece190060 u) Further.nil))) (by decide +kernel)

theorem piece190053 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190052 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190051 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190050 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190049 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190048 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece190049 u) Further.nil) (by decide +kernel)

theorem piece190047 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190046 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3269 (part6 u))
    (Further.cons (piece190047 u) (Further.cons (piece190048 u) (Further.cons (piece190050 u) (Further.cons (piece190051 u) Further.nil)))) (by decide +kernel)

theorem piece190045 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190044 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190043 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190042 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece190043 u) Further.nil) (by decide +kernel)

theorem piece190041 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190040 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3269 (part6 u))
    (Further.cons (piece190041 u) (Further.cons (piece190042 u) (Further.cons (piece190044 u) (Further.cons (piece190045 u) Further.nil)))) (by decide +kernel)

theorem piece190039 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190038 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190037 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190036 (u : Orders) : Barrier 938 469 [(24,23,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3264 (part6 u))
    (Further.cons (piece190037 u) (Further.cons (piece190038 u) (Further.cons (piece190039 u) (Further.cons (piece190040 u) (Further.cons (piece190046 u) (Further.cons (piece190052 u) (Further.cons (piece190053 u) Further.nil))))))) (by decide +kernel)

theorem piece190035 (u : Orders) : Barrier 938 469 [(22,24,141),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190034 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190033 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190032 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190031 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190030 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190029 (u : Orders) : Barrier 938 469 [(24,23,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line3262 (part6 u))
    (Further.cons (piece190030 u) (Further.cons (piece190031 u) (Further.cons (piece190032 u) (Further.cons (piece190033 u) (Further.cons (piece190034 u) (Further.cons (piece190035 u) Further.nil)))))) (by decide +kernel)

theorem piece190028 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(24,23,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line21253 (part45 u))
    Further.nil (by decide +kernel)

theorem piece190027 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18731 (part42 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190026 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6082 (part10 u))
    (Further.cons (piece190027 u) (Further.cons (piece190028 u) Further.nil)) (by decide +kernel)

theorem piece190025 (u : Orders) : Barrier 938 469 [(23,24,22),(24,23,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190024 (u : Orders) : Barrier 938 469 [(24,23,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line3260 (part6 u))
    (Further.cons (piece190025 u) (Further.cons (piece190026 u) Further.nil)) (by decide +kernel)

theorem piece190023 (u : Orders) : Barrier 938 469 [(19,24,27),(20,22,27),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190022 (u : Orders) : Barrier 938 469 [(20,22,27),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line4774 (part8 u))
    (Further.cons (piece190023 u) Further.nil) (by decide +kernel)

theorem piece190021 (u : Orders) : Barrier 938 469 [(19,24,26),(20,22,26),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190020 (u : Orders) : Barrier 938 469 [(20,22,26),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5392 (part9 u))
    (Further.cons (piece190021 u) Further.nil) (by decide +kernel)

theorem piece190019 (u : Orders) : Barrier 938 469 [(19,24,25),(20,22,25),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190018 (u : Orders) : Barrier 938 469 [(20,22,25),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5391 (part9 u))
    (Further.cons (piece190019 u) Further.nil) (by decide +kernel)

theorem piece190017 (u : Orders) : Barrier 938 469 [(20,2,27),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190016 (u : Orders) : Barrier 938 469 [(20,2,26),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190015 (u : Orders) : Barrier 938 469 [(20,2,25),(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190014 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line4773 (part8 u))
    (Further.cons (piece190015 u) (Further.cons (piece190016 u) (Further.cons (piece190017 u) (Further.cons (piece190018 u) (Further.cons (piece190020 u) (Further.cons (piece190022 u) Further.nil)))))) (by decide +kernel)

theorem piece190013 (u : Orders) : Barrier 938 469 [(23,24,4),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190012 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,0),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190011 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3266 (part6 u))
    (Further.cons (piece190012 u) Further.nil) (by decide +kernel)

theorem piece190010 (u : Orders) : Barrier 938 469 [(24,22,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3265 (part6 u))
    (Further.cons (piece190011 u) (Further.cons (piece190013 u) (Further.cons (piece190014 u) Further.nil))) (by decide +kernel)

theorem piece190009 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190008 (u : Orders) : Barrier 938 469 [(21,22,26),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190007 (u : Orders) : Barrier 938 469 [(18,24,27),(21,22,25),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190006 (u : Orders) : Barrier 938 469 [(18,24,22),(21,22,25),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190005 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line4560 (part8 u))
    (Further.cons (piece190006 u) (Further.cons (piece190007 u) Further.nil)) (by decide +kernel)

theorem piece190004 (u : Orders) : Barrier 938 469 [(19,24,25),(21,22,24),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190003 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3281 (part6 u))
    (Further.cons (piece190004 u) Further.nil) (by decide +kernel)

theorem piece190002 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line3269 (part6 u))
    (Further.cons (piece190003 u) (Further.cons (piece190005 u) (Further.cons (piece190008 u) Further.nil))) (by decide +kernel)

theorem piece190001 (u : Orders) : Barrier 938 469 [(24,22,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3263 (part6 u))
    (Further.cons (piece190002 u) (Further.cons (piece190009 u) Further.nil)) (by decide +kernel)

theorem piece190000 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189999 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189998 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3261 (part6 u))
    (Further.cons (piece189999 u) (Further.cons (piece190000 u) Further.nil)) (by decide +kernel)

theorem piece189997 (u : Orders) : Barrier 938 469 [(18,24,26),(21,22,4),(23,24,24),(24,22,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line7739 (part13 u))
    Further.nil (by decide +kernel)

theorem piece189996 (u : Orders) : Barrier 938 469 [(21,22,4),(23,24,24),(24,22,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line7735 (part13 u))
    (Further.cons (piece189997 u) Further.nil) (by decide +kernel)

theorem piece189995 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line6082 (part10 u))
    (Further.cons (piece189996 u) Further.nil) (by decide +kernel)

theorem piece189994 (u : Orders) : Barrier 938 469 [(23,24,22),(24,22,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189993 (u : Orders) : Barrier 938 469 [(24,22,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line3260 (part6 u))
    (Further.cons (piece189994 u) (Further.cons (piece189995 u) Further.nil)) (by decide +kernel)

theorem piece189992 (u : Orders) : Barrier 938 469 [(24,2,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189991 (u : Orders) : Barrier 938 469 [(24,2,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189990 (u : Orders) : Barrier 938 469 [(24,2,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189989 (u : Orders) : Barrier 938 469 [(23,24,22),(24,2,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189988 (u : Orders) : Barrier 938 469 [(24,2,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3260 (part6 u))
    (Further.cons (piece189989 u) Further.nil) (by decide +kernel)

theorem piece189987 (u : Orders) : Barrier 938 469 [(24,0,141),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189986 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189985 (u : Orders) : Barrier 938 469 [(20,23,27),(23,0,23),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece189984 (u : Orders) : Barrier 938 469 [(20,23,26),(23,0,23),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18741 (part42 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece189983 (u : Orders) : Barrier 938 469 [(20,23,25),(23,0,23),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189982 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line4773 (part8 u))
    (Further.cons (piece189983 u) (Further.cons (piece189984 u) (Further.cons (piece189985 u) Further.nil))) (by decide +kernel)

theorem piece189981 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189980 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189979 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3265 (part6 u))
    (Further.cons (piece189980 u) (Further.cons (piece189981 u) (Further.cons (piece189982 u) (Further.cons (piece189986 u) Further.nil)))) (by decide +kernel)

theorem piece189978 (u : Orders) : Barrier 938 469 [(21,26,24),(23,24,24),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24254 (part53 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189977 (u : Orders) : Barrier 938 469 [(21,22,24),(23,24,24),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189976 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line5414 (part9 u))
    (Further.cons (piece189977 u) (Further.cons (piece189978 u) Further.nil)) (by decide +kernel)

theorem piece189975 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189974 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189973 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189972 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,22),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189971 (u : Orders) : Barrier 938 469 [(21,2,24),(23,0,22),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189970 (u : Orders) : Barrier 938 469 [(23,0,22),(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line3269 (part6 u))
    (Further.cons (piece189971 u) (Further.cons (piece189972 u) Further.nil)) (by decide +kernel)

theorem piece189969 (u : Orders) : Barrier 938 469 [(24,0,22),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3263 (part6 u))
    (Further.cons (piece189970 u) (Further.cons (piece189973 u) (Further.cons (piece189974 u) (Further.cons (piece189975 u) (Further.cons (piece189976 u) Further.nil))))) (by decide +kernel)

theorem piece189968 (u : Orders) : Barrier 938 469 [(23,0,21),(24,0,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189967 (u : Orders) : Barrier 938 469 [(24,0,21),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3261 (part6 u))
    (Further.cons (piece189968 u) Further.nil) (by decide +kernel)

theorem piece189966 (u : Orders) : Barrier 938 469 [(24,0,4),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189965 (u : Orders) : Barrier 938 469 [(23,23,22),(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189964 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189963 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24270 (part53 u))
    Further.nil (by decide +kernel)

theorem piece189962 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189961 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line5397 (part9 u))
    (Further.cons (piece189962 u) (Further.cons (piece189963 u) (Further.cons (piece189964 u) Further.nil))) (by decide +kernel)

theorem piece189960 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line3260 (part6 u))
    (Further.cons (piece189961 u) (Further.cons (piece189965 u) Further.nil)) (by decide +kernel)

theorem piece189959 (u : Orders) : Barrier 938 469 [(26,17,19),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3259 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece189960 u) (Further.cons (piece189966 u) (Further.cons (piece189967 u) (Further.cons (piece189969 u) Further.nil))))
      (Further.cons (piece189979 u) (Further.cons (piece189987 u) (Further.cons (piece189988 u) (Further.cons (piece189990 u) (Further.cons (piece189991 u) Further.nil))))))
      (Further.append
      (Further.cons (piece189992 u) (Further.cons (piece189993 u) (Further.cons (piece189998 u) (Further.cons (piece190001 u) Further.nil))))
      (Further.cons (piece190010 u) (Further.cons (piece190024 u) (Further.cons (piece190029 u) (Further.cons (piece190036 u) (Further.cons (piece190054 u) Further.nil))))))) (by decide +kernel)

theorem piece189958 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,18),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189957 (u : Orders) : Barrier 938 469 [(26,17,18),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5339 (part9 u))
    (Further.cons (piece189958 u) Further.nil) (by decide +kernel)

theorem piece189956 (u : Orders) : Barrier 938 469 [(26,0,21),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189955 (u : Orders) : Barrier 938 469 [(26,0,4),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18260 (part41 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189954 (u : Orders) : Barrier 938 469 [(26,0,0),(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18260 (part41 u)) (line3704 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189953 (u : Orders) : Barrier 938 469 [(27,15,19),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3645 (part7 u))
    (Further.cons (piece189954 u) (Further.cons (piece189955 u) (Further.cons (piece189956 u) (Further.cons (piece189957 u) (Further.cons (piece189959 u) (Further.cons (piece190061 u) Further.nil)))))) (by decide +kernel)

theorem piece189952 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189951 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,20),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189950 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5001 (part9 u))
    (Further.cons (piece189951 u) Further.nil) (by decide +kernel)

theorem piece189949 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,19),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189948 (u : Orders) : Barrier 938 469 [(26,17,19),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5339 (part9 u))
    (Further.cons (piece189949 u) Further.nil) (by decide +kernel)

theorem piece189947 (u : Orders) : Barrier 938 469 [(18,24,27),(21,22,25),(23,24,22),(25,22,22),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece189946 (u : Orders) : Barrier 938 469 [(21,22,25),(23,24,22),(25,22,22),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18719 (part42 u)) (line5897 (part10 u))
    (Further.cons (piece189947 u) Further.nil) (by decide +kernel)

theorem piece189945 (u : Orders) : Barrier 938 469 [(23,24,22),(25,22,22),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line5014 (part9 u))
    (Further.cons (piece189946 u) Further.nil) (by decide +kernel)

theorem piece189944 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line5348 (part9 u))
    (Further.cons (piece189945 u) Further.nil) (by decide +kernel)

theorem piece189943 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,21),(25,22,21),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189942 (u : Orders) : Barrier 938 469 [(23,24,21),(25,22,21),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line4991 (part9 u))
    (Further.cons (piece189943 u) Further.nil) (by decide +kernel)

theorem piece189941 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line5036 (part9 u))
    (Further.cons (piece189942 u) Further.nil) (by decide +kernel)

theorem piece189940 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189939 (u : Orders) : Barrier 938 469 [(24,0,23),(25,22,0),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18717 (part42 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189938 (u : Orders) : Barrier 938 469 [(25,22,0),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18716 (part42 u)) (line2884 (part5 u))
    (Further.cons (piece189939 u) (Further.cons (piece189940 u) Further.nil)) (by decide +kernel)

theorem piece189937 (u : Orders) : Barrier 938 469 [(25,17,22),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189936 (u : Orders) : Barrier 938 469 [(25,17,21),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189935 (u : Orders) : Barrier 938 469 [(24,0,23),(25,17,20),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189934 (u : Orders) : Barrier 938 469 [(25,17,20),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5001 (part9 u))
    (Further.cons (piece189935 u) Further.nil) (by decide +kernel)

theorem piece189933 (u : Orders) : Barrier 938 469 [(24,0,0),(25,17,19),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189932 (u : Orders) : Barrier 938 469 [(25,17,19),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line5339 (part9 u))
    (Further.cons (piece189933 u) Further.nil) (by decide +kernel)

theorem piece189931 (u : Orders) : Barrier 938 469 [(24,0,23),(25,17,18),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189930 (u : Orders) : Barrier 938 469 [(25,17,18),(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4599 (part8 u))
    (Further.cons (piece189931 u) Further.nil) (by decide +kernel)

theorem piece189929 (u : Orders) : Barrier 938 469 [(26,17,18),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line1194 (part2 u))
    (Further.cons (piece189930 u) (Further.cons (piece189932 u) (Further.cons (piece189934 u) (Further.cons (piece189936 u) (Further.cons (piece189937 u) (Further.cons (piece189938 u) (Further.cons (piece189941 u) (Further.cons (piece189944 u) Further.nil)))))))) (by decide +kernel)

theorem piece189928 (u : Orders) : Barrier 938 469 [(26,0,21),(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece189927 (u : Orders) : Barrier 938 469 [(27,15,18),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3644 (part7 u))
    (Further.cons (piece189928 u) (Further.cons (piece189929 u) (Further.cons (piece189948 u) (Further.cons (piece189950 u) (Further.cons (piece189952 u) Further.nil))))) (by decide +kernel)

theorem piece189926 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189925 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,20),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line6413 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189924 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line6407 (part11 u))
    (Further.cons (piece189925 u) Further.nil) (by decide +kernel)

theorem piece189923 (u : Orders) : Barrier 938 469 [(24,0,0),(26,17,19),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189922 (u : Orders) : Barrier 938 469 [(26,17,19),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line6405 (part11 u))
    (Further.cons (piece189923 u) Further.nil) (by decide +kernel)

theorem piece189921 (u : Orders) : Barrier 938 469 [(26,0,21),(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189920 (u : Orders) : Barrier 938 469 [(27,15,17),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece189921 u) (Further.cons (piece189922 u) (Further.cons (piece189924 u) (Further.cons (piece189926 u) Further.nil)))) (by decide +kernel)

theorem piece189919 (u : Orders) : Barrier 938 469 [(24,23,21),(26,17,21),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189918 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(26,17,21),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189917 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,21),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line4601 (part8 u))
    (Further.cons (piece189918 u) Further.nil) (by decide +kernel)

theorem piece189916 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3257 (part6 u))
    (Further.cons (piece189917 u) (Further.cons (piece189919 u) Further.nil)) (by decide +kernel)

theorem piece189915 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,18),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189914 (u : Orders) : Barrier 938 469 [(26,17,18),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line4599 (part8 u))
    (Further.cons (piece189915 u) Further.nil) (by decide +kernel)

theorem piece189913 (u : Orders) : Barrier 938 469 [(26,0,21),(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece189912 (u : Orders) : Barrier 938 469 [(27,15,16),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece189913 u) (Further.cons (piece189914 u) (Further.cons (piece189916 u) Further.nil))) (by decide +kernel)

theorem piece189911 (u : Orders) : Barrier 938 469 [(26,17,21),(27,15,12),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line6725 (part11 u))
    Further.nil (by decide +kernel)

theorem piece189910 (u : Orders) : Barrier 938 469 [(27,15,12),(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line4123 (part7 u))
    (Further.cons (piece189911 u) Further.nil) (by decide +kernel)

theorem piece189909 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line1210 (part2 u))
    (Further.cons (piece189910 u) (Further.cons (piece189912 u) (Further.cons (piece189920 u) (Further.cons (piece189927 u) (Further.cons (piece189953 u) (Further.cons (piece190067 u) (Further.cons (piece190169 u) Further.nil))))))) (by decide +kernel)

theorem piece189908 (u : Orders) : Barrier 938 469 [(30,17,8),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line4841 (part8 u))
    Further.nil (by decide +kernel)

theorem piece189907 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece189906 (u : Orders) : Barrier 938 469 [(31,15,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3647 (part7 u))
    (Further.cons (piece189907 u) (Further.cons (piece189908 u) (Further.cons (piece189909 u) (Further.cons (piece190170 u) Further.nil)))) (by decide +kernel)

theorem piece190174 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line5048 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190173 (u : Orders) : Barrier 938 469 [(31,15,17),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line4847 (part8 u))
    (Further.cons (piece190174 u) Further.nil) (by decide +kernel)

theorem piece190176 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line5429 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190175 (u : Orders) : Barrier 938 469 [(31,15,141),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line8810 (part15 u))
    (Further.cons (piece190176 u) Further.nil) (by decide +kernel)

theorem piece190200 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,4),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4818 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190199 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,4),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5071 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190198 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4817 (part8 u))
    (Further.cons (piece190199 u) (Further.cons (piece190200 u) Further.nil)) (by decide +kernel)

theorem piece190197 (u : Orders) : Barrier 938 469 [(26,20,18),(29,18,18),(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line5069 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190196 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line24274 (part53 u))
    (Further.cons (piece190197 u) Further.nil) (by decide +kernel)

theorem piece190195 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,18),(29,14,18),(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190194 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,18),(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5069 (part9 u))
    (Further.cons (piece190195 u) Further.nil) (by decide +kernel)

theorem piece190193 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line24274 (part53 u))
    (Further.cons (piece190194 u) Further.nil) (by decide +kernel)

theorem piece190192 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5068 (part9 u))
    (Further.cons (piece190193 u) (Further.cons (piece190196 u) Further.nil)) (by decide +kernel)

theorem piece190191 (u : Orders) : Barrier 938 469 [(23,23,8),(28,18,0),(29,18,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5432 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190190 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5431 (part9 u))
    (Further.cons (piece190191 u) Further.nil) (by decide +kernel)

theorem piece190189 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5056 (part9 u))
    (Further.cons (piece190190 u) Further.nil) (by decide +kernel)

theorem piece190188 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5461 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190187 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,17),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24273 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190186 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24272 (part53 u))
    (Further.cons (piece190187 u) Further.nil) (by decide +kernel)

theorem piece190185 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6798 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190184 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,4),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190183 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,4),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190182 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5063 (part9 u))
    (Further.cons (piece190183 u) (Further.cons (piece190184 u) Further.nil)) (by decide +kernel)

theorem piece190181 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190180 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190179 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5056 (part9 u))
    (Further.cons (piece190180 u) (Further.cons (piece190181 u) Further.nil)) (by decide +kernel)

theorem piece190178 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5055 (part9 u))
    (Further.cons (piece190179 u) (Further.cons (piece190182 u) (Further.cons (piece190185 u) (Further.cons (piece190186 u) (Further.cons (piece190188 u) (Further.cons (piece190189 u) Further.nil)))))) (by decide +kernel)

theorem piece190177 (u : Orders) : Barrier 938 469 [(31,16,0),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4652 (part8 u))
    (Further.cons (piece190178 u) (Further.cons (piece190192 u) (Further.cons (piece190198 u) Further.nil))) (by decide +kernel)

theorem piece190201 (u : Orders) : Barrier 938 469 [(31,16,3),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line24275 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190209 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(30,16,17),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4238 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190208 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4235 (part7 u))
    (Further.cons (piece190209 u) Further.nil) (by decide +kernel)

theorem piece190207 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4233 (part7 u))
    (Further.cons (piece190208 u) Further.nil) (by decide +kernel)

theorem piece190206 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,4),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5081 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190205 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5080 (part9 u))
    (Further.cons (piece190206 u) Further.nil) (by decide +kernel)

theorem piece190204 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,0),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4848 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190203 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4234 (part7 u))
    (Further.cons (piece190204 u) Further.nil) (by decide +kernel)

theorem piece190202 (u : Orders) : Barrier 938 469 [(31,16,4),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3222 (part6 u))
    (Further.cons (piece190203 u) (Further.cons (piece190205 u) (Further.cons (piece190207 u) Further.nil))) (by decide +kernel)

theorem piece190212 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,7),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24277 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190211 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,7),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24276 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190210 (u : Orders) : Barrier 938 469 [(31,16,7),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5517 (part9 u))
    (Further.cons (piece190211 u) (Further.cons (piece190212 u) Further.nil)) (by decide +kernel)

theorem piece190225 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(30,16,17),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4873 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190224 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(30,16,17),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5538 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190223 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4549 (part8 u))
    (Further.cons (piece190224 u) (Further.cons (piece190225 u) Further.nil)) (by decide +kernel)

theorem piece190222 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4457 (part8 u))
    (Further.cons (piece190223 u) Further.nil) (by decide +kernel)

theorem piece190221 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(30,16,16),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190220 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,16),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4123 (part7 u))
    (Further.cons (piece190221 u) Further.nil) (by decide +kernel)

theorem piece190219 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4456 (part8 u))
    (Further.cons (piece190220 u) Further.nil) (by decide +kernel)

theorem piece190218 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(30,16,8),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5527 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190217 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,8),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5526 (part9 u))
    (Further.cons (piece190218 u) Further.nil) (by decide +kernel)

theorem piece190216 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,8),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24279 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190215 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,8),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24278 (part53 u))
    (Further.cons (piece190216 u) Further.nil) (by decide +kernel)

theorem piece190214 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line5523 (part9 u))
    (Further.cons (piece190215 u) (Further.cons (piece190217 u) Further.nil)) (by decide +kernel)

theorem piece190213 (u : Orders) : Barrier 938 469 [(31,16,8),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3223 (part6 u))
    (Further.cons (piece190214 u) (Further.cons (piece190219 u) (Further.cons (piece190222 u) Further.nil))) (by decide +kernel)

theorem piece190263 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,18,22),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190262 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(25,18,22),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190261 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,22),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3227 (part6 u))
    (Further.cons (piece190262 u) (Further.cons (piece190263 u) Further.nil)) (by decide +kernel)

theorem piece190260 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3942 (part7 u))
    (Further.cons (piece190261 u) Further.nil) (by decide +kernel)

theorem piece190259 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190258 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190257 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line56 (part0 u))
    (Further.cons (piece190258 u) (Further.cons (piece190259 u) (Further.cons (piece190260 u) Further.nil))) (by decide +kernel)

theorem piece190256 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190255 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4927 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190254 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190253 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24281 (part53 u))
    (Further.cons (piece190254 u) Further.nil) (by decide +kernel)

theorem piece190252 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3226 (part6 u))
    (Further.cons (piece190253 u) (Further.cons (piece190255 u) (Further.cons (piece190256 u) Further.nil))) (by decide +kernel)

theorem piece190251 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190250 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24280 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190249 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190248 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3767 (part7 u))
    (Further.cons (piece190249 u) (Further.cons (piece190250 u) Further.nil)) (by decide +kernel)

theorem piece190247 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line56 (part0 u))
    (Further.cons (piece190248 u) (Further.cons (piece190251 u) (Further.cons (piece190252 u) Further.nil))) (by decide +kernel)

theorem piece190246 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4458 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190245 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1156 (part2 u))
    (Further.cons (piece190246 u) (Further.cons (piece190247 u) (Further.cons (piece190257 u) Further.nil))) (by decide +kernel)

theorem piece190244 (u : Orders) : Barrier 938 469 [(26,16,21),(29,18,16),(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190243 (u : Orders) : Barrier 938 469 [(29,18,16),(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece190244 u) Further.nil) (by decide +kernel)

theorem piece190242 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,16),(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190241 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,16),(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190240 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece190241 u) (Further.cons (piece190242 u) Further.nil)) (by decide +kernel)

theorem piece190239 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3937 (part7 u))
    (Further.cons (piece190240 u) (Further.cons (piece190243 u) Further.nil)) (by decide +kernel)

theorem piece190238 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190237 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190236 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,15),(29,14,15),(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190235 (u : Orders) : Barrier 938 469 [(28,14,15),(29,14,15),(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3153 (part6 u))
    (Further.cons (piece190236 u) Further.nil) (by decide +kernel)

theorem piece190234 (u : Orders) : Barrier 938 469 [(29,14,15),(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line3151 (part6 u))
    (Further.cons (piece190235 u) Further.nil) (by decide +kernel)

theorem piece190233 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4155 (part7 u))
    (Further.cons (piece190234 u) (Further.cons (piece190237 u) (Further.cons (piece190238 u) Further.nil))) (by decide +kernel)

theorem piece190232 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,14),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190231 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,14),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5550 (part10 u))
    (Further.cons (piece190232 u) Further.nil) (by decide +kernel)

theorem piece190230 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4908 (part9 u))
    (Further.cons (piece190231 u) Further.nil) (by decide +kernel)

theorem piece190229 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190228 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5546 (part10 u))
    (Further.cons (piece190229 u) Further.nil) (by decide +kernel)

theorem piece190227 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4477 (part8 u))
    (Further.cons (piece190228 u) Further.nil) (by decide +kernel)

theorem piece190226 (u : Orders) : Barrier 938 469 [(31,16,12),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line55 (part0 u))
    (Further.cons (piece190227 u) (Further.cons (piece190230 u) (Further.cons (piece190233 u) (Further.cons (piece190239 u) (Further.cons (piece190245 u) Further.nil))))) (by decide +kernel)

theorem piece190279 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(30,16,17),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4883 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190278 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(30,16,17),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4967 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190277 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(30,16,17),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190276 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4878 (part8 u))
    (Further.cons (piece190277 u) (Further.cons (piece190278 u) (Further.cons (piece190279 u) Further.nil))) (by decide +kernel)

theorem piece190275 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4482 (part8 u))
    (Further.cons (piece190276 u) Further.nil) (by decide +kernel)

theorem piece190274 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(30,16,16),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5649 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190273 (u : Orders) : Barrier 938 469 [(29,14,16),(30,16,16),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5647 (part10 u))
    (Further.cons (piece190274 u) Further.nil) (by decide +kernel)

theorem piece190272 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4481 (part8 u))
    (Further.cons (piece190273 u) Further.nil) (by decide +kernel)

theorem piece190271 (u : Orders) : Barrier 938 469 [(29,14,15),(30,16,15),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5642 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190270 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4480 (part8 u))
    (Further.cons (piece190271 u) Further.nil) (by decide +kernel)

theorem piece190269 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(30,16,13),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190268 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,13),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5546 (part10 u))
    (Further.cons (piece190269 u) Further.nil) (by decide +kernel)

theorem piece190267 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4477 (part8 u))
    (Further.cons (piece190268 u) Further.nil) (by decide +kernel)

theorem piece190266 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,8),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24282 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190265 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4965 (part9 u))
    (Further.cons (piece190266 u) Further.nil) (by decide +kernel)

theorem piece190264 (u : Orders) : Barrier 938 469 [(31,16,13),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line4459 (part8 u))
    (Further.cons (piece190265 u) (Further.cons (piece190267 u) (Further.cons (piece190270 u) (Further.cons (piece190272 u) (Further.cons (piece190275 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
