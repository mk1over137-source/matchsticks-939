-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece179870 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,5),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1242 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179869 (u : Orders) : Barrier 938 469 [(43,3,5),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1241 (part2 u))
    (Further.cons (piece179870 u) Further.nil) (by decide +kernel)

theorem piece179868 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179867 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179866 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179865 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179864 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece179865 u) (Further.cons (piece179866 u) (Further.cons (piece179867 u) (Further.cons (piece179868 u) Further.nil)))) (by decide +kernel)

theorem piece179863 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece179864 u) Further.nil) (by decide +kernel)

theorem piece179862 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece179863 u) Further.nil) (by decide +kernel)

theorem piece179861 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece179862 u) Further.nil) (by decide +kernel)

theorem piece179860 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece179861 u) Further.nil) (by decide +kernel)

theorem piece179859 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179858 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179857 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179856 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179855 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece179856 u) (Further.cons (piece179857 u) (Further.cons (piece179858 u) (Further.cons (piece179859 u) Further.nil)))) (by decide +kernel)

theorem piece179854 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece179855 u) Further.nil) (by decide +kernel)

theorem piece179853 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece179854 u) Further.nil) (by decide +kernel)

theorem piece179852 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece179853 u) Further.nil) (by decide +kernel)

theorem piece179851 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece179852 u) Further.nil) (by decide +kernel)

theorem piece179850 (u : Orders) : Barrier 938 469 [(40,2,4),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece179851 u) Further.nil) (by decide +kernel)

theorem piece179849 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1137 (part2 u))
    (Further.cons (piece179850 u) (Further.cons (piece179860 u) Further.nil)) (by decide +kernel)

theorem piece179848 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179847 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179846 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179845 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179844 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece179845 u) (Further.cons (piece179846 u) (Further.cons (piece179847 u) (Further.cons (piece179848 u) Further.nil)))) (by decide +kernel)

theorem piece179843 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece179844 u) Further.nil) (by decide +kernel)

theorem piece179842 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece179843 u) Further.nil) (by decide +kernel)

theorem piece179841 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece179842 u) Further.nil) (by decide +kernel)

theorem piece179840 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece179841 u) Further.nil) (by decide +kernel)

theorem piece179839 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece179840 u) Further.nil) (by decide +kernel)

theorem piece179838 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece179839 u) Further.nil) (by decide +kernel)

theorem piece179837 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1143 (part2 u))
    (Further.cons (piece179838 u) (Further.cons (piece179849 u) Further.nil)) (by decide +kernel)

theorem piece179836 (u : Orders) : Barrier 938 469 [(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece179835 (u : Orders) : Barrier 938 469 [(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3645 (part7 u))
    (Further.cons (piece179836 u) Further.nil) (by decide +kernel)

theorem piece179834 (u : Orders) : Barrier 938 469 [(26,1,18),(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179833 (u : Orders) : Barrier 938 469 [(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3644 (part7 u))
    (Further.cons (piece179834 u) Further.nil) (by decide +kernel)

theorem piece179832 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1210 (part2 u))
    (Further.cons (piece179833 u) (Further.cons (piece179835 u) Further.nil)) (by decide +kernel)

theorem piece179831 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3647 (part7 u))
    (Further.cons (piece179832 u) Further.nil) (by decide +kernel)

theorem piece179830 (u : Orders) : Barrier 938 469 [(31,3,15),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179829 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece179828 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece179829 u) Further.nil) (by decide +kernel)

theorem piece179827 (u : Orders) : Barrier 938 469 [(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece179828 u) Further.nil) (by decide +kernel)

theorem piece179826 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1166 (part2 u))
    (Further.cons (piece179827 u) (Further.cons (piece179830 u) (Further.cons (piece179831 u) Further.nil))) (by decide +kernel)

theorem piece179825 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1163 (part2 u))
    (Further.cons (piece179826 u) Further.nil) (by decide +kernel)

theorem piece179824 (u : Orders) : Barrier 938 469 [(33,1,11),(34,0,11),(35,3,11),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179823 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1161 (part2 u))
    (Further.cons (piece179824 u) Further.nil) (by decide +kernel)

theorem piece179822 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1160 (part2 u))
    (Further.cons (piece179823 u) Further.nil) (by decide +kernel)

theorem piece179821 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179820 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece179821 u) Further.nil) (by decide +kernel)

theorem piece179819 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece179820 u) Further.nil) (by decide +kernel)

theorem piece179818 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece179819 u) Further.nil) (by decide +kernel)

theorem piece179817 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179816 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece179817 u) Further.nil) (by decide +kernel)

theorem piece179815 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece179816 u) Further.nil) (by decide +kernel)

theorem piece179814 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece179815 u) Further.nil) (by decide +kernel)

theorem piece179813 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece179814 u) (Further.cons (piece179818 u) Further.nil)) (by decide +kernel)

theorem piece179812 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1151 (part2 u))
    (Further.cons (piece179813 u) (Further.cons (piece179822 u) (Further.cons (piece179825 u) Further.nil))) (by decide +kernel)

theorem piece179811 (u : Orders) : Barrier 938 469 [(39,3,8),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1191 (part2 u))
    (Further.cons (piece179812 u) Further.nil) (by decide +kernel)

theorem piece179810 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179809 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1148 (part2 u))
    (Further.cons (piece179810 u) Further.nil) (by decide +kernel)

theorem piece179808 (u : Orders) : Barrier 938 469 [(39,3,7),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece179809 u) Further.nil) (by decide +kernel)

theorem piece179807 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179806 (u : Orders) : Barrier 938 469 [(39,3,6),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece179807 u) Further.nil) (by decide +kernel)

theorem piece179805 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179804 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179803 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179802 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179801 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece179802 u) (Further.cons (piece179803 u) (Further.cons (piece179804 u) (Further.cons (piece179805 u) Further.nil)))) (by decide +kernel)

theorem piece179800 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece179801 u) Further.nil) (by decide +kernel)

theorem piece179799 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece179800 u) Further.nil) (by decide +kernel)

theorem piece179798 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece179799 u) Further.nil) (by decide +kernel)

theorem piece179797 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1174 (part2 u))
    (Further.cons (piece179798 u) Further.nil) (by decide +kernel)

theorem piece179796 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece179797 u) Further.nil) (by decide +kernel)

theorem piece179795 (u : Orders) : Barrier 938 469 [(39,3,5),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece179796 u) Further.nil) (by decide +kernel)

theorem piece179794 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179793 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece179794 u) Further.nil) (by decide +kernel)

theorem piece179792 (u : Orders) : Barrier 938 469 [(34,0,9),(36,2,9),(37,1,9),(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179791 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece179792 u) (Further.cons (piece179793 u) Further.nil)) (by decide +kernel)

theorem piece179790 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line76 (part0 u))
    (Further.cons (piece179791 u) Further.nil) (by decide +kernel)

theorem piece179789 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece179790 u) Further.nil) (by decide +kernel)

theorem piece179788 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179787 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece179788 u) Further.nil) (by decide +kernel)

theorem piece179786 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece179787 u) Further.nil) (by decide +kernel)

theorem piece179785 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece179786 u) Further.nil) (by decide +kernel)

theorem piece179784 (u : Orders) : Barrier 938 469 [(26,2,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179783 (u : Orders) : Barrier 938 469 [(26,1,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179782 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece179783 u) (Further.cons (piece179784 u) Further.nil)) (by decide +kernel)

theorem piece179781 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece179782 u) Further.nil) (by decide +kernel)

theorem piece179780 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece179781 u) Further.nil) (by decide +kernel)

theorem piece179779 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece179780 u) Further.nil) (by decide +kernel)

theorem piece179778 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece179779 u) (Further.cons (piece179785 u) Further.nil)) (by decide +kernel)

theorem piece179777 (u : Orders) : Barrier 938 469 [(39,3,4),(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece179778 u) (Further.cons (piece179789 u) Further.nil)) (by decide +kernel)

theorem piece179776 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1133 (part2 u))
    (Further.cons (piece179777 u) (Further.cons (piece179795 u) (Further.cons (piece179806 u) (Further.cons (piece179808 u) (Further.cons (piece179811 u) Further.nil))))) (by decide +kernel)

theorem piece179775 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179774 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1130 (part2 u))
    (Further.cons (piece179775 u) (Further.cons (piece179776 u) (Further.cons (piece179837 u) Further.nil))) (by decide +kernel)

theorem piece179773 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179772 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179771 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179770 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece179771 u) (Further.cons (piece179772 u) (Further.cons (piece179773 u) Further.nil))) (by decide +kernel)

theorem piece179769 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece179770 u) Further.nil) (by decide +kernel)

theorem piece179768 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece179769 u) Further.nil) (by decide +kernel)

theorem piece179767 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179768 u) Further.nil) (by decide +kernel)

theorem piece179766 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179767 u) Further.nil) (by decide +kernel)

theorem piece179765 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179766 u) Further.nil) (by decide +kernel)

theorem piece179764 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1078 (part1 u))
    (Further.cons (piece179765 u) Further.nil) (by decide +kernel)

theorem piece179763 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179762 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179763 u) Further.nil) (by decide +kernel)

theorem piece179761 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179762 u) Further.nil) (by decide +kernel)

theorem piece179760 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece179761 u) Further.nil) (by decide +kernel)

theorem piece179759 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179760 u) Further.nil) (by decide +kernel)

theorem piece179758 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1078 (part1 u))
    (Further.cons (piece179759 u) Further.nil) (by decide +kernel)

theorem piece179757 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1085 (part1 u))
    (Further.cons (piece179758 u) (Further.cons (piece179764 u) Further.nil)) (by decide +kernel)

theorem piece179756 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179755 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179754 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece179755 u) Further.nil) (by decide +kernel)

theorem piece179753 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179754 u) Further.nil) (by decide +kernel)

theorem piece179752 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179753 u) Further.nil) (by decide +kernel)

theorem piece179751 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179752 u) Further.nil) (by decide +kernel)

theorem piece179750 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1078 (part1 u))
    (Further.cons (piece179751 u) Further.nil) (by decide +kernel)

theorem piece179749 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179748 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece179749 u) Further.nil) (by decide +kernel)

theorem piece179747 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179746 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179745 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179744 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece179745 u) (Further.cons (piece179746 u) (Further.cons (piece179747 u) Further.nil))) (by decide +kernel)

theorem piece179743 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece179744 u) Further.nil) (by decide +kernel)

theorem piece179742 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece179743 u) Further.nil) (by decide +kernel)

theorem piece179741 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179742 u) Further.nil) (by decide +kernel)

theorem piece179740 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179741 u) Further.nil) (by decide +kernel)

theorem piece179739 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece179740 u) Further.nil) (by decide +kernel)

theorem piece179738 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179739 u) Further.nil) (by decide +kernel)

theorem piece179737 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179736 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece179737 u) Further.nil) (by decide +kernel)

theorem piece179735 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece179736 u) (Further.cons (piece179738 u) (Further.cons (piece179748 u) Further.nil))) (by decide +kernel)

theorem piece179734 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1076 (part1 u))
    (Further.cons (piece179735 u) (Further.cons (piece179750 u) (Further.cons (piece179756 u) Further.nil))) (by decide +kernel)

theorem piece179733 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1075 (part1 u))
    (Further.cons (piece179734 u) (Further.cons (piece179757 u) Further.nil)) (by decide +kernel)

theorem piece179732 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179731 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece179732 u) Further.nil) (by decide +kernel)

theorem piece179730 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece179731 u) Further.nil) (by decide +kernel)

theorem piece179729 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece179730 u) Further.nil) (by decide +kernel)

theorem piece179728 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece179729 u) Further.nil) (by decide +kernel)

theorem piece179727 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece179728 u) Further.nil) (by decide +kernel)

theorem piece179726 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179725 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece179726 u) (Further.cons (piece179727 u) Further.nil)) (by decide +kernel)

theorem piece179724 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece179725 u) Further.nil) (by decide +kernel)

theorem piece179723 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1050 (part1 u))
    (Further.cons (piece179724 u) Further.nil) (by decide +kernel)

theorem piece179722 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179721 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece179722 u) Further.nil) (by decide +kernel)

theorem piece179720 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece179721 u) Further.nil) (by decide +kernel)

theorem piece179719 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece179720 u) Further.nil) (by decide +kernel)

theorem piece179718 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1046 (part1 u))
    (Further.cons (piece179719 u) Further.nil) (by decide +kernel)

theorem piece179717 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1045 (part1 u))
    (Further.cons (piece179718 u) Further.nil) (by decide +kernel)

theorem piece179716 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1044 (part1 u))
    (Further.cons (piece179717 u) (Further.cons (piece179723 u) Further.nil)) (by decide +kernel)

theorem piece179715 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179714 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179713 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece179714 u) Further.nil) (by decide +kernel)

theorem piece179712 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179711 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179710 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179709 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179708 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece179709 u) Further.nil) (by decide +kernel)

theorem piece179707 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece179708 u) (Further.cons (piece179710 u) (Further.cons (piece179711 u) (Further.cons (piece179712 u) Further.nil)))) (by decide +kernel)

theorem piece179706 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179705 (u : Orders) : Barrier 938 469 [(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece179706 u) Further.nil) (by decide +kernel)

theorem piece179704 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece179705 u) Further.nil) (by decide +kernel)

theorem piece179703 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece179704 u) (Further.cons (piece179707 u) (Further.cons (piece179713 u) (Further.cons (piece179715 u) Further.nil)))) (by decide +kernel)

theorem piece179702 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece179703 u) Further.nil) (by decide +kernel)

theorem piece179701 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179700 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece179701 u) (Further.cons (piece179702 u) Further.nil)) (by decide +kernel)

theorem piece179699 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece179700 u) Further.nil) (by decide +kernel)

theorem piece179698 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1032 (part1 u))
    (Further.cons (piece179699 u) Further.nil) (by decide +kernel)

theorem piece179697 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1030 (part1 u))
    (Further.cons (piece179698 u) Further.nil) (by decide +kernel)

theorem piece179696 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1029 (part1 u))
    (Further.cons (piece179697 u) Further.nil) (by decide +kernel)

theorem piece179695 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179694 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece179695 u) Further.nil) (by decide +kernel)

theorem piece179693 (u : Orders) : Barrier 938 469 [(34,0,9),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179692 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece179693 u) (Further.cons (piece179694 u) Further.nil)) (by decide +kernel)

theorem piece179691 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179690 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece179691 u) Further.nil) (by decide +kernel)

theorem piece179689 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece179690 u) Further.nil) (by decide +kernel)

theorem piece179688 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179687 (u : Orders) : Barrier 938 469 [(38,0,5),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line32 (part0 u))
    (Further.cons (piece179688 u) Further.nil) (by decide +kernel)

theorem piece179686 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line30 (part0 u))
    (Further.cons (piece179687 u) (Further.cons (piece179689 u) (Further.cons (piece179692 u) Further.nil))) (by decide +kernel)

theorem piece179685 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line28 (part0 u))
    (Further.cons (piece179686 u) Further.nil) (by decide +kernel)

theorem piece179684 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line26 (part0 u))
    (Further.cons (piece179685 u) Further.nil) (by decide +kernel)

theorem piece179683 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line25 (part0 u))
    (Further.cons (piece179684 u) Further.nil) (by decide +kernel)

theorem piece179682 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(35,3,9),(36,2,9),(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179681 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,2,9),(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece179682 u) Further.nil) (by decide +kernel)

theorem piece179680 (u : Orders) : Barrier 938 469 [(34,0,9),(35,3,9),(36,2,9),(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179679 (u : Orders) : Barrier 938 469 [(35,3,9),(36,2,9),(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece179680 u) (Further.cons (piece179681 u) Further.nil)) (by decide +kernel)

theorem piece179678 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line78 (part0 u))
    (Further.cons (piece179679 u) Further.nil) (by decide +kernel)

theorem piece179677 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line76 (part0 u))
    (Further.cons (piece179678 u) Further.nil) (by decide +kernel)

theorem piece179676 (u : Orders) : Barrier 938 469 [(38,0,9),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece179677 u) Further.nil) (by decide +kernel)

theorem piece179675 (u : Orders) : Barrier 938 469 [(30,0,13),(31,3,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179674 (u : Orders) : Barrier 938 469 [(31,3,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece179675 u) Further.nil) (by decide +kernel)

theorem piece179673 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line63 (part0 u))
    (Further.cons (piece179674 u) Further.nil) (by decide +kernel)

theorem piece179672 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece179673 u) Further.nil) (by decide +kernel)

theorem piece179671 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece179672 u) Further.nil) (by decide +kernel)

theorem piece179670 (u : Orders) : Barrier 938 469 [(26,2,17),(27,3,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179669 (u : Orders) : Barrier 938 469 [(26,1,17),(27,3,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179668 (u : Orders) : Barrier 938 469 [(27,3,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece179669 u) (Further.cons (piece179670 u) Further.nil)) (by decide +kernel)

theorem piece179667 (u : Orders) : Barrier 938 469 [(27,1,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15689 (part31 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179666 (u : Orders) : Barrier 938 469 [(27,0,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15857 (part32 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179665 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line3671 (part7 u))
    (Further.cons (piece179666 u) (Further.cons (piece179667 u) (Further.cons (piece179668 u) Further.nil))) (by decide +kernel)

theorem piece179664 (u : Orders) : Barrier 938 469 [(28,0,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15687 (part31 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece179663 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece179664 u) (Further.cons (piece179665 u) Further.nil)) (by decide +kernel)

theorem piece179662 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece179663 u) Further.nil) (by decide +kernel)

theorem piece179661 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece179662 u) Further.nil) (by decide +kernel)

theorem piece179660 (u : Orders) : Barrier 938 469 [(38,0,8),(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece179661 u) (Further.cons (piece179671 u) Further.nil)) (by decide +kernel)

theorem piece179659 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece179660 u) (Further.cons (piece179676 u) Further.nil)) (by decide +kernel)

theorem piece179658 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179657 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line40 (part0 u))
    (Further.cons (piece179658 u) Further.nil) (by decide +kernel)

theorem piece179656 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line21 (part0 u))
    (Further.cons (piece179657 u) Further.nil) (by decide +kernel)

theorem piece179655 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179654 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line4 (part0 u))
    (Further.cons (piece179655 u) (Further.cons (piece179656 u) (Further.cons (piece179659 u) (Further.cons (piece179683 u) Further.nil)))) (by decide +kernel)

theorem piece179653 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line3 (part0 u))
    (Further.cons (piece179654 u) (Further.cons (piece179696 u) (Further.cons (piece179716 u) (Further.cons (piece179733 u) (Further.cons (piece179774 u) (Further.cons (piece179869 u) Further.nil)))))) (by decide +kernel)

theorem piece179895 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece179894 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece179893 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179892 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece179893 u) Further.nil) (by decide +kernel)

theorem piece179891 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece179892 u) Further.nil) (by decide +kernel)

theorem piece179890 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179889 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece179890 u) Further.nil) (by decide +kernel)

theorem piece179888 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179887 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179886 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179885 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179884 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece179885 u) (Further.cons (piece179886 u) (Further.cons (piece179887 u) (Further.cons (piece179888 u) Further.nil)))) (by decide +kernel)

theorem piece179883 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179882 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece179883 u) Further.nil) (by decide +kernel)

theorem piece179881 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece179882 u) Further.nil) (by decide +kernel)

theorem piece179880 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece179881 u) Further.nil) (by decide +kernel)

theorem piece179879 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece179880 u) (Further.cons (piece179884 u) (Further.cons (piece179889 u) (Further.cons (piece179891 u) Further.nil)))) (by decide +kernel)

theorem piece179878 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece179879 u) Further.nil) (by decide +kernel)

theorem piece179877 (u : Orders) : Barrier 938 469 [(32,2,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179876 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece179877 u) Further.nil) (by decide +kernel)

theorem piece179875 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece179876 u) (Further.cons (piece179878 u) Further.nil)) (by decide +kernel)

theorem piece179874 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece179875 u) Further.nil) (by decide +kernel)

theorem piece179873 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1030 (part1 u))
    (Further.cons (piece179874 u) Further.nil) (by decide +kernel)

theorem piece179872 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1029 (part1 u))
    (Further.cons (piece179873 u) Further.nil) (by decide +kernel)

theorem piece179871 (u : Orders) : Barrier 938 469 [(44,2,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line8974 (part15 u))
    (Further.cons (piece179872 u) (Further.cons (piece179894 u) (Further.cons (piece179895 u) Further.nil))) (by decide +kernel)

theorem piece179950 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179949 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9287 (part17 u))
    (Further.cons (piece179950 u) Further.nil) (by decide +kernel)

theorem piece179948 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179947 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece179948 u) Further.nil) (by decide +kernel)

theorem piece179946 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179945 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece179946 u) (Further.cons (piece179947 u) Further.nil)) (by decide +kernel)

theorem piece179944 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece179945 u) Further.nil) (by decide +kernel)

theorem piece179943 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9169 (part16 u))
    (Further.cons (piece179944 u) Further.nil) (by decide +kernel)

theorem piece179942 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179941 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece179942 u) Further.nil) (by decide +kernel)

theorem piece179940 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece179941 u) Further.nil) (by decide +kernel)

theorem piece179939 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece179940 u) Further.nil) (by decide +kernel)

theorem piece179938 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179937 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    (Further.cons (piece179938 u) Further.nil) (by decide +kernel)

theorem piece179936 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece179937 u) (Further.cons (piece179939 u) Further.nil)) (by decide +kernel)

theorem piece179935 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179934 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece179935 u) Further.nil) (by decide +kernel)

theorem piece179933 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179932 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece179933 u) Further.nil) (by decide +kernel)

theorem piece179931 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece179932 u) (Further.cons (piece179934 u) Further.nil)) (by decide +kernel)

theorem piece179930 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece179931 u) Further.nil) (by decide +kernel)

theorem piece179929 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece179930 u) Further.nil) (by decide +kernel)

theorem piece179928 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179927 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece179928 u) Further.nil) (by decide +kernel)

theorem piece179926 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece179927 u) Further.nil) (by decide +kernel)

theorem piece179925 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece179926 u) Further.nil) (by decide +kernel)

theorem piece179924 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece179925 u) (Further.cons (piece179929 u) Further.nil)) (by decide +kernel)

theorem piece179923 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece179924 u) (Further.cons (piece179936 u) Further.nil)) (by decide +kernel)

theorem piece179922 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9166 (part16 u))
    (Further.cons (piece179923 u) Further.nil) (by decide +kernel)

theorem piece179921 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,7),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179920 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9198 (part16 u))
    (Further.cons (piece179921 u) Further.nil) (by decide +kernel)

theorem piece179919 (u : Orders) : Barrier 938 469 [(29,1,0),(30,0,2),(34,0,4),(37,1,0),(38,0,0),(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179918 (u : Orders) : Barrier 938 469 [(30,0,2),(34,0,4),(37,1,0),(38,0,0),(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9195 (part16 u))
    (Further.cons (piece179919 u) Further.nil) (by decide +kernel)

theorem piece179917 (u : Orders) : Barrier 938 469 [(34,0,4),(37,1,0),(38,0,0),(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    (Further.cons (piece179918 u) Further.nil) (by decide +kernel)

theorem piece179916 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece179917 u) Further.nil) (by decide +kernel)

theorem piece179915 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece179916 u) Further.nil) (by decide +kernel)

theorem piece179914 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece179915 u) Further.nil) (by decide +kernel)

theorem piece179913 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece179914 u) (Further.cons (piece179920 u) Further.nil)) (by decide +kernel)

theorem piece179912 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179911 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece179912 u) Further.nil) (by decide +kernel)

theorem piece179910 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece179911 u) Further.nil) (by decide +kernel)

theorem piece179909 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece179910 u) Further.nil) (by decide +kernel)

theorem piece179908 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece179909 u) Further.nil) (by decide +kernel)

theorem piece179907 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179906 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece179907 u) (Further.cons (piece179908 u) Further.nil)) (by decide +kernel)

theorem piece179905 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179904 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1045 (part1 u))
    (Further.cons (piece179905 u) (Further.cons (piece179906 u) Further.nil)) (by decide +kernel)

theorem piece179903 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179902 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9180 (part16 u))
    (Further.cons (piece179903 u) Further.nil) (by decide +kernel)

theorem piece179901 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179900 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece179901 u) (Further.cons (piece179902 u) Further.nil)) (by decide +kernel)

theorem piece179899 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9160 (part16 u))
    (Further.cons (piece179900 u) Further.nil) (by decide +kernel)

theorem piece179898 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9159 (part16 u))
    (Further.cons (piece179899 u) (Further.cons (piece179904 u) (Further.cons (piece179913 u) (Further.cons (piece179922 u) (Further.cons (piece179943 u) Further.nil))))) (by decide +kernel)

theorem piece179897 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9156 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179896 (u : Orders) : Barrier 938 469 [(44,2,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line9155 (part16 u))
    (Further.cons (piece179897 u) (Further.cons (piece179898 u) (Further.cons (piece179949 u) Further.nil))) (by decide +kernel)

theorem piece180020 (u : Orders) : Barrier 938 469 [(26,1,0),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece180019 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece180020 u) Further.nil) (by decide +kernel)

theorem piece180018 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece180019 u) Further.nil) (by decide +kernel)

theorem piece180017 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece180018 u) Further.nil) (by decide +kernel)

theorem piece180016 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece180017 u) Further.nil) (by decide +kernel)

theorem piece180015 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9494 (part18 u))
    (Further.cons (piece180016 u) Further.nil) (by decide +kernel)

theorem piece180014 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece180013 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180012 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece180013 u) Further.nil) (by decide +kernel)

theorem piece180011 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180010 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180009 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180008 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece180009 u) (Further.cons (piece180010 u) (Further.cons (piece180011 u) Further.nil))) (by decide +kernel)

theorem piece180007 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece180008 u) (Further.cons (piece180012 u) Further.nil)) (by decide +kernel)

theorem piece180006 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180007 u) Further.nil) (by decide +kernel)

theorem piece180005 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180006 u) Further.nil) (by decide +kernel)

theorem piece180004 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece180005 u) Further.nil) (by decide +kernel)

theorem piece180003 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece180004 u) (Further.cons (piece180014 u) Further.nil)) (by decide +kernel)

theorem piece180002 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180001 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece180002 u) Further.nil) (by decide +kernel)

theorem piece180000 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece180001 u) Further.nil) (by decide +kernel)

theorem piece179999 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece180000 u) Further.nil) (by decide +kernel)

theorem piece179998 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179999 u) Further.nil) (by decide +kernel)

theorem piece179997 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9493 (part18 u))
    (Further.cons (piece179998 u) (Further.cons (piece180003 u) Further.nil)) (by decide +kernel)

theorem piece179996 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179995 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece179996 u) Further.nil) (by decide +kernel)

theorem piece179994 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179993 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179992 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179991 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece179992 u) (Further.cons (piece179993 u) (Further.cons (piece179994 u) Further.nil))) (by decide +kernel)

theorem piece179990 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece179991 u) (Further.cons (piece179995 u) Further.nil)) (by decide +kernel)

theorem piece179989 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179990 u) Further.nil) (by decide +kernel)

theorem piece179988 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179989 u) Further.nil) (by decide +kernel)

theorem piece179987 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179988 u) Further.nil) (by decide +kernel)

theorem piece179986 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece179987 u) Further.nil) (by decide +kernel)

theorem piece179985 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179984 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece179985 u) Further.nil) (by decide +kernel)

theorem piece179983 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179982 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179981 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    (Further.cons (piece179982 u) Further.nil) (by decide +kernel)

theorem piece179980 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece179981 u) (Further.cons (piece179983 u) Further.nil)) (by decide +kernel)

theorem piece179979 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece179980 u) Further.nil) (by decide +kernel)

theorem piece179978 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece179979 u) Further.nil) (by decide +kernel)

theorem piece179977 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    (Further.cons (piece179978 u) Further.nil) (by decide +kernel)

theorem piece179976 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179975 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece179976 u) (Further.cons (piece179977 u) Further.nil)) (by decide +kernel)

theorem piece179974 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179973 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece179974 u) Further.nil) (by decide +kernel)

theorem piece179972 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179971 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179970 (u : Orders) : Barrier 938 469 [(23,1,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179969 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece179970 u) (Further.cons (piece179971 u) (Further.cons (piece179972 u) Further.nil))) (by decide +kernel)

theorem piece179968 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece179969 u) (Further.cons (piece179973 u) Further.nil)) (by decide +kernel)

theorem piece179967 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179968 u) Further.nil) (by decide +kernel)

theorem piece179966 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179967 u) Further.nil) (by decide +kernel)

theorem piece179965 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece179966 u) Further.nil) (by decide +kernel)

theorem piece179964 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece179965 u) Further.nil) (by decide +kernel)

theorem piece179963 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179962 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line34 (part0 u))
    (Further.cons (piece179963 u) Further.nil) (by decide +kernel)

theorem piece179961 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    (Further.cons (piece179962 u) Further.nil) (by decide +kernel)

theorem piece179960 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece179961 u) Further.nil) (by decide +kernel)

theorem piece179959 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece179960 u) (Further.cons (piece179964 u) (Further.cons (piece179975 u) (Further.cons (piece179984 u) Further.nil)))) (by decide +kernel)

theorem piece179958 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9448 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179957 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9447 (part17 u))
    (Further.cons (piece179958 u) (Further.cons (piece179959 u) (Further.cons (piece179986 u) Further.nil))) (by decide +kernel)

theorem piece179956 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9446 (part17 u))
    (Further.cons (piece179957 u) (Further.cons (piece179997 u) (Further.cons (piece180015 u) Further.nil))) (by decide +kernel)

theorem piece179955 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179954 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line40 (part0 u))
    (Further.cons (piece179955 u) Further.nil) (by decide +kernel)

theorem piece179953 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line9439 (part17 u))
    (Further.cons (piece179954 u) Further.nil) (by decide +kernel)

theorem piece179952 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line9438 (part17 u))
    (Further.cons (piece179953 u) Further.nil) (by decide +kernel)

theorem piece179951 (u : Orders) : Barrier 938 469 [(44,2,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line9437 (part17 u))
    (Further.cons (piece179952 u) (Further.cons (piece179956 u) Further.nil)) (by decide +kernel)

theorem piece180026 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,8),(42,0,4),(43,3,4),(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece180025 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,4),(43,3,4),(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10152 (part20 u))
    (Further.cons (piece180026 u) Further.nil) (by decide +kernel)

theorem piece180024 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,3,4),(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece180023 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line10147 (part20 u))
    (Further.cons (piece180024 u) (Further.cons (piece180025 u) Further.nil)) (by decide +kernel)

theorem piece180022 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line10145 (part20 u))
    (Further.cons (piece180023 u) Further.nil) (by decide +kernel)

theorem piece180021 (u : Orders) : Barrier 938 469 [(44,2,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line10143 (part20 u))
    (Further.cons (piece180022 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
