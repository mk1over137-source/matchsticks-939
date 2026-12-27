-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece158731 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158730 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158729 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,2),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158728 (u : Orders) : Barrier 938 469 [(35,8,6),(36,8,2),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158727 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17908 (part40 u))
    (Further.cons (piece158728 u) (Further.cons (piece158729 u) Further.nil)) (by decide +kernel)

theorem piece158726 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,0),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158725 (u : Orders) : Barrier 938 469 [(35,8,6),(36,8,0),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158724 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17516 (part39 u))
    (Further.cons (piece158725 u) (Further.cons (piece158726 u) Further.nil)) (by decide +kernel)

theorem piece158723 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece158724 u) (Further.cons (piece158727 u) (Further.cons (piece158730 u) Further.nil))) (by decide +kernel)

theorem piece158722 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17866 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158721 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,4),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17860 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158720 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22932 (part48 u))
    (Further.cons (piece158721 u) Further.nil) (by decide +kernel)

theorem piece158719 (u : Orders) : Barrier 938 469 [(36,8,5),(38,8,3),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22931 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158718 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,3),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22930 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158717 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,0),(38,8,3),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22929 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158716 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,3),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17903 (part40 u))
    (Further.cons (piece158717 u) Further.nil) (by decide +kernel)

theorem piece158715 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17902 (part40 u))
    (Further.cons (piece158716 u) (Further.cons (piece158718 u) (Further.cons (piece158719 u) Further.nil))) (by decide +kernel)

theorem piece158714 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158713 (u : Orders) : Barrier 938 469 [(24,22,16),(27,19,14),(29,16,18),(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22928 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158712 (u : Orders) : Barrier 938 469 [(27,19,14),(29,16,18),(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18027 (part40 u))
    (Further.cons (piece158713 u) Further.nil) (by decide +kernel)

theorem piece158711 (u : Orders) : Barrier 938 469 [(27,18,14),(29,16,18),(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16858 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158710 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16857 (part37 u))
    (Further.cons (piece158711 u) (Further.cons (piece158712 u) Further.nil)) (by decide +kernel)

theorem piece158709 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece158710 u) (Further.cons (piece158714 u) Further.nil)) (by decide +kernel)

theorem piece158708 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16855 (part37 u))
    (Further.cons (piece158709 u) Further.nil) (by decide +kernel)

theorem piece158707 (u : Orders) : Barrier 938 469 [(31,16,2),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22927 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158706 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22925 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158705 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22926 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158704 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22925 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158703 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,6),(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22924 (part48 u))
    (Further.cons (piece158704 u) (Further.cons (piece158705 u) (Further.cons (piece158706 u) Further.nil))) (by decide +kernel)

theorem piece158702 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22923 (part48 u))
    (Further.cons (piece158703 u) Further.nil) (by decide +kernel)

theorem piece158701 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22922 (part48 u))
    (Further.cons (piece158702 u) Further.nil) (by decide +kernel)

theorem piece158700 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22921 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158699 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22920 (part48 u))
    (Further.cons (piece158700 u) (Further.cons (piece158701 u) Further.nil)) (by decide +kernel)

theorem piece158698 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22919 (part48 u))
    (Further.cons (piece158699 u) Further.nil) (by decide +kernel)

theorem piece158697 (u : Orders) : Barrier 938 469 [(33,12,8),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18025 (part40 u))
    (Further.cons (piece158698 u) (Further.cons (piece158707 u) Further.nil)) (by decide +kernel)

theorem piece158696 (u : Orders) : Barrier 938 469 [(32,12,0),(33,12,2),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158695 (u : Orders) : Barrier 938 469 [(33,12,2),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece158696 u) Further.nil) (by decide +kernel)

theorem piece158694 (u : Orders) : Barrier 938 469 [(32,12,2),(33,12,0),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17492 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158693 (u : Orders) : Barrier 938 469 [(32,12,0),(33,12,0),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158692 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece158693 u) (Further.cons (piece158694 u) Further.nil)) (by decide +kernel)

theorem piece158691 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece158692 u) (Further.cons (piece158695 u) (Further.cons (piece158697 u) (Further.cons (piece158708 u) Further.nil)))) (by decide +kernel)

theorem piece158690 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,0),(34,12,6),(35,12,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22918 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158689 (u : Orders) : Barrier 938 469 [(32,12,0),(34,12,6),(35,12,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17488 (part39 u))
    (Further.cons (piece158690 u) Further.nil) (by decide +kernel)

theorem piece158688 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece158689 u) Further.nil) (by decide +kernel)

theorem piece158687 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17848 (part40 u))
    (Further.cons (piece158688 u) Further.nil) (by decide +kernel)

theorem piece158686 (u : Orders) : Barrier 938 469 [(35,11,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece158685 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line17848 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158684 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,6),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158683 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,6),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16832 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158682 (u : Orders) : Barrier 938 469 [(34,13,6),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16598 (part36 u))
    (Further.cons (piece158683 u) (Further.cons (piece158684 u) Further.nil)) (by decide +kernel)

theorem piece158681 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(30,13,4),(33,13,0),(34,13,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line16852 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158680 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,4),(33,13,0),(34,13,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16851 (part37 u))
    (Further.cons (piece158681 u) Further.nil) (by decide +kernel)

theorem piece158679 (u : Orders) : Barrier 938 469 [(30,13,4),(33,13,0),(34,13,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16850 (part37 u))
    (Further.cons (piece158680 u) Further.nil) (by decide +kernel)

theorem piece158678 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line22917 (part48 u))
    (Further.cons (piece158679 u) Further.nil) (by decide +kernel)

theorem piece158677 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22916 (part48 u))
    (Further.cons (piece158678 u) Further.nil) (by decide +kernel)

theorem piece158676 (u : Orders) : Barrier 938 469 [(34,12,6),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece158675 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line22916 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158674 (u : Orders) : Barrier 938 469 [(35,8,6),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17630 (part40 u))
    (Further.cons (piece158675 u) (Further.cons (piece158676 u) (Further.cons (piece158677 u) (Further.cons (piece158682 u) Further.nil)))) (by decide +kernel)

theorem piece158673 (u : Orders) : Barrier 938 469 [(34,13,6),(35,8,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17997 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158672 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17848 (part40 u))
    (Further.cons (piece158673 u) Further.nil) (by decide +kernel)

theorem piece158671 (u : Orders) : Barrier 938 469 [(35,0,0),(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line17848 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158670 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17642 (part40 u))
    (Further.cons (piece158671 u) (Further.cons (piece158672 u) (Further.cons (piece158674 u) (Further.cons (piece158685 u) (Further.cons (piece158686 u) (Further.cons (piece158687 u) (Further.cons (piece158691 u) Further.nil))))))) (by decide +kernel)

theorem piece158669 (u : Orders) : Barrier 938 469 [(31,16,2),(33,12,8),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22915 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158668 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,8),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158667 (u : Orders) : Barrier 938 469 [(31,15,0),(33,12,8),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158666 (u : Orders) : Barrier 938 469 [(33,12,8),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22900 (part48 u))
    (Further.cons (piece158667 u) (Further.cons (piece158668 u) (Further.cons (piece158669 u) Further.nil))) (by decide +kernel)

theorem piece158665 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158664 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22904 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158663 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22903 (part48 u))
    (Further.cons (piece158664 u) Further.nil) (by decide +kernel)

theorem piece158662 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22902 (part48 u))
    (Further.cons (piece158663 u) Further.nil) (by decide +kernel)

theorem piece158661 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22901 (part48 u))
    (Further.cons (piece158662 u) Further.nil) (by decide +kernel)

theorem piece158660 (u : Orders) : Barrier 938 469 [(31,16,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20680 (part45 u))
    (Further.cons (piece158661 u) Further.nil) (by decide +kernel)

theorem piece158659 (u : Orders) : Barrier 938 469 [(31,15,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158658 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20681 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158657 (u : Orders) : Barrier 938 469 [(31,12,4),(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20680 (part45 u))
    (Further.cons (piece158658 u) Further.nil) (by decide +kernel)

theorem piece158656 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20805 (part45 u))
    (Further.cons (piece158657 u) (Further.cons (piece158659 u) (Further.cons (piece158660 u) Further.nil))) (by decide +kernel)

theorem piece158655 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(30,16,2),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22913 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158654 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,2),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22912 (part48 u))
    (Further.cons (piece158655 u) Further.nil) (by decide +kernel)

theorem piece158653 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22911 (part48 u))
    (Further.cons (piece158654 u) Further.nil) (by decide +kernel)

theorem piece158652 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22908 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158651 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22907 (part48 u))
    (Further.cons (piece158652 u) Further.nil) (by decide +kernel)

theorem piece158650 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22910 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158649 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22909 (part48 u))
    (Further.cons (piece158650 u) Further.nil) (by decide +kernel)

theorem piece158648 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22908 (part48 u))
    (Further.cons (piece158649 u) Further.nil) (by decide +kernel)

theorem piece158647 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22907 (part48 u))
    (Further.cons (piece158648 u) Further.nil) (by decide +kernel)

theorem piece158646 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22906 (part48 u))
    (Further.cons (piece158647 u) (Further.cons (piece158651 u) Further.nil)) (by decide +kernel)

theorem piece158645 (u : Orders) : Barrier 938 469 [(31,16,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20668 (part45 u))
    (Further.cons (piece158646 u) (Further.cons (piece158653 u) Further.nil)) (by decide +kernel)

theorem piece158644 (u : Orders) : Barrier 938 469 [(31,15,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20668 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158643 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20679 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158642 (u : Orders) : Barrier 938 469 [(31,12,2),(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20668 (part45 u))
    (Further.cons (piece158643 u) Further.nil) (by decide +kernel)

theorem piece158641 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20806 (part45 u))
    (Further.cons (piece158642 u) (Further.cons (piece158644 u) (Further.cons (piece158645 u) Further.nil))) (by decide +kernel)

theorem piece158640 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece158641 u) (Further.cons (piece158656 u) (Further.cons (piece158665 u) (Further.cons (piece158666 u) Further.nil)))) (by decide +kernel)

theorem piece158639 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece158640 u) Further.nil) (by decide +kernel)

theorem piece158638 (u : Orders) : Barrier 938 469 [(35,12,2),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22905 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158637 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22903 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158636 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22902 (part48 u))
    (Further.cons (piece158637 u) Further.nil) (by decide +kernel)

theorem piece158635 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22904 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158634 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22903 (part48 u))
    (Further.cons (piece158635 u) Further.nil) (by decide +kernel)

theorem piece158633 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22902 (part48 u))
    (Further.cons (piece158634 u) Further.nil) (by decide +kernel)

theorem piece158632 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22901 (part48 u))
    (Further.cons (piece158633 u) (Further.cons (piece158636 u) Further.nil)) (by decide +kernel)

theorem piece158631 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20680 (part45 u))
    (Further.cons (piece158632 u) Further.nil) (by decide +kernel)

theorem piece158630 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158629 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20681 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158628 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20680 (part45 u))
    (Further.cons (piece158629 u) Further.nil) (by decide +kernel)

theorem piece158627 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20805 (part45 u))
    (Further.cons (piece158628 u) (Further.cons (piece158630 u) (Further.cons (piece158631 u) Further.nil))) (by decide +kernel)

theorem piece158626 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20607 (part44 u))
    (Further.cons (piece158627 u) Further.nil) (by decide +kernel)

theorem piece158625 (u : Orders) : Barrier 938 469 [(33,11,8),(34,11,4),(35,11,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158624 (u : Orders) : Barrier 938 469 [(33,11,2),(34,11,4),(35,11,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158623 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece158624 u) (Further.cons (piece158625 u) Further.nil)) (by decide +kernel)

theorem piece158622 (u : Orders) : Barrier 938 469 [(35,11,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16677 (part37 u))
    (Further.cons (piece158623 u) Further.nil) (by decide +kernel)

theorem piece158621 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158620 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line20607 (part44 u))
    (Further.cons (piece158621 u) Further.nil) (by decide +kernel)

theorem piece158619 (u : Orders) : Barrier 938 469 [(33,13,8),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158618 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158617 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158616 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,0),(33,13,0),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line22898 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158615 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,0),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20679 (part45 u))
    (Further.cons (piece158616 u) Further.nil) (by decide +kernel)

theorem piece158614 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20668 (part45 u))
    (Further.cons (piece158615 u) Further.nil) (by decide +kernel)

theorem piece158613 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16678 (part37 u))
    (Further.cons (piece158614 u) (Further.cons (piece158617 u) (Further.cons (piece158618 u) (Further.cons (piece158619 u) Further.nil)))) (by decide +kernel)

theorem piece158612 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(33,12,2),(34,12,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20681 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158611 (u : Orders) : Barrier 938 469 [(31,12,4),(33,12,2),(34,12,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20680 (part45 u))
    (Further.cons (piece158612 u) Further.nil) (by decide +kernel)

theorem piece158610 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line20805 (part45 u))
    (Further.cons (piece158611 u) Further.nil) (by decide +kernel)

theorem piece158609 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16678 (part37 u))
    (Further.cons (piece158610 u) Further.nil) (by decide +kernel)

theorem piece158608 (u : Orders) : Barrier 938 469 [(35,8,6),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece158609 u) (Further.cons (piece158613 u) Further.nil)) (by decide +kernel)

theorem piece158607 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158606 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22897 (part48 u))
    (Further.cons (piece158607 u) Further.nil) (by decide +kernel)

theorem piece158605 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line22897 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158604 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20607 (part44 u))
    (Further.cons (piece158605 u) (Further.cons (piece158606 u) Further.nil)) (by decide +kernel)

theorem piece158603 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line22897 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158602 (u : Orders) : Barrier 938 469 [(35,0,0),(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line20607 (part44 u))
    (Further.cons (piece158603 u) Further.nil) (by decide +kernel)

theorem piece158601 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17514 (part39 u))
    (Further.cons (piece158602 u) (Further.cons (piece158604 u) (Further.cons (piece158608 u) (Further.cons (piece158620 u) (Further.cons (piece158622 u) (Further.cons (piece158626 u) (Further.cons (piece158638 u) (Further.cons (piece158639 u) Further.nil)))))))) (by decide +kernel)

theorem piece158600 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece158601 u) (Further.cons (piece158670 u) (Further.cons (piece158715 u) (Further.cons (piece158720 u) (Further.cons (piece158722 u) (Further.cons (piece158723 u) (Further.cons (piece158731 u) Further.nil))))))) (by decide +kernel)

theorem piece158733 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22935 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158732 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17432 (part39 u))
    (Further.cons (piece158733 u) Further.nil) (by decide +kernel)

theorem piece158787 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece158786 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,0),(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158785 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22949 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158784 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,0),(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158783 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece158784 u) (Further.cons (piece158785 u) (Further.cons (piece158786 u) Further.nil))) (by decide +kernel)

theorem piece158782 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece158783 u) (Further.cons (piece158787 u) Further.nil)) (by decide +kernel)

theorem piece158781 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,5),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20811 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158780 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17326 (part38 u))
    (Further.cons (piece158781 u) Further.nil) (by decide +kernel)

theorem piece158779 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18591 (part41 u))
    Further.nil (by decide +kernel)

theorem piece158778 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,14),(35,12,12),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18590 (part41 u))
    (Further.cons (piece158779 u) Further.nil) (by decide +kernel)

theorem piece158777 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18589 (part41 u))
    (Further.cons (piece158778 u) Further.nil) (by decide +kernel)

theorem piece158776 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18588 (part41 u))
    (Further.cons (piece158777 u) Further.nil) (by decide +kernel)

theorem piece158775 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18587 (part41 u))
    Further.nil (by decide +kernel)

theorem piece158774 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18295 (part41 u))
    (Further.cons (piece158775 u) Further.nil) (by decide +kernel)

theorem piece158773 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18586 (part41 u))
    Further.nil (by decide +kernel)

theorem piece158772 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18585 (part41 u))
    (Further.cons (piece158773 u) Further.nil) (by decide +kernel)

theorem piece158771 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18584 (part41 u))
    (Further.cons (piece158772 u) Further.nil) (by decide +kernel)

theorem piece158770 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18583 (part41 u))
    (Further.cons (piece158771 u) (Further.cons (piece158774 u) (Further.cons (piece158776 u) Further.nil))) (by decide +kernel)

theorem piece158769 (u : Orders) : Barrier 938 469 [(35,12,5),(38,8,2),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22947 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158768 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,2),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22946 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158767 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22945 (part48 u))
    (Further.cons (piece158768 u) (Further.cons (piece158769 u) Further.nil)) (by decide +kernel)

theorem piece158766 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,4),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22944 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158765 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20521 (part44 u))
    (Further.cons (piece158766 u) Further.nil) (by decide +kernel)

theorem piece158764 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22942 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158763 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22940 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158762 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,21),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22943 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158761 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,21),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22943 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158760 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22942 (part48 u))
    (Further.cons (piece158761 u) (Further.cons (piece158762 u) Further.nil)) (by decide +kernel)

theorem piece158759 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22939 (part48 u))
    (Further.cons (piece158760 u) (Further.cons (piece158763 u) (Further.cons (piece158764 u) Further.nil))) (by decide +kernel)

theorem piece158758 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22943 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158757 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22942 (part48 u))
    (Further.cons (piece158758 u) Further.nil) (by decide +kernel)

theorem piece158756 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22941 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158755 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22940 (part48 u))
    (Further.cons (piece158756 u) Further.nil) (by decide +kernel)

theorem piece158754 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22939 (part48 u))
    (Further.cons (piece158755 u) (Further.cons (piece158757 u) Further.nil)) (by decide +kernel)

theorem piece158753 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22938 (part48 u))
    (Further.cons (piece158754 u) (Further.cons (piece158759 u) Further.nil)) (by decide +kernel)

theorem piece158752 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20524 (part44 u))
    (Further.cons (piece158753 u) Further.nil) (by decide +kernel)

theorem piece158751 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line20524 (part44 u))
    Further.nil (by decide +kernel)

theorem piece158750 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line22937 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158749 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20524 (part44 u))
    (Further.cons (piece158750 u) Further.nil) (by decide +kernel)

theorem piece158748 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20523 (part44 u))
    (Further.cons (piece158749 u) (Further.cons (piece158751 u) (Further.cons (piece158752 u) Further.nil))) (by decide +kernel)

theorem piece158747 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20522 (part44 u))
    (Further.cons (piece158748 u) Further.nil) (by decide +kernel)

theorem piece158746 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line22936 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158745 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line20810 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158744 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line20522 (part44 u))
    (Further.cons (piece158745 u) Further.nil) (by decide +kernel)

theorem piece158743 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20520 (part44 u))
    Further.nil (by decide +kernel)

theorem piece158742 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20613 (part44 u))
    (Further.cons (piece158743 u) Further.nil) (by decide +kernel)

theorem piece158741 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20524 (part44 u))
    Further.nil (by decide +kernel)

theorem piece158740 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20614 (part44 u))
    (Further.cons (piece158741 u) Further.nil) (by decide +kernel)

theorem piece158739 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line20614 (part44 u))
    Further.nil (by decide +kernel)

theorem piece158738 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20522 (part44 u))
    (Further.cons (piece158739 u) (Further.cons (piece158740 u) Further.nil)) (by decide +kernel)

theorem piece158737 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line20614 (part44 u))
    Further.nil (by decide +kernel)

theorem piece158736 (u : Orders) : Barrier 938 469 [(35,0,0),(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line20522 (part44 u))
    (Further.cons (piece158737 u) Further.nil) (by decide +kernel)

theorem piece158735 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17910 (part40 u))
    (Further.cons (piece158736 u) (Further.cons (piece158738 u) (Further.cons (piece158742 u) (Further.cons (piece158744 u) (Further.cons (piece158746 u) (Further.cons (piece158747 u) (Further.cons (piece158765 u) Further.nil))))))) (by decide +kernel)

theorem piece158734 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece158735 u) (Further.cons (piece158767 u) (Further.cons (piece158770 u) (Further.cons (piece158780 u) (Further.cons (piece158782 u) Further.nil))))) (by decide +kernel)

theorem piece158789 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158788 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17868 (part40 u))
    (Further.cons (piece158789 u) Further.nil) (by decide +kernel)

theorem piece158831 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line22957 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158830 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20638 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158829 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22954 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158828 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line20637 (part45 u))
    (Further.cons (piece158829 u) (Further.cons (piece158830 u) Further.nil)) (by decide +kernel)

theorem piece158827 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(24,22,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22956 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158826 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20639 (part45 u))
    (Further.cons (piece158827 u) Further.nil) (by decide +kernel)

theorem piece158825 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20638 (part45 u))
    (Further.cons (piece158826 u) Further.nil) (by decide +kernel)

theorem piece158824 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22955 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158823 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line22954 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158822 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20637 (part45 u))
    (Further.cons (piece158823 u) (Further.cons (piece158824 u) (Further.cons (piece158825 u) Further.nil))) (by decide +kernel)

theorem piece158821 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20636 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158820 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22953 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158819 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22952 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158818 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20635 (part45 u))
    (Further.cons (piece158819 u) (Further.cons (piece158820 u) (Further.cons (piece158821 u) (Further.cons (piece158822 u) (Further.cons (piece158828 u) Further.nil))))) (by decide +kernel)

theorem piece158817 (u : Orders) : Barrier 938 469 [(28,18,6),(31,15,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20635 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158816 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line22951 (part48 u))
    (Further.cons (piece158817 u) Further.nil) (by decide +kernel)

theorem piece158815 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line22950 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158814 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20565 (part44 u))
    (Further.cons (piece158815 u) (Further.cons (piece158816 u) (Further.cons (piece158818 u) Further.nil))) (by decide +kernel)

theorem piece158813 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9425 (part17 u))
    (Further.cons (piece158814 u) Further.nil) (by decide +kernel)

theorem piece158812 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9425 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158811 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9347 (part17 u))
    (Further.cons (piece158812 u) (Further.cons (piece158813 u) (Further.cons (piece158831 u) Further.nil))) (by decide +kernel)

theorem piece158810 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158809 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece158810 u) Further.nil) (by decide +kernel)

theorem piece158808 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece158809 u) Further.nil) (by decide +kernel)

theorem piece158807 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece158808 u) Further.nil) (by decide +kernel)

theorem piece158806 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9377 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158805 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece158806 u) Further.nil) (by decide +kernel)

theorem piece158804 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece158805 u) (Further.cons (piece158807 u) Further.nil)) (by decide +kernel)

theorem piece158803 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158802 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,6),(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece158801 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9192 (part16 u))
    (Further.cons (piece158802 u) Further.nil) (by decide +kernel)

theorem piece158800 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20564 (part44 u))
    (Further.cons (piece158801 u) Further.nil) (by decide +kernel)

theorem piece158799 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece158800 u) Further.nil) (by decide +kernel)

theorem piece158798 (u : Orders) : Barrier 938 469 [(35,11,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece158797 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,2),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece158796 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9195 (part16 u))
    (Further.cons (piece158797 u) Further.nil) (by decide +kernel)

theorem piece158795 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9192 (part16 u))
    (Further.cons (piece158796 u) Further.nil) (by decide +kernel)

theorem piece158794 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece158795 u) Further.nil) (by decide +kernel)

theorem piece158793 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece158794 u) Further.nil) (by decide +kernel)

theorem piece158792 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9288 (part17 u))
    (Further.cons (piece158793 u) (Further.cons (piece158798 u) (Further.cons (piece158799 u) Further.nil))) (by decide +kernel)

theorem piece158791 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece158792 u) Further.nil) (by decide +kernel)

theorem piece158790 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece158791 u) (Further.cons (piece158803 u) (Further.cons (piece158804 u) (Further.cons (piece158811 u) Further.nil)))) (by decide +kernel)

theorem piece158847 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158846 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17915 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158845 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece158846 u) Further.nil) (by decide +kernel)

theorem piece158844 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece158845 u) Further.nil) (by decide +kernel)

theorem piece158843 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17912 (part40 u))
    (Further.cons (piece158844 u) Further.nil) (by decide +kernel)

theorem piece158842 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22959 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158841 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17912 (part40 u))
    (Further.cons (piece158842 u) Further.nil) (by decide +kernel)

theorem piece158840 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16802 (part37 u))
    (Further.cons (piece158841 u) (Further.cons (piece158843 u) Further.nil)) (by decide +kernel)

theorem piece158839 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158838 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158837 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158836 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,2),(38,8,0),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22958 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158835 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20670 (part45 u))
    (Further.cons (piece158836 u) Further.nil) (by decide +kernel)

theorem piece158834 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158833 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16799 (part37 u))
    (Further.cons (piece158834 u) (Further.cons (piece158835 u) Further.nil)) (by decide +kernel)

theorem piece158832 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16624 (part36 u))
    (Further.cons (piece158833 u) (Further.cons (piece158837 u) (Further.cons (piece158838 u) (Further.cons (piece158839 u) (Further.cons (piece158840 u) (Further.cons (piece158847 u) Further.nil)))))) (by decide +kernel)

theorem piece158917 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158916 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,2),(35,12,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158915 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22969 (part48 u))
    (Further.cons (piece158916 u) Further.nil) (by decide +kernel)

theorem piece158914 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17923 (part40 u))
    (Further.cons (piece158915 u) Further.nil) (by decide +kernel)

theorem piece158913 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,2),(35,8,11),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line22968 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158912 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,11),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18097 (part40 u))
    (Further.cons (piece158913 u) Further.nil) (by decide +kernel)

theorem piece158911 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17923 (part40 u))
    (Further.cons (piece158912 u) Further.nil) (by decide +kernel)

theorem piece158910 (u : Orders) : Barrier 938 469 [(29,18,8),(33,13,4),(34,13,2),(35,8,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158909 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,2),(35,8,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18099 (part40 u))
    (Further.cons (piece158910 u) Further.nil) (by decide +kernel)

theorem piece158908 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18097 (part40 u))
    (Further.cons (piece158909 u) Further.nil) (by decide +kernel)

theorem piece158907 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17923 (part40 u))
    (Further.cons (piece158908 u) Further.nil) (by decide +kernel)

theorem piece158906 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22967 (part48 u))
    (Further.cons (piece158907 u) (Further.cons (piece158911 u) (Further.cons (piece158914 u) (Further.cons (piece158917 u) Further.nil)))) (by decide +kernel)

theorem piece158905 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,10),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17961 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158904 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,10),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece158905 u) Further.nil) (by decide +kernel)

theorem piece158903 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,2),(36,8,10),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22966 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158902 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,10),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16922 (part37 u))
    (Further.cons (piece158903 u) Further.nil) (by decide +kernel)

theorem piece158901 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17922 (part40 u))
    (Further.cons (piece158902 u) (Further.cons (piece158904 u) Further.nil)) (by decide +kernel)

theorem piece158900 (u : Orders) : Barrier 938 469 [(36,8,6),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22965 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158899 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,4),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20676 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158898 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,4),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20676 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158897 (u : Orders) : Barrier 938 469 [(36,8,4),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17850 (part40 u))
    (Further.cons (piece158898 u) (Further.cons (piece158899 u) Further.nil)) (by decide +kernel)

theorem piece158896 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158895 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line22964 (part48 u))
    (Further.cons (piece158896 u) Further.nil) (by decide +kernel)

theorem piece158894 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece158895 u) Further.nil) (by decide +kernel)

theorem piece158893 (u : Orders) : Barrier 938 469 [(30,13,8),(33,13,4),(34,13,4),(35,8,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece158892 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16766 (part37 u))
    (Further.cons (piece158893 u) Further.nil) (by decide +kernel)

theorem piece158891 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16665 (part36 u))
    (Further.cons (piece158892 u) Further.nil) (by decide +kernel)

theorem piece158890 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16803 (part37 u))
    (Further.cons (piece158891 u) Further.nil) (by decide +kernel)

theorem piece158889 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16662 (part36 u))
    (Further.cons (piece158890 u) (Further.cons (piece158894 u) Further.nil)) (by decide +kernel)

theorem piece158888 (u : Orders) : Barrier 938 469 [(36,8,1),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22963 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158887 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158886 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16745 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158885 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158884 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16894 (part37 u))
    (Further.cons (piece158885 u) Further.nil) (by decide +kernel)

theorem piece158883 (u : Orders) : Barrier 938 469 [(27,19,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16713 (part37 u))
    (Further.cons (piece158884 u) Further.nil) (by decide +kernel)

theorem piece158882 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,2),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16718 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158881 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16710 (part37 u))
    (Further.cons (piece158882 u) Further.nil) (by decide +kernel)

theorem piece158880 (u : Orders) : Barrier 938 469 [(27,19,2),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line16727 (part37 u))
    (Further.cons (piece158881 u) Further.nil) (by decide +kernel)

theorem piece158879 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158878 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16749 (part37 u))
    (Further.cons (piece158879 u) Further.nil) (by decide +kernel)

theorem piece158877 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158876 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16743 (part37 u))
    (Further.cons (piece158877 u) Further.nil) (by decide +kernel)

theorem piece158875 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22962 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158874 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18082 (part40 u))
    (Further.cons (piece158875 u) Further.nil) (by decide +kernel)

theorem piece158873 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16745 (part37 u))
    (Further.cons (piece158874 u) (Further.cons (piece158876 u) (Further.cons (piece158878 u) Further.nil))) (by decide +kernel)

theorem piece158872 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158871 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16893 (part37 u))
    (Further.cons (piece158872 u) Further.nil) (by decide +kernel)

theorem piece158870 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158869 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16891 (part37 u))
    (Further.cons (piece158870 u) Further.nil) (by decide +kernel)

theorem piece158868 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158867 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16879 (part37 u))
    (Further.cons (piece158868 u) Further.nil) (by decide +kernel)

theorem piece158866 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16878 (part37 u))
    (Further.cons (piece158867 u) Further.nil) (by decide +kernel)

theorem piece158865 (u : Orders) : Barrier 938 469 [(27,18,10),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16713 (part37 u))
    (Further.cons (piece158866 u) (Further.cons (piece158869 u) (Further.cons (piece158871 u) Further.nil))) (by decide +kernel)

theorem piece158864 (u : Orders) : Barrier 938 469 [(27,18,8),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158863 (u : Orders) : Barrier 938 469 [(27,18,6),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158862 (u : Orders) : Barrier 938 469 [(27,18,4),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158861 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158860 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16727 (part37 u))
    (Further.cons (piece158861 u) Further.nil) (by decide +kernel)

theorem piece158859 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158858 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line16721 (part37 u))
    (Further.cons (piece158859 u) Further.nil) (by decide +kernel)

theorem piece158857 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16712 (part37 u))
    (Further.append
      (Further.cons (piece158858 u) (Further.cons (piece158860 u) (Further.cons (piece158862 u) (Further.cons (piece158863 u) (Further.cons (piece158864 u) Further.nil)))))
      (Further.cons (piece158865 u) (Further.cons (piece158873 u) (Further.cons (piece158880 u) (Further.cons (piece158883 u) (Further.cons (piece158886 u) Further.nil)))))) (by decide +kernel)

theorem piece158856 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16707 (part37 u))
    (Further.cons (piece158857 u) Further.nil) (by decide +kernel)

theorem piece158855 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16704 (part37 u))
    (Further.cons (piece158856 u) Further.nil) (by decide +kernel)

theorem piece158854 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22961 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158853 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158852 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16869 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158851 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16704 (part37 u))
    (Further.cons (piece158852 u) Further.nil) (by decide +kernel)

theorem piece158850 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17919 (part40 u))
    (Further.cons (piece158851 u) (Further.cons (piece158853 u) (Further.cons (piece158854 u) (Further.cons (piece158855 u) (Further.cons (piece158887 u) Further.nil))))) (by decide +kernel)

theorem piece158849 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16702 (part37 u))
    (Further.cons (piece158850 u) (Further.cons (piece158888 u) (Further.cons (piece158889 u) (Further.cons (piece158897 u) (Further.cons (piece158900 u) (Further.cons (piece158901 u) (Further.cons (piece158906 u) Further.nil))))))) (by decide +kernel)

theorem piece158964 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16770 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158963 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece158964 u) Further.nil) (by decide +kernel)

theorem piece158962 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158961 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,10),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158960 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(36,8,10),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line22971 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158959 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,10),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20756 (part45 u))
    (Further.cons (piece158960 u) Further.nil) (by decide +kernel)

theorem piece158958 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17897 (part40 u))
    (Further.cons (piece158959 u) (Further.cons (piece158961 u) Further.nil)) (by decide +kernel)

theorem piece158957 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,6),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22893 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158956 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,6),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22893 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158955 (u : Orders) : Barrier 938 469 [(36,8,6),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17896 (part40 u))
    (Further.cons (piece158956 u) (Further.cons (piece158957 u) Further.nil)) (by decide +kernel)

theorem piece158954 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,4),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22892 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158953 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,4),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22892 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158952 (u : Orders) : Barrier 938 469 [(36,8,4),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17925 (part40 u))
    (Further.cons (piece158953 u) (Further.cons (piece158954 u) Further.nil)) (by decide +kernel)

theorem piece158951 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22970 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158950 (u : Orders) : Barrier 938 469 [(29,18,4),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158949 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158948 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158947 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece158948 u) Further.nil) (by decide +kernel)

theorem piece158946 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece158947 u) (Further.cons (piece158949 u) (Further.cons (piece158950 u) Further.nil))) (by decide +kernel)

theorem piece158945 (u : Orders) : Barrier 938 469 [(31,16,0),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22891 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158944 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,15,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158943 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece158944 u) Further.nil) (by decide +kernel)

theorem piece158942 (u : Orders) : Barrier 938 469 [(31,15,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece158943 u) Further.nil) (by decide +kernel)

theorem piece158941 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158940 (u : Orders) : Barrier 938 469 [(31,12,8),(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    (Further.cons (piece158941 u) Further.nil) (by decide +kernel)

theorem piece158939 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16771 (part37 u))
    (Further.cons (piece158940 u) (Further.cons (piece158942 u) (Further.cons (piece158945 u) (Further.cons (piece158946 u) Further.nil)))) (by decide +kernel)

theorem piece158938 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece158939 u) Further.nil) (by decide +kernel)

theorem piece158937 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16770 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158936 (u : Orders) : Barrier 938 469 [(35,11,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16663 (part36 u))
    (Further.cons (piece158937 u) Further.nil) (by decide +kernel)

theorem piece158935 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,13,6),(34,13,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158934 (u : Orders) : Barrier 938 469 [(29,18,0),(33,13,6),(34,13,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece158935 u) Further.nil) (by decide +kernel)

theorem piece158933 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece158934 u) Further.nil) (by decide +kernel)

theorem piece158932 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16805 (part37 u))
    (Further.cons (piece158933 u) Further.nil) (by decide +kernel)

theorem piece158931 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece158930 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16805 (part37 u))
    (Further.cons (piece158931 u) Further.nil) (by decide +kernel)

theorem piece158929 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16663 (part36 u))
    (Further.cons (piece158930 u) (Further.cons (piece158932 u) Further.nil)) (by decide +kernel)

theorem piece158928 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece158929 u) (Further.cons (piece158936 u) (Further.cons (piece158938 u) Further.nil))) (by decide +kernel)

theorem piece158927 (u : Orders) : Barrier 938 469 [(30,16,6),(31,16,8),(34,12,2),(35,12,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16906 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158926 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,2),(35,12,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22890 (part48 u))
    (Further.cons (piece158927 u) Further.nil) (by decide +kernel)

theorem piece158925 (u : Orders) : Barrier 938 469 [(31,16,2),(34,12,2),(35,12,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22889 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158924 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16769 (part37 u))
    (Further.cons (piece158925 u) (Further.cons (piece158926 u) Further.nil)) (by decide +kernel)

theorem piece158923 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22886 (part48 u))
    (Further.cons (piece158924 u) Further.nil) (by decide +kernel)

theorem piece158922 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22887 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158921 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16902 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158920 (u : Orders) : Barrier 938 469 [(35,8,4),(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22886 (part48 u))
    (Further.cons (piece158921 u) Further.nil) (by decide +kernel)

theorem piece158919 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17893 (part40 u))
    (Further.cons (piece158920 u) (Further.cons (piece158922 u) (Further.cons (piece158923 u) Further.nil))) (by decide +kernel)

theorem piece158918 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece158919 u) (Further.cons (piece158928 u) (Further.cons (piece158951 u) (Further.cons (piece158952 u) (Further.cons (piece158955 u) (Further.cons (piece158958 u) (Further.cons (piece158962 u) (Further.cons (piece158963 u) Further.nil)))))))) (by decide +kernel)

theorem piece158976 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece158975 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22975 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158974 (u : Orders) : Barrier 938 469 [(36,8,5),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22974 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158973 (u : Orders) : Barrier 938 469 [(36,8,4),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22973 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158972 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,2),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158971 (u : Orders) : Barrier 938 469 [(35,8,6),(36,8,2),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22934 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158970 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17908 (part40 u))
    (Further.cons (piece158971 u) (Further.cons (piece158972 u) Further.nil)) (by decide +kernel)

theorem piece158969 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,0),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158968 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22972 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158967 (u : Orders) : Barrier 938 469 [(35,8,6),(36,8,0),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158966 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17516 (part39 u))
    (Further.cons (piece158967 u) (Further.cons (piece158968 u) (Further.cons (piece158969 u) Further.nil))) (by decide +kernel)

theorem piece158965 (u : Orders) : Barrier 938 469 [(37,8,4),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece158966 u) (Further.cons (piece158970 u) (Further.cons (piece158973 u) (Further.cons (piece158974 u) (Further.cons (piece158975 u) (Further.cons (piece158976 u) Further.nil)))))) (by decide +kernel)

theorem piece158986 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece158985 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece158986 u) Further.nil) (by decide +kernel)

theorem piece158984 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece158985 u) Further.nil) (by decide +kernel)

theorem piece158983 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece158984 u) Further.nil) (by decide +kernel)

theorem piece158982 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line22976 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158981 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158980 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line22949 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158979 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line22948 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158978 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece158979 u) (Further.cons (piece158980 u) (Further.cons (piece158981 u) Further.nil))) (by decide +kernel)

theorem piece158977 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece158978 u) (Further.cons (piece158982 u) (Further.cons (piece158983 u) Further.nil))) (by decide +kernel)

theorem piece158995 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9344 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158994 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece158995 u) Further.nil) (by decide +kernel)

theorem piece158993 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158992 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece158993 u) Further.nil) (by decide +kernel)

theorem piece158991 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece158992 u) Further.nil) (by decide +kernel)

theorem piece158990 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece158991 u) (Further.cons (piece158994 u) Further.nil)) (by decide +kernel)

theorem piece158989 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9377 (part17 u))
    Further.nil (by decide +kernel)

theorem piece158988 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece158989 u) Further.nil) (by decide +kernel)

theorem piece158987 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece158988 u) (Further.cons (piece158990 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
