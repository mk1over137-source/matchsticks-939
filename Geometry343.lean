-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece150908 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20785 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150907 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,15,8),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150906 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,8),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20785 (part45 u))
    (Further.cons (piece150907 u) Further.nil) (by decide +kernel)

theorem piece150905 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece150906 u) (Further.cons (piece150908 u) Further.nil)) (by decide +kernel)

theorem piece150904 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,6),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150903 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20780 (part45 u))
    (Further.cons (piece150904 u) Further.nil) (by decide +kernel)

theorem piece150902 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21033 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150901 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,6),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150900 (u : Orders) : Barrier 938 469 [(28,18,6),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20780 (part45 u))
    (Further.cons (piece150901 u) Further.nil) (by decide +kernel)

theorem piece150899 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21033 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150898 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20779 (part45 u))
    (Further.cons (piece150899 u) (Further.cons (piece150900 u) (Further.cons (piece150902 u) (Further.cons (piece150903 u) Further.nil)))) (by decide +kernel)

theorem piece150897 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150896 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150897 u) Further.nil) (by decide +kernel)

theorem piece150895 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150894 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150893 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150894 u) (Further.cons (piece150895 u) Further.nil)) (by decide +kernel)

theorem piece150892 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line20905 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150891 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150890 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece150891 u) Further.nil) (by decide +kernel)

theorem piece150889 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150888 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150887 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150888 u) (Further.cons (piece150889 u) Further.nil)) (by decide +kernel)

theorem piece150886 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150885 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150884 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150883 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150882 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece150883 u) (Further.cons (piece150884 u) Further.nil)) (by decide +kernel)

theorem piece150881 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150880 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150879 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line20776 (part45 u))
    (Further.cons (piece150880 u) (Further.cons (piece150881 u) Further.nil)) (by decide +kernel)

theorem piece150878 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150879 u) (Further.cons (piece150882 u) (Further.cons (piece150885 u) (Further.cons (piece150886 u) Further.nil)))) (by decide +kernel)

theorem piece150877 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5271 (part9 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150876 (u : Orders) : Barrier 938 469 [(22,24,0),(23,22,23),(24,22,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5244 (part9 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150875 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line20775 (part45 u))
    (Further.cons (piece150876 u) (Further.cons (piece150877 u) Further.nil)) (by decide +kernel)

theorem piece150874 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150875 u) Further.nil) (by decide +kernel)

theorem piece150873 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150872 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150873 u) Further.nil) (by decide +kernel)

theorem piece150871 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3251 (part6 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150870 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150871 u) Further.nil) (by decide +kernel)

theorem piece150869 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150868 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150869 u) Further.nil) (by decide +kernel)

theorem piece150867 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5294 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150866 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5293 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150865 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150864 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece150865 u) (Further.cons (piece150866 u) (Further.cons (piece150867 u) Further.nil))) (by decide +kernel)

theorem piece150863 (u : Orders) : Barrier 938 469 [(23,24,23),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150862 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150861 (u : Orders) : Barrier 938 469 [(23,24,2),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150860 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150859 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150858 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150857 (u : Orders) : Barrier 938 469 [(23,23,2),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150856 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150855 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150854 (u : Orders) : Barrier 938 469 [(23,0,2),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150853 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150852 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17878 (part40 u))
    (Further.append
      (Further.cons (piece150853 u) (Further.cons (piece150854 u) (Further.cons (piece150855 u) (Further.cons (piece150856 u) (Further.cons (piece150857 u) Further.nil)))))
      (Further.cons (piece150858 u) (Further.cons (piece150859 u) (Further.cons (piece150860 u) (Further.cons (piece150861 u) (Further.cons (piece150862 u) (Further.cons (piece150863 u) Further.nil))))))) (by decide +kernel)

theorem piece150851 (u : Orders) : Barrier 938 469 [(21,8,2),(23,24,24),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21032 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150850 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5300 (part9 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150849 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line20776 (part45 u))
    (Further.cons (piece150850 u) (Further.cons (piece150851 u) Further.nil)) (by decide +kernel)

theorem piece150848 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150847 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,23),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5243 (part9 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150846 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150847 u) Further.nil) (by decide +kernel)

theorem piece150845 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece150846 u) (Further.cons (piece150848 u) (Further.cons (piece150849 u) Further.nil))) (by decide +kernel)

theorem piece150844 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150843 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150842 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150841 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150840 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150841 u) (Further.cons (piece150842 u) (Further.cons (piece150843 u) (Further.cons (piece150844 u) Further.nil)))) (by decide +kernel)

theorem piece150839 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150838 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece150839 u) Further.nil) (by decide +kernel)

theorem piece150837 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150836 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150835 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150834 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece150835 u) (Further.cons (piece150836 u) (Further.cons (piece150837 u) Further.nil))) (by decide +kernel)

theorem piece150833 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150832 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150831 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,0),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3241 (part6 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150830 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line20769 (part45 u))
    (Further.cons (piece150831 u) (Further.cons (piece150832 u) Further.nil)) (by decide +kernel)

theorem piece150829 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20890 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150828 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3236 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150827 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150828 u) (Further.cons (piece150829 u) (Further.cons (piece150830 u) (Further.cons (piece150833 u) Further.nil)))) (by decide +kernel)

theorem piece150826 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17876 (part40 u))
    (Further.append
      (Further.cons (piece150827 u) (Further.cons (piece150834 u) (Further.cons (piece150838 u) (Further.cons (piece150840 u) (Further.cons (piece150845 u) (Further.cons (piece150852 u) (Further.cons (piece150864 u) (Further.cons (piece150868 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece150870 u) (Further.cons (piece150872 u) (Further.cons (piece150874 u) (Further.cons (piece150878 u) Further.nil))))
      (Further.cons (piece150887 u) (Further.cons (piece150890 u) (Further.cons (piece150892 u) (Further.cons (piece150893 u) (Further.cons (piece150896 u) Further.nil))))))) (by decide +kernel)

theorem piece150825 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20889 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150824 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5919 (part10 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150823 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5208 (part9 u)) (line20775 (part45 u))
    (Further.cons (piece150824 u) Further.nil) (by decide +kernel)

theorem piece150822 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line17878 (part40 u))
    (Further.cons (piece150823 u) Further.nil) (by decide +kernel)

theorem piece150821 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150820 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150819 (u : Orders) : Barrier 938 469 [(25,21,6),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150818 (u : Orders) : Barrier 938 469 [(25,21,0),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150817 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20888 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150816 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150815 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17878 (part40 u))
    (Further.cons (piece150816 u) Further.nil) (by decide +kernel)

theorem piece150814 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20886 (part45 u))
    (Further.cons (piece150815 u) (Further.cons (piece150817 u) Further.nil)) (by decide +kernel)

theorem piece150813 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150812 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20884 (part45 u))
    (Further.cons (piece150813 u) Further.nil) (by decide +kernel)

theorem piece150811 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150810 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,2),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21030 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150809 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,2),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21029 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150808 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21028 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150807 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20882 (part45 u))
    (Further.cons (piece150808 u) (Further.cons (piece150809 u) (Further.cons (piece150810 u) (Further.cons (piece150811 u) Further.nil)))) (by decide +kernel)

theorem piece150806 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20881 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150805 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21027 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150804 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20880 (part45 u))
    (Further.cons (piece150805 u) (Further.cons (piece150806 u) Further.nil)) (by decide +kernel)

theorem piece150803 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20879 (part45 u))
    (Further.append
      (Further.cons (piece150804 u) (Further.cons (piece150807 u) (Further.cons (piece150812 u) (Further.cons (piece150814 u) Further.nil))))
      (Further.cons (piece150818 u) (Further.cons (piece150819 u) (Further.cons (piece150820 u) (Further.cons (piece150821 u) (Further.cons (piece150822 u) Further.nil)))))) (by decide +kernel)

theorem piece150802 (u : Orders) : Barrier 938 469 [(28,18,3),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21026 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150801 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21025 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150800 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20889 (part45 u))
    (Further.cons (piece150801 u) Further.nil) (by decide +kernel)

theorem piece150799 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(28,15,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3285 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150798 (u : Orders) : Barrier 938 469 [(27,20,4),(28,15,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line20878 (part45 u))
    (Further.cons (piece150799 u) Further.nil) (by decide +kernel)

theorem piece150797 (u : Orders) : Barrier 938 469 [(28,15,4),(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line20877 (part45 u))
    (Further.cons (piece150798 u) Further.nil) (by decide +kernel)

theorem piece150796 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece150797 u) (Further.cons (piece150800 u) (Further.cons (piece150802 u) (Further.cons (piece150803 u) (Further.cons (piece150825 u) (Further.cons (piece150826 u) Further.nil)))))) (by decide +kernel)

theorem piece150795 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,1),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line21022 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150794 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,1),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21024 (part45 u))
    (Further.cons (piece150795 u) Further.nil) (by decide +kernel)

theorem piece150793 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(30,15,1),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21023 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150792 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,1),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21022 (part45 u))
    (Further.cons (piece150793 u) Further.nil) (by decide +kernel)

theorem piece150791 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line21021 (part45 u))
    (Further.cons (piece150792 u) (Further.cons (piece150794 u) Further.nil)) (by decide +kernel)

theorem piece150790 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line21010 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150789 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21009 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150788 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150787 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line16812 (part37 u))
    (Further.cons (piece150788 u) Further.nil) (by decide +kernel)

theorem piece150786 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150785 (u : Orders) : Barrier 938 469 [(24,23,6),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line16810 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150784 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150783 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line21019 (part45 u))
    (Further.cons (piece150784 u) Further.nil) (by decide +kernel)

theorem piece150782 (u : Orders) : Barrier 938 469 [(24,23,2),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150781 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150780 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150779 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150778 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4792 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150777 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line20784 (part45 u))
    (Further.cons (piece150778 u) (Further.cons (piece150779 u) (Further.cons (piece150780 u) (Further.cons (piece150781 u) Further.nil)))) (by decide +kernel)

theorem piece150776 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line16810 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150775 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line20784 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150774 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5248 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150773 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line21016 (part45 u))
    (Further.cons (piece150774 u) Further.nil) (by decide +kernel)

theorem piece150772 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150771 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150770 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150769 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line21013 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150768 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4790 (part8 u)) (line21012 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150767 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line20784 (part45 u))
    (Further.cons (piece150768 u) (Further.cons (piece150769 u) (Further.cons (piece150770 u) Further.nil))) (by decide +kernel)

theorem piece150766 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20783 (part45 u))
    (Further.append
      (Further.cons (piece150767 u) (Further.cons (piece150771 u) (Further.cons (piece150772 u) (Further.cons (piece150773 u) (Further.cons (piece150775 u) (Further.cons (piece150776 u) Further.nil))))))
      (Further.cons (piece150777 u) (Further.cons (piece150782 u) (Further.cons (piece150783 u) (Further.cons (piece150785 u) (Further.cons (piece150786 u) (Further.cons (piece150787 u) Further.nil))))))) (by decide +kernel)

theorem piece150765 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150764 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line16809 (part37 u))
    (Further.cons (piece150765 u) (Further.cons (piece150766 u) Further.nil)) (by decide +kernel)

theorem piece150763 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line21011 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150762 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20994 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150761 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20991 (part45 u))
    (Further.cons (piece150762 u) (Further.cons (piece150763 u) Further.nil)) (by decide +kernel)

theorem piece150760 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21010 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150759 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21009 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150758 (u : Orders) : Barrier 938 469 [(28,18,10),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21008 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150757 (u : Orders) : Barrier 938 469 [(28,18,3),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21007 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150756 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150755 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21006 (part45 u))
    (Further.cons (piece150756 u) Further.nil) (by decide +kernel)

theorem piece150754 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150753 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20949 (part45 u))
    (Further.cons (piece150754 u) Further.nil) (by decide +kernel)

theorem piece150752 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150751 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,2),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21004 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150750 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,2),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21003 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150749 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21002 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150748 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20948 (part45 u))
    (Further.cons (piece150749 u) (Further.cons (piece150750 u) (Further.cons (piece150751 u) (Further.cons (piece150752 u) Further.nil)))) (by decide +kernel)

theorem piece150747 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21001 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150746 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21000 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150745 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20999 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150744 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20946 (part45 u))
    (Further.cons (piece150745 u) (Further.cons (piece150746 u) (Further.cons (piece150747 u) Further.nil))) (by decide +kernel)

theorem piece150743 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20945 (part45 u))
    (Further.cons (piece150744 u) (Further.cons (piece150748 u) (Further.cons (piece150753 u) (Further.cons (piece150755 u) Further.nil)))) (by decide +kernel)

theorem piece150742 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20998 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150741 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,0),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150740 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20996 (part45 u))
    (Further.cons (piece150741 u) Further.nil) (by decide +kernel)

theorem piece150739 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20995 (part45 u))
    (Further.cons (piece150740 u) Further.nil) (by decide +kernel)

theorem piece150738 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16809 (part37 u))
    (Further.cons (piece150739 u) (Further.cons (piece150742 u) (Further.cons (piece150743 u) Further.nil))) (by decide +kernel)

theorem piece150737 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(28,18,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20994 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150736 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20993 (part45 u))
    (Further.cons (piece150737 u) Further.nil) (by decide +kernel)

theorem piece150735 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20992 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150734 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20991 (part45 u))
    (Further.cons (piece150735 u) (Further.cons (piece150736 u) Further.nil)) (by decide +kernel)

theorem piece150733 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150732 (u : Orders) : Barrier 938 469 [(22,4,24),(23,20,4),(26,20,4),(27,20,4),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150731 (u : Orders) : Barrier 938 469 [(22,4,6),(23,20,4),(26,20,4),(27,20,4),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150730 (u : Orders) : Barrier 938 469 [(23,20,4),(26,20,4),(27,20,4),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line16811 (part37 u))
    (Further.cons (piece150731 u) (Further.cons (piece150732 u) Further.nil)) (by decide +kernel)

theorem piece150729 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,4),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4585 (part8 u)) (line16810 (part37 u))
    (Further.cons (piece150730 u) Further.nil) (by decide +kernel)

theorem piece150728 (u : Orders) : Barrier 938 469 [(27,20,4),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line20944 (part45 u))
    (Further.cons (piece150729 u) Further.nil) (by decide +kernel)

theorem piece150727 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line20987 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150726 (u : Orders) : Barrier 938 469 [(28,15,2),(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line16809 (part37 u))
    (Further.cons (piece150727 u) (Further.cons (piece150728 u) (Further.cons (piece150733 u) Further.nil))) (by decide +kernel)

theorem piece150725 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17887 (part40 u))
    (Further.append
      (Further.cons (piece150726 u) (Further.cons (piece150734 u) (Further.cons (piece150738 u) (Further.cons (piece150757 u) (Further.cons (piece150758 u) Further.nil)))))
      (Further.cons (piece150759 u) (Further.cons (piece150760 u) (Further.cons (piece150761 u) (Further.cons (piece150764 u) (Further.cons (piece150789 u) (Further.cons (piece150790 u) Further.nil))))))) (by decide +kernel)

theorem piece150724 (u : Orders) : Barrier 938 469 [(31,15,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16808 (part37 u))
    (Further.cons (piece150725 u) (Further.cons (piece150791 u) (Further.cons (piece150796 u) (Further.cons (piece150898 u) (Further.cons (piece150905 u) Further.nil))))) (by decide +kernel)

theorem piece150909 (u : Orders) : Barrier 938 469 [(31,15,1),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line21034 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150991 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150990 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,8),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150989 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece150990 u) (Further.cons (piece150991 u) Further.nil)) (by decide +kernel)

theorem piece150988 (u : Orders) : Barrier 938 469 [(28,18,6),(30,15,4),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line20966 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150987 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20782 (part45 u))
    (Further.cons (piece150988 u) Further.nil) (by decide +kernel)

theorem piece150986 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,6),(28,19,0),(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line21053 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150985 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,0),(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line21052 (part45 u))
    (Further.cons (piece150986 u) Further.nil) (by decide +kernel)

theorem piece150984 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20789 (part45 u))
    (Further.cons (piece150985 u) Further.nil) (by decide +kernel)

theorem piece150983 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20930 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150982 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20789 (part45 u))
    (Further.cons (piece150983 u) Further.nil) (by decide +kernel)

theorem piece150981 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece150982 u) (Further.cons (piece150984 u) Further.nil)) (by decide +kernel)

theorem piece150980 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150979 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4789 (part8 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150978 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5222 (part9 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150977 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150976 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150975 (u : Orders) : Barrier 938 469 [(23,24,4),(24,4,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150974 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150973 (u : Orders) : Barrier 938 469 [(24,4,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line17882 (part40 u))
    (Further.cons (piece150974 u) (Further.cons (piece150975 u) Further.nil)) (by decide +kernel)

theorem piece150972 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150971 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150972 u) (Further.cons (piece150973 u) (Further.cons (piece150976 u) (Further.cons (piece150977 u) Further.nil)))) (by decide +kernel)

theorem piece150970 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5218 (part9 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150969 (u : Orders) : Barrier 938 469 [(25,4,22),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5217 (part9 u)) (line20777 (part45 u))
    (Further.cons (piece150970 u) Further.nil) (by decide +kernel)

theorem piece150968 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line16818 (part37 u))
    (Further.cons (piece150969 u) (Further.cons (piece150971 u) (Further.cons (piece150978 u) (Further.cons (piece150979 u) (Further.cons (piece150980 u) Further.nil))))) (by decide +kernel)

theorem piece150967 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,0),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150966 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150965 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150966 u) (Further.cons (piece150967 u) Further.nil)) (by decide +kernel)

theorem piece150964 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line16816 (part37 u))
    (Further.cons (piece150965 u) (Further.cons (piece150968 u) Further.nil)) (by decide +kernel)

theorem piece150963 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21042 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150962 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5919 (part10 u)) (line21051 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150961 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5208 (part9 u)) (line20965 (part45 u))
    (Further.cons (piece150962 u) Further.nil) (by decide +kernel)

theorem piece150960 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line17883 (part40 u))
    (Further.cons (piece150961 u) Further.nil) (by decide +kernel)

theorem piece150959 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150958 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150957 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3232 (part6 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150956 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21050 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150955 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150954 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17883 (part40 u))
    (Further.cons (piece150955 u) Further.nil) (by decide +kernel)

theorem piece150953 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20777 (part45 u))
    (Further.cons (piece150954 u) (Further.cons (piece150956 u) Further.nil)) (by decide +kernel)

theorem piece150952 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21049 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150951 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21048 (part45 u))
    (Further.cons (piece150952 u) Further.nil) (by decide +kernel)

theorem piece150950 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150949 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21047 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150948 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line17881 (part40 u))
    (Further.cons (piece150949 u) (Further.cons (piece150950 u) Further.nil)) (by decide +kernel)

theorem piece150947 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150946 (u : Orders) : Barrier 938 469 [(24,0,2),(25,0,0),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21045 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150945 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20962 (part45 u))
    (Further.cons (piece150946 u) (Further.cons (piece150947 u) Further.nil)) (by decide +kernel)

theorem piece150944 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece150945 u) (Further.cons (piece150948 u) (Further.cons (piece150951 u) (Further.cons (piece150953 u) (Further.cons (piece150957 u) (Further.cons (piece150958 u) (Further.cons (piece150959 u) (Further.cons (piece150960 u) Further.nil)))))))) (by decide +kernel)

theorem piece150943 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,0),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150942 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21044 (part45 u))
    (Further.cons (piece150943 u) Further.nil) (by decide +kernel)

theorem piece150941 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21043 (part45 u))
    (Further.cons (piece150942 u) Further.nil) (by decide +kernel)

theorem piece150940 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece150941 u) (Further.cons (piece150944 u) Further.nil)) (by decide +kernel)

theorem piece150939 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21042 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150938 (u : Orders) : Barrier 938 469 [(28,17,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4536 (part8 u)) (line16816 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150937 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,6),(28,15,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150936 (u : Orders) : Barrier 938 469 [(27,20,6),(28,15,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line20678 (part45 u))
    (Further.cons (piece150937 u) Further.nil) (by decide +kernel)

theorem piece150935 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150934 (u : Orders) : Barrier 938 469 [(28,15,4),(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line16816 (part37 u))
    (Further.cons (piece150935 u) (Further.cons (piece150936 u) Further.nil)) (by decide +kernel)

theorem piece150933 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece150934 u) (Further.cons (piece150938 u) (Further.cons (piece150939 u) (Further.cons (piece150940 u) (Further.cons (piece150963 u) (Further.cons (piece150964 u) Further.nil)))))) (by decide +kernel)

theorem piece150932 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21041 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150931 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(27,19,6),(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150930 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20956 (part45 u))
    (Further.cons (piece150931 u) Further.nil) (by decide +kernel)

theorem piece150929 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line20787 (part45 u))
    (Further.cons (piece150930 u) Further.nil) (by decide +kernel)

theorem piece150928 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,0),(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150927 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20956 (part45 u))
    (Further.cons (piece150928 u) Further.nil) (by decide +kernel)

theorem piece150926 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20786 (part45 u))
    (Further.cons (piece150927 u) (Further.cons (piece150929 u) Further.nil)) (by decide +kernel)

theorem piece150925 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21041 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150924 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21040 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150923 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4780 (part8 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150922 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20960 (part45 u))
    (Further.cons (piece150923 u) Further.nil) (by decide +kernel)

theorem piece150921 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21039 (part45 u))
    (Further.cons (piece150922 u) (Further.cons (piece150924 u) Further.nil)) (by decide +kernel)

theorem piece150920 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21038 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150919 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20959 (part45 u))
    (Further.cons (piece150920 u) Further.nil) (by decide +kernel)

theorem piece150918 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150917 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20956 (part45 u))
    (Further.cons (piece150918 u) Further.nil) (by decide +kernel)

theorem piece150916 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21036 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150915 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20953 (part45 u))
    (Further.cons (piece150916 u) Further.nil) (by decide +kernel)

theorem piece150914 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20787 (part45 u))
    (Further.cons (piece150915 u) (Further.cons (piece150917 u) (Further.cons (piece150919 u) (Further.cons (piece150921 u) Further.nil)))) (by decide +kernel)

theorem piece150913 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150912 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20786 (part45 u))
    (Further.cons (piece150913 u) (Further.cons (piece150914 u) Further.nil)) (by decide +kernel)

theorem piece150911 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17888 (part40 u))
    (Further.cons (piece150912 u) (Further.cons (piece150925 u) (Further.cons (piece150926 u) (Further.cons (piece150932 u) Further.nil)))) (by decide +kernel)

theorem piece150910 (u : Orders) : Barrier 938 469 [(31,15,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece150911 u) (Further.cons (piece150933 u) (Further.cons (piece150981 u) (Further.cons (piece150987 u) (Further.cons (piece150989 u) Further.nil))))) (by decide +kernel)

theorem piece151012 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,8),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151011 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20871 (part45 u))
    (Further.cons (piece151012 u) Further.nil) (by decide +kernel)

theorem piece151010 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,5),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21055 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151009 (u : Orders) : Barrier 938 469 [(30,15,5),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20926 (part45 u))
    (Further.cons (piece151010 u) Further.nil) (by decide +kernel)

theorem piece151008 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line21054 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151007 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151006 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151005 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece151006 u) (Further.cons (piece151007 u) Further.nil)) (by decide +kernel)

theorem piece151004 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17871 (part40 u))
    (Further.cons (piece151005 u) Further.nil) (by decide +kernel)

theorem piece151003 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,0),(28,18,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151002 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(28,18,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20925 (part45 u))
    (Further.cons (piece151003 u) Further.nil) (by decide +kernel)

theorem piece151001 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20912 (part45 u))
    (Further.cons (piece151002 u) Further.nil) (by decide +kernel)

theorem piece151000 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece151001 u) Further.nil) (by decide +kernel)

theorem piece150999 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150998 (u : Orders) : Barrier 938 469 [(28,15,4),(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line17871 (part40 u))
    (Further.cons (piece150999 u) Further.nil) (by decide +kernel)

theorem piece150997 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150998 u) (Further.cons (piece151000 u) (Further.cons (piece151004 u) Further.nil))) (by decide +kernel)

theorem piece150996 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150995 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(30,15,0),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20918 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150994 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,0),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17890 (part40 u))
    (Further.cons (piece150995 u) Further.nil) (by decide +kernel)

theorem piece150993 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece150994 u) (Further.cons (piece150996 u) Further.nil)) (by decide +kernel)

theorem piece150992 (u : Orders) : Barrier 938 469 [(31,15,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece150993 u) (Further.cons (piece150997 u) (Further.cons (piece151008 u) (Further.cons (piece151009 u) (Further.cons (piece151011 u) Further.nil))))) (by decide +kernel)

theorem piece151014 (u : Orders) : Barrier 938 469 [(30,15,9),(31,15,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20936 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151013 (u : Orders) : Barrier 938 469 [(31,15,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20791 (part45 u))
    (Further.cons (piece151014 u) Further.nil) (by decide +kernel)

theorem piece151015 (u : Orders) : Barrier 938 469 [(31,15,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151061 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20873 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151060 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151059 (u : Orders) : Barrier 938 469 [(29,18,10),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151058 (u : Orders) : Barrier 938 469 [(29,18,6),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151057 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21066 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151056 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151055 (u : Orders) : Barrier 938 469 [(29,18,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16917 (part37 u))
    (Further.cons (piece151056 u) (Further.cons (piece151057 u) Further.nil)) (by decide +kernel)

theorem piece151054 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151053 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21064 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151052 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151051 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece151052 u) (Further.cons (piece151053 u) Further.nil)) (by decide +kernel)

theorem piece151050 (u : Orders) : Barrier 938 469 [(29,18,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16915 (part37 u))
    (Further.cons (piece151051 u) (Further.cons (piece151054 u) Further.nil)) (by decide +kernel)

theorem piece151049 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21063 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151048 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151047 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,1),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21062 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151046 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line20860 (part45 u))
    (Further.cons (piece151047 u) Further.nil) (by decide +kernel)

theorem piece151045 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,4),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line11048 (part22 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151044 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4978 (part9 u)) (line17681 (part40 u))
    (Further.cons (piece151045 u) Further.nil) (by decide +kernel)

theorem piece151043 (u : Orders) : Barrier 938 469 [(22,25,6),(25,21,4),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5205 (part9 u)) (line17681 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151042 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,4),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5204 (part9 u)) (line20851 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151041 (u : Orders) : Barrier 938 469 [(25,21,4),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5203 (part9 u)) (line20687 (part45 u))
    (Further.cons (piece151042 u) (Further.cons (piece151043 u) Further.nil)) (by decide +kernel)

theorem piece151040 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line20854 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151039 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21061 (part45 u))
    (Further.cons (piece151040 u) Further.nil) (by decide +kernel)

theorem piece151038 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21060 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151037 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21059 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151036 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21058 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151035 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece151036 u) (Further.cons (piece151037 u) (Further.cons (piece151038 u) (Further.cons (piece151039 u) (Further.cons (piece151041 u) (Further.cons (piece151044 u) Further.nil)))))) (by decide +kernel)

theorem piece151034 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece151035 u) (Further.cons (piece151046 u) (Further.cons (piece151048 u) (Further.cons (piece151049 u) Further.nil)))) (by decide +kernel)

theorem piece151033 (u : Orders) : Barrier 938 469 [(28,19,10),(29,15,10),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151032 (u : Orders) : Barrier 938 469 [(28,18,10),(29,15,10),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151031 (u : Orders) : Barrier 938 469 [(29,15,10),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20907 (part45 u))
    (Further.cons (piece151032 u) (Further.cons (piece151033 u) Further.nil)) (by decide +kernel)

theorem piece151030 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,6),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151029 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,6),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21056 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151028 (u : Orders) : Barrier 938 469 [(29,15,6),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20871 (part45 u))
    (Further.cons (piece151029 u) (Further.cons (piece151030 u) Further.nil)) (by decide +kernel)

theorem piece151027 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151026 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(29,15,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21057 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151025 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20790 (part45 u))
    (Further.cons (piece151026 u) Further.nil) (by decide +kernel)

theorem piece151024 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece151025 u) (Further.cons (piece151027 u) Further.nil)) (by decide +kernel)

theorem piece151023 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,15,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17682 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151022 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20785 (part45 u))
    (Further.cons (piece151023 u) Further.nil) (by decide +kernel)

theorem piece151021 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,15,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151020 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20785 (part45 u))
    (Further.cons (piece151021 u) Further.nil) (by decide +kernel)

theorem piece151019 (u : Orders) : Barrier 938 469 [(29,15,2),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece151020 u) (Further.cons (piece151022 u) Further.nil)) (by decide +kernel)

theorem piece151018 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151017 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece151018 u) Further.nil) (by decide +kernel)

theorem piece151016 (u : Orders) : Barrier 938 469 [(31,15,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16671 (part37 u))
    (Further.append
      (Further.cons (piece151017 u) (Further.cons (piece151019 u) (Further.cons (piece151024 u) (Further.cons (piece151028 u) (Further.cons (piece151031 u) (Further.cons (piece151034 u) Further.nil))))))
      (Further.cons (piece151050 u) (Further.cons (piece151055 u) (Further.cons (piece151058 u) (Further.cons (piece151059 u) (Further.cons (piece151060 u) (Further.cons (piece151061 u) Further.nil))))))) (by decide +kernel)

theorem piece151078 (u : Orders) : Barrier 938 469 [(28,19,134),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151077 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20911 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151076 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece151077 u) Further.nil) (by decide +kernel)

theorem piece151075 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20909 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151074 (u : Orders) : Barrier 938 469 [(28,18,134),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151073 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line20910 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151072 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151071 (u : Orders) : Barrier 938 469 [(28,18,17),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20909 (part45 u))
    (Further.cons (piece151072 u) Further.nil) (by decide +kernel)

theorem piece151070 (u : Orders) : Barrier 938 469 [(28,18,0),(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21068 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151069 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17892 (part40 u))
    (Further.cons (piece151070 u) (Further.cons (piece151071 u) (Further.cons (piece151073 u) (Further.cons (piece151074 u) (Further.cons (piece151075 u) (Further.cons (piece151076 u) (Further.cons (piece151078 u) Further.nil))))))) (by decide +kernel)

theorem piece151068 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151067 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20909 (part45 u))
    (Further.cons (piece151068 u) Further.nil) (by decide +kernel)

theorem piece151066 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line20793 (part45 u))
    (Further.cons (piece151067 u) Further.nil) (by decide +kernel)

theorem piece151065 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20909 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151064 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20793 (part45 u))
    (Further.cons (piece151065 u) Further.nil) (by decide +kernel)

theorem piece151063 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line20792 (part45 u))
    (Further.cons (piece151064 u) (Further.cons (piece151066 u) Further.nil)) (by decide +kernel)

theorem piece151062 (u : Orders) : Barrier 938 469 [(31,15,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16819 (part37 u))
    (Further.cons (piece151063 u) (Further.cons (piece151069 u) Further.nil)) (by decide +kernel)

theorem piece151145 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,20),(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21088 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151144 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21087 (part45 u))
    (Further.cons (piece151145 u) Further.nil) (by decide +kernel)

theorem piece151143 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21086 (part45 u))
    (Further.cons (piece151144 u) Further.nil) (by decide +kernel)

theorem piece151142 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151141 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece151142 u) Further.nil) (by decide +kernel)

theorem piece151140 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21085 (part45 u))
    (Further.cons (piece151141 u) (Further.cons (piece151143 u) Further.nil)) (by decide +kernel)

theorem piece151139 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151138 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,18,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151137 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece151138 u) Further.nil) (by decide +kernel)

theorem piece151136 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,18),(29,18,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151135 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece151136 u) Further.nil) (by decide +kernel)

theorem piece151134 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line20630 (part44 u))
    (Further.cons (piece151135 u) (Further.cons (piece151137 u) Further.nil)) (by decide +kernel)

theorem piece151133 (u : Orders) : Barrier 938 469 [(29,18,10),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21099 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151132 (u : Orders) : Barrier 938 469 [(29,18,9),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line21098 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151131 (u : Orders) : Barrier 938 469 [(29,18,4),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line21097 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151130 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21096 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151129 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21095 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151128 (u : Orders) : Barrier 938 469 [(29,18,2),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line21094 (part45 u))
    (Further.cons (piece151129 u) (Further.cons (piece151130 u) Further.nil)) (by decide +kernel)

theorem piece151127 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,0),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21093 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151126 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21092 (part45 u))
    (Further.cons (piece151127 u) Further.nil) (by decide +kernel)

theorem piece151125 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,0),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21091 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151124 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21090 (part45 u))
    (Further.cons (piece151125 u) Further.nil) (by decide +kernel)

theorem piece151123 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line21089 (part45 u))
    (Further.cons (piece151124 u) (Further.cons (piece151126 u) Further.nil)) (by decide +kernel)

theorem piece151122 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line21070 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151121 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21085 (part45 u))
    (Further.cons (piece151122 u) Further.nil) (by decide +kernel)

theorem piece151120 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21082 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151119 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,20),(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line21088 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151118 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line21087 (part45 u))
    (Further.cons (piece151119 u) Further.nil) (by decide +kernel)

theorem piece151117 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21086 (part45 u))
    (Further.cons (piece151118 u) Further.nil) (by decide +kernel)

theorem piece151116 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151115 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece151116 u) Further.nil) (by decide +kernel)

theorem piece151114 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21085 (part45 u))
    (Further.cons (piece151115 u) (Further.cons (piece151117 u) Further.nil)) (by decide +kernel)

theorem piece151113 (u : Orders) : Barrier 938 469 [(28,18,2),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21084 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151112 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21083 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151111 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21082 (part45 u))
    (Further.cons (piece151112 u) Further.nil) (by decide +kernel)

theorem piece151110 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line21081 (part45 u))
    (Further.cons (piece151111 u) (Further.cons (piece151113 u) (Further.cons (piece151114 u) (Further.cons (piece151120 u) (Further.cons (piece151121 u) Further.nil))))) (by decide +kernel)

theorem piece151109 (u : Orders) : Barrier 938 469 [(28,19,134),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151108 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151107 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151106 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3253 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151105 (u : Orders) : Barrier 938 469 [(21,24,17),(24,22,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151104 (u : Orders) : Barrier 938 469 [(21,24,6),(24,22,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3309 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151103 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line21079 (part45 u))
    (Further.cons (piece151104 u) (Further.cons (piece151105 u) (Further.cons (piece151106 u) (Further.cons (piece151107 u) Further.nil)))) (by decide +kernel)

theorem piece151102 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3250 (part6 u)) (line21078 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151101 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line21077 (part45 u))
    (Further.cons (piece151102 u) (Further.cons (piece151103 u) (Further.cons (piece151108 u) Further.nil))) (by decide +kernel)

theorem piece151100 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21074 (part45 u))
    (Further.cons (piece151101 u) Further.nil) (by decide +kernel)

theorem piece151099 (u : Orders) : Barrier 938 469 [(28,18,134),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151098 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21075 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151097 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21074 (part45 u))
    (Further.cons (piece151098 u) Further.nil) (by decide +kernel)

theorem piece151096 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16821 (part37 u))
    (Further.cons (piece151097 u) (Further.cons (piece151099 u) (Further.cons (piece151100 u) (Further.cons (piece151109 u) Further.nil)))) (by decide +kernel)

theorem piece151095 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151094 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,19),(28,19,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151093 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line20633 (part45 u))
    (Further.cons (piece151094 u) Further.nil) (by decide +kernel)

theorem piece151092 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line21073 (part45 u))
    (Further.cons (piece151093 u) (Further.cons (piece151095 u) Further.nil)) (by decide +kernel)

theorem piece151091 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line21072 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151090 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece151091 u) Further.nil) (by decide +kernel)

theorem piece151089 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20631 (part45 u))
    (Further.cons (piece151090 u) Further.nil) (by decide +kernel)

theorem piece151088 (u : Orders) : Barrier 938 469 [(28,19,2),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line21069 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151087 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151086 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece151087 u) Further.nil) (by decide +kernel)

theorem piece151085 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(28,18,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151084 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece151085 u) Further.nil) (by decide +kernel)

theorem piece151083 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20631 (part45 u))
    (Further.cons (piece151084 u) Further.nil) (by decide +kernel)

theorem piece151082 (u : Orders) : Barrier 938 469 [(28,18,2),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line21069 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151081 (u : Orders) : Barrier 938 469 [(28,15,19),(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line20632 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151080 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20630 (part44 u))
    (Further.cons (piece151081 u) (Further.cons (piece151082 u) (Further.cons (piece151083 u) (Further.cons (piece151086 u) (Further.cons (piece151088 u) (Further.cons (piece151089 u) (Further.cons (piece151092 u) Further.nil))))))) (by decide +kernel)

theorem piece151079 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16820 (part37 u))
    (Further.append
      (Further.cons (piece151080 u) (Further.cons (piece151096 u) (Further.cons (piece151110 u) (Further.cons (piece151123 u) (Further.cons (piece151128 u) Further.nil)))))
      (Further.cons (piece151131 u) (Further.cons (piece151132 u) (Further.cons (piece151133 u) (Further.cons (piece151134 u) (Further.cons (piece151139 u) (Further.cons (piece151140 u) Further.nil))))))) (by decide +kernel)

theorem piece151148 (u : Orders) : Barrier 938 469 [(28,19,20),(31,15,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151147 (u : Orders) : Barrier 938 469 [(28,18,20),(31,15,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151146 (u : Orders) : Barrier 938 469 [(31,15,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line21100 (part45 u))
    (Further.cons (piece151147 u) (Further.cons (piece151148 u) Further.nil)) (by decide +kernel)

theorem piece151149 (u : Orders) : Barrier 938 469 [(31,15,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151150 (u : Orders) : Barrier 938 469 [(31,15,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line21103 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151152 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151151 (u : Orders) : Barrier 938 469 [(31,15,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20986 (part45 u))
    (Further.cons (piece151152 u) Further.nil) (by decide +kernel)

theorem piece151154 (u : Orders) : Barrier 938 469 [(30,0,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151155 (u : Orders) : Barrier 938 469 [(30,0,2),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece151156 (u : Orders) : Barrier 938 469 [(30,0,17),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18909 (part42 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151231 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151230 (u : Orders) : Barrier 938 469 [(22,22,9),(25,22,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151229 (u : Orders) : Barrier 938 469 [(22,22,6),(25,22,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151228 (u : Orders) : Barrier 938 469 [(22,22,2),(25,22,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151227 (u : Orders) : Barrier 938 469 [(22,0,2),(25,22,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151226 (u : Orders) : Barrier 938 469 [(25,22,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line16811 (part37 u))
    (Further.cons (piece151227 u) (Further.cons (piece151228 u) (Further.cons (piece151229 u) (Further.cons (piece151230 u) Further.nil)))) (by decide +kernel)

theorem piece151225 (u : Orders) : Barrier 938 469 [(22,136,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151224 (u : Orders) : Barrier 938 469 [(22,136,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6283 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151223 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6240 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151222 (u : Orders) : Barrier 938 469 [(22,23,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151221 (u : Orders) : Barrier 938 469 [(22,23,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6239 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151220 (u : Orders) : Barrier 938 469 [(22,22,25),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151219 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,6),(22,22,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151218 (u : Orders) : Barrier 938 469 [(21,0,6),(22,22,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21110 (part45 u))
    (Further.cons (piece151219 u) Further.nil) (by decide +kernel)

theorem piece151217 (u : Orders) : Barrier 938 469 [(22,22,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    (Further.cons (piece151218 u) Further.nil) (by decide +kernel)

theorem piece151216 (u : Orders) : Barrier 938 469 [(22,22,17),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151215 (u : Orders) : Barrier 938 469 [(22,22,16),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151214 (u : Orders) : Barrier 938 469 [(21,0,6),(22,22,9),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151213 (u : Orders) : Barrier 938 469 [(22,22,9),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21115 (part45 u))
    (Further.cons (piece151214 u) Further.nil) (by decide +kernel)

theorem piece151212 (u : Orders) : Barrier 938 469 [(21,0,6),(22,22,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151211 (u : Orders) : Barrier 938 469 [(22,22,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20988 (part45 u))
    (Further.cons (piece151212 u) Further.nil) (by decide +kernel)

theorem piece151210 (u : Orders) : Barrier 938 469 [(22,22,4),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151209 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,6),(22,22,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6416 (part11 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151208 (u : Orders) : Barrier 938 469 [(21,0,6),(22,22,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21110 (part45 u))
    (Further.cons (piece151209 u) Further.nil) (by decide +kernel)

theorem piece151207 (u : Orders) : Barrier 938 469 [(22,22,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    (Further.cons (piece151208 u) Further.nil) (by decide +kernel)

theorem piece151206 (u : Orders) : Barrier 938 469 [(21,0,6),(22,22,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151205 (u : Orders) : Barrier 938 469 [(22,22,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21106 (part45 u))
    (Further.cons (piece151206 u) Further.nil) (by decide +kernel)

theorem piece151204 (u : Orders) : Barrier 938 469 [(22,16,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6218 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151203 (u : Orders) : Barrier 938 469 [(22,8,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151202 (u : Orders) : Barrier 938 469 [(21,0,6),(22,8,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6315 (part11 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151201 (u : Orders) : Barrier 938 469 [(22,8,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line20989 (part45 u))
    (Further.cons (piece151202 u) Further.nil) (by decide +kernel)

theorem piece151200 (u : Orders) : Barrier 938 469 [(22,8,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151199 (u : Orders) : Barrier 938 469 [(22,5,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151198 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,27),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line21112 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151197 (u : Orders) : Barrier 938 469 [(22,4,27),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21105 (part45 u))
    (Further.cons (piece151198 u) Further.nil) (by decide +kernel)

theorem piece151196 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151195 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151194 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line20989 (part45 u))
    (Further.cons (piece151195 u) Further.nil) (by decide +kernel)

theorem piece151193 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151192 (u : Orders) : Barrier 938 469 [(22,4,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line20988 (part45 u))
    (Further.cons (piece151193 u) Further.nil) (by decide +kernel)

theorem piece151191 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151190 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151189 (u : Orders) : Barrier 938 469 [(22,4,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line20989 (part45 u))
    (Further.cons (piece151190 u) Further.nil) (by decide +kernel)

theorem piece151188 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151187 (u : Orders) : Barrier 938 469 [(21,0,6),(22,0,27),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21112 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151186 (u : Orders) : Barrier 938 469 [(22,0,27),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21105 (part45 u))
    (Further.cons (piece151187 u) Further.nil) (by decide +kernel)

theorem piece151185 (u : Orders) : Barrier 938 469 [(22,0,25),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151184 (u : Orders) : Barrier 938 469 [(21,0,6),(22,0,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151183 (u : Orders) : Barrier 938 469 [(22,0,24),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    (Further.cons (piece151184 u) Further.nil) (by decide +kernel)

theorem piece151182 (u : Orders) : Barrier 938 469 [(22,0,6),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151181 (u : Orders) : Barrier 938 469 [(21,0,6),(22,0,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151180 (u : Orders) : Barrier 938 469 [(22,0,2),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line20989 (part45 u))
    (Further.cons (piece151181 u) Further.nil) (by decide +kernel)

theorem piece151179 (u : Orders) : Barrier 938 469 [(21,0,6),(22,0,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151178 (u : Orders) : Barrier 938 469 [(22,0,0),(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21106 (part45 u))
    (Further.cons (piece151179 u) Further.nil) (by decide +kernel)

theorem piece151177 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece151178 u) (Further.cons (piece151180 u) (Further.cons (piece151182 u) (Further.cons (piece151183 u) (Further.cons (piece151185 u) (Further.cons (piece151186 u) (Further.cons (piece151188 u) (Further.cons (piece151189 u) Further.nil))))))))
      (Further.cons (piece151191 u) (Further.cons (piece151192 u) (Further.cons (piece151194 u) (Further.cons (piece151196 u) (Further.cons (piece151197 u) (Further.cons (piece151199 u) (Further.cons (piece151200 u) (Further.cons (piece151201 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece151203 u) (Further.cons (piece151204 u) (Further.cons (piece151205 u) (Further.cons (piece151207 u) (Further.cons (piece151210 u) (Further.cons (piece151211 u) (Further.cons (piece151213 u) (Further.cons (piece151215 u) Further.nil))))))))
      (Further.cons (piece151216 u) (Further.cons (piece151217 u) (Further.cons (piece151220 u) (Further.cons (piece151221 u) (Further.cons (piece151222 u) (Further.cons (piece151223 u) (Further.cons (piece151224 u) (Further.cons (piece151225 u) Further.nil)))))))))) (by decide +kernel)

theorem piece151176 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20995 (part45 u))
    (Further.cons (piece151177 u) (Further.cons (piece151226 u) (Further.cons (piece151231 u) Further.nil))) (by decide +kernel)

theorem piece151175 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20992 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151174 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21108 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151173 (u : Orders) : Barrier 938 469 [(22,25,24),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151172 (u : Orders) : Barrier 938 469 [(22,25,9),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151171 (u : Orders) : Barrier 938 469 [(22,25,2),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151170 (u : Orders) : Barrier 938 469 [(22,25,0),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151169 (u : Orders) : Barrier 938 469 [(22,4,27),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151168 (u : Orders) : Barrier 938 469 [(22,4,24),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151167 (u : Orders) : Barrier 938 469 [(22,4,6),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151166 (u : Orders) : Barrier 938 469 [(22,4,2),(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151165 (u : Orders) : Barrier 938 469 [(25,20,6),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line16811 (part37 u))
    (Further.cons (piece151166 u) (Further.cons (piece151167 u) (Further.cons (piece151168 u) (Further.cons (piece151169 u) (Further.cons (piece151170 u) (Further.cons (piece151171 u) (Further.cons (piece151172 u) (Further.cons (piece151173 u) Further.nil)))))))) (by decide +kernel)

theorem piece151164 (u : Orders) : Barrier 938 469 [(25,0,2),(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6295 (part11 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151163 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line20995 (part45 u))
    (Further.cons (piece151164 u) (Further.cons (piece151165 u) Further.nil)) (by decide +kernel)

theorem piece151162 (u : Orders) : Barrier 938 469 [(25,19,6),(26,19,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151161 (u : Orders) : Barrier 938 469 [(26,19,4),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line20995 (part45 u))
    (Further.cons (piece151162 u) Further.nil) (by decide +kernel)

theorem piece151160 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,2),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151159 (u : Orders) : Barrier 938 469 [(26,0,2),(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line20992 (part45 u))
    (Further.cons (piece151160 u) Further.nil) (by decide +kernel)

theorem piece151158 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece151159 u) (Further.cons (piece151161 u) (Further.cons (piece151163 u) (Further.cons (piece151174 u) (Further.cons (piece151175 u) (Further.cons (piece151176 u) Further.nil)))))) (by decide +kernel)

theorem piece151239 (u : Orders) : Barrier 938 469 [(22,22,4),(25,21,6),(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151238 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,6),(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151237 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,6),(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151236 (u : Orders) : Barrier 938 469 [(22,0,25),(25,21,6),(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151235 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece151236 u) (Further.cons (piece151237 u) (Further.cons (piece151238 u) (Further.cons (piece151239 u) Further.nil)))) (by decide +kernel)

theorem piece151234 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20998 (part45 u))
    (Further.cons (piece151235 u) Further.nil) (by decide +kernel)

theorem piece151233 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21120 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151232 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21119 (part45 u))
    (Further.cons (piece151233 u) (Further.cons (piece151234 u) Further.nil)) (by decide +kernel)

theorem piece151243 (u : Orders) : Barrier 938 469 [(23,22,2),(25,21,6),(26,21,4),(27,0,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21126 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151242 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,0,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line21125 (part45 u))
    (Further.cons (piece151243 u) Further.nil) (by decide +kernel)

theorem piece151241 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21124 (part45 u))
    (Further.cons (piece151242 u) Further.nil) (by decide +kernel)

theorem piece151240 (u : Orders) : Barrier 938 469 [(27,0,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21010 (part45 u))
    (Further.cons (piece151241 u) Further.nil) (by decide +kernel)

theorem piece151268 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151267 (u : Orders) : Barrier 938 469 [(23,21,2),(25,22,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151266 (u : Orders) : Barrier 938 469 [(25,22,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line21128 (part45 u))
    (Further.cons (piece151267 u) (Further.cons (piece151268 u) Further.nil)) (by decide +kernel)

theorem piece151265 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151264 (u : Orders) : Barrier 938 469 [(23,22,2),(25,21,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151263 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,2),(25,21,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21132 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151262 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line21130 (part45 u))
    (Further.cons (piece151263 u) Further.nil) (by decide +kernel)

theorem piece151261 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line21128 (part45 u))
    (Further.cons (piece151262 u) (Further.cons (piece151264 u) Further.nil)) (by decide +kernel)

theorem piece151260 (u : Orders) : Barrier 938 469 [(22,22,25),(25,21,0),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line21132 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151259 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line21130 (part45 u))
    (Further.cons (piece151260 u) Further.nil) (by decide +kernel)

theorem piece151258 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20990 (part45 u))
    (Further.cons (piece151259 u) (Further.cons (piece151261 u) (Further.cons (piece151265 u) (Further.cons (piece151266 u) Further.nil)))) (by decide +kernel)

theorem piece151257 (u : Orders) : Barrier 938 469 [(25,20,6),(26,20,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line21128 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151256 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line20990 (part45 u))
    (Further.cons (piece151257 u) Further.nil) (by decide +kernel)

theorem piece151255 (u : Orders) : Barrier 938 469 [(25,19,6),(26,19,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line21131 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151254 (u : Orders) : Barrier 938 469 [(26,19,4),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line20990 (part45 u))
    (Further.cons (piece151255 u) Further.nil) (by decide +kernel)

theorem piece151253 (u : Orders) : Barrier 938 469 [(25,21,6),(26,4,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6460 (part11 u)) (line21128 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151252 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line20990 (part45 u))
    (Further.cons (piece151253 u) Further.nil) (by decide +kernel)

theorem piece151251 (u : Orders) : Barrier 938 469 [(26,1,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151250 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151249 (u : Orders) : Barrier 938 469 [(25,21,6),(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line21128 (part45 u))
    (Further.cons (piece151250 u) Further.nil) (by decide +kernel)

theorem piece151248 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,0),(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6196 (part11 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151247 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line21129 (part45 u))
    (Further.cons (piece151248 u) Further.nil) (by decide +kernel)

theorem piece151246 (u : Orders) : Barrier 938 469 [(25,20,6),(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6432 (part11 u)) (line21128 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151245 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line20990 (part45 u))
    (Further.cons (piece151246 u) (Further.cons (piece151247 u) (Further.cons (piece151249 u) Further.nil))) (by decide +kernel)

theorem piece151244 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21127 (part45 u))
    (Further.cons (piece151245 u) (Further.cons (piece151251 u) (Further.cons (piece151252 u) (Further.cons (piece151254 u) (Further.cons (piece151256 u) (Further.cons (piece151258 u) Further.nil)))))) (by decide +kernel)

theorem piece151270 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line20995 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151269 (u : Orders) : Barrier 938 469 [(27,4,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece151270 u) Further.nil) (by decide +kernel)

theorem piece151272 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line20945 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151271 (u : Orders) : Barrier 938 469 [(27,4,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line20944 (part45 u))
    (Further.cons (piece151272 u) Further.nil) (by decide +kernel)

theorem piece151273 (u : Orders) : Barrier 938 469 [(27,4,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line21010 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151278 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(26,21,4),(27,4,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151277 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,4,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line21128 (part45 u))
    (Further.cons (piece151278 u) Further.nil) (by decide +kernel)

theorem piece151276 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line20990 (part45 u))
    (Further.cons (piece151277 u) Further.nil) (by decide +kernel)

theorem piece151275 (u : Orders) : Barrier 938 469 [(26,20,4),(27,4,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151274 (u : Orders) : Barrier 938 469 [(27,4,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line21127 (part45 u))
    (Further.cons (piece151275 u) (Further.cons (piece151276 u) Further.nil)) (by decide +kernel)

theorem piece151280 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line20995 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151279 (u : Orders) : Barrier 938 469 [(27,8,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece151280 u) Further.nil) (by decide +kernel)

theorem piece151282 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line20945 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151281 (u : Orders) : Barrier 938 469 [(27,8,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line20944 (part45 u))
    (Further.cons (piece151282 u) Further.nil) (by decide +kernel)

theorem piece151285 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,12,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line16810 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151284 (u : Orders) : Barrier 938 469 [(26,21,4),(27,12,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line20945 (part45 u))
    (Further.cons (piece151285 u) Further.nil) (by decide +kernel)

theorem piece151283 (u : Orders) : Barrier 938 469 [(27,12,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line20944 (part45 u))
    (Further.cons (piece151284 u) Further.nil) (by decide +kernel)

theorem piece151289 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,6),(26,21,4),(27,16,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151288 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,16,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line21133 (part45 u))
    (Further.cons (piece151289 u) Further.nil) (by decide +kernel)

theorem piece151287 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20995 (part45 u))
    (Further.cons (piece151288 u) Further.nil) (by decide +kernel)

theorem piece151286 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20987 (part45 u))
    (Further.cons (piece151287 u) Further.nil) (by decide +kernel)

theorem piece151324 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151323 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151322 (u : Orders) : Barrier 938 469 [(23,21,8),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151321 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,7),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151320 (u : Orders) : Barrier 938 469 [(23,21,7),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line21135 (part45 u))
    (Further.cons (piece151321 u) Further.nil) (by decide +kernel)

theorem piece151319 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,6),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151318 (u : Orders) : Barrier 938 469 [(23,21,6),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece151319 u) Further.nil) (by decide +kernel)

theorem piece151317 (u : Orders) : Barrier 938 469 [(22,21,9),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151316 (u : Orders) : Barrier 938 469 [(22,21,6),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151315 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151314 (u : Orders) : Barrier 938 469 [(22,21,2),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151313 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151312 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151311 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line16811 (part37 u))
    (Further.cons (piece151312 u) (Further.cons (piece151313 u) (Further.cons (piece151314 u) (Further.cons (piece151315 u) (Further.cons (piece151316 u) (Further.cons (piece151317 u) Further.nil)))))) (by decide +kernel)

theorem piece151310 (u : Orders) : Barrier 938 469 [(22,21,2),(23,21,2),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151309 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line20947 (part45 u))
    (Further.cons (piece151310 u) Further.nil) (by decide +kernel)

theorem piece151308 (u : Orders) : Barrier 938 469 [(23,4,24),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line16814 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151307 (u : Orders) : Barrier 938 469 [(23,4,23),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151306 (u : Orders) : Barrier 938 469 [(22,21,9),(23,4,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151305 (u : Orders) : Barrier 938 469 [(22,21,6),(23,4,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151304 (u : Orders) : Barrier 938 469 [(23,4,4),(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line16811 (part37 u))
    (Further.cons (piece151305 u) (Further.cons (piece151306 u) Further.nil)) (by decide +kernel)

theorem piece151303 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line16810 (part37 u))
    (Further.cons (piece151304 u) (Further.cons (piece151307 u) (Further.cons (piece151308 u) (Further.cons (piece151309 u) (Further.cons (piece151311 u) (Further.cons (piece151318 u) (Further.cons (piece151320 u) (Further.cons (piece151322 u) Further.nil)))))))) (by decide +kernel)

theorem piece151302 (u : Orders) : Barrier 938 469 [(22,21,4),(25,21,4),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151301 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece151302 u) Further.nil) (by decide +kernel)

theorem piece151300 (u : Orders) : Barrier 938 469 [(22,21,9),(25,21,2),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151299 (u : Orders) : Barrier 938 469 [(22,21,6),(25,21,2),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151298 (u : Orders) : Barrier 938 469 [(22,21,2),(25,21,2),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151297 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,2),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151296 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line16811 (part37 u))
    (Further.cons (piece151297 u) (Further.cons (piece151298 u) (Further.cons (piece151299 u) (Further.cons (piece151300 u) Further.nil)))) (by decide +kernel)

theorem piece151295 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151294 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20945 (part45 u))
    (Further.cons (piece151295 u) (Further.cons (piece151296 u) (Further.cons (piece151301 u) (Further.cons (piece151303 u) Further.nil)))) (by decide +kernel)

theorem piece151293 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,2),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151292 (u : Orders) : Barrier 938 469 [(26,21,2),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20993 (part45 u))
    (Further.cons (piece151293 u) Further.nil) (by decide +kernel)

theorem piece151291 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line21134 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151290 (u : Orders) : Barrier 938 469 [(27,16,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line20944 (part45 u))
    (Further.cons (piece151291 u) (Further.cons (piece151292 u) (Further.cons (piece151294 u) (Further.cons (piece151323 u) (Further.cons (piece151324 u) Further.nil))))) (by decide +kernel)

theorem piece151325 (u : Orders) : Barrier 938 469 [(27,17,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line20987 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151336 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151335 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151334 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(25,21,6),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151333 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(25,21,6),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151332 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,6),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line16811 (part37 u))
    (Further.cons (piece151333 u) (Further.cons (piece151334 u) Further.nil)) (by decide +kernel)

theorem piece151331 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4844 (part8 u)) (line16810 (part37 u))
    (Further.cons (piece151332 u) Further.nil) (by decide +kernel)

theorem piece151330 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,2),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151329 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line16811 (part37 u))
    (Further.cons (piece151330 u) Further.nil) (by decide +kernel)

theorem piece151328 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line20945 (part45 u))
    (Further.cons (piece151329 u) (Further.cons (piece151331 u) Further.nil)) (by decide +kernel)

theorem piece151327 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line21134 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151326 (u : Orders) : Barrier 938 469 [(27,17,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line20944 (part45 u))
    (Further.cons (piece151327 u) (Further.cons (piece151328 u) (Further.cons (piece151335 u) (Further.cons (piece151336 u) Further.nil)))) (by decide +kernel)

theorem piece151338 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151337 (u : Orders) : Barrier 938 469 [(27,17,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line21127 (part45 u))
    (Further.cons (piece151338 u) Further.nil) (by decide +kernel)

theorem piece151347 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,22),(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151346 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20997 (part45 u))
    (Further.cons (piece151347 u) Further.nil) (by decide +kernel)

theorem piece151345 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20996 (part45 u))
    (Further.cons (piece151346 u) Further.nil) (by decide +kernel)

theorem piece151344 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21139 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151343 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21138 (part45 u))
    (Further.cons (piece151344 u) Further.nil) (by decide +kernel)

theorem piece151342 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20995 (part45 u))
    (Further.cons (piece151343 u) (Further.cons (piece151345 u) Further.nil)) (by decide +kernel)

theorem piece151341 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20992 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151340 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21108 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151339 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece151340 u) (Further.cons (piece151341 u) (Further.cons (piece151342 u) Further.nil))) (by decide +kernel)

theorem piece151355 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21144 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151354 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21143 (part45 u))
    (Further.cons (piece151355 u) Further.nil) (by decide +kernel)

theorem piece151353 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(25,0,0),(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21142 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151352 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21141 (part45 u))
    (Further.cons (piece151353 u) Further.nil) (by decide +kernel)

theorem piece151351 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21140 (part45 u))
    (Further.cons (piece151352 u) Further.nil) (by decide +kernel)

theorem piece151350 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20998 (part45 u))
    (Further.cons (piece151351 u) (Further.cons (piece151354 u) Further.nil)) (by decide +kernel)

theorem piece151349 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21120 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151348 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21119 (part45 u))
    (Further.cons (piece151349 u) (Further.cons (piece151350 u) Further.nil)) (by decide +kernel)

theorem piece151356 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21007 (part45 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
