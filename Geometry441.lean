-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece184873 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184872 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9210 (part16 u))
    (Further.cons (piece184873 u) Further.nil) (by decide +kernel)

theorem piece184871 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184870 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece184871 u) (Further.cons (piece184872 u) Further.nil)) (by decide +kernel)

theorem piece184869 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184868 (u : Orders) : Barrier 938 469 [(36,0,8),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184867 (u : Orders) : Barrier 938 469 [(35,1,2),(36,0,2),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184866 (u : Orders) : Barrier 938 469 [(36,0,2),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9259 (part17 u))
    (Further.cons (piece184867 u) Further.nil) (by decide +kernel)

theorem piece184865 (u : Orders) : Barrier 938 469 [(35,1,2),(36,0,0),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184864 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9258 (part17 u))
    (Further.cons (piece184865 u) Further.nil) (by decide +kernel)

theorem piece184863 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece184864 u) (Further.cons (piece184866 u) (Further.cons (piece184868 u) (Further.cons (piece184869 u) Further.nil)))) (by decide +kernel)

theorem piece184862 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184861 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9203 (part16 u))
    (Further.cons (piece184862 u) Further.nil) (by decide +kernel)

theorem piece184860 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece184861 u) (Further.cons (piece184863 u) Further.nil)) (by decide +kernel)

theorem piece184859 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,7,5),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184858 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184859 u) Further.nil) (by decide +kernel)

theorem piece184857 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,5),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184856 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184857 u) (Further.cons (piece184858 u) Further.nil)) (by decide +kernel)

theorem piece184855 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece184856 u) (Further.cons (piece184860 u) Further.nil)) (by decide +kernel)

theorem piece184854 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184853 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184852 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line9261 (part17 u))
    (Further.cons (piece184853 u) Further.nil) (by decide +kernel)

theorem piece184851 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9257 (part17 u))
    (Further.cons (piece184852 u) Further.nil) (by decide +kernel)

theorem piece184850 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9206 (part16 u))
    (Further.cons (piece184851 u) Further.nil) (by decide +kernel)

theorem piece184849 (u : Orders) : Barrier 938 469 [(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece184850 u) Further.nil) (by decide +kernel)

theorem piece184848 (u : Orders) : Barrier 938 469 [(35,5,12),(36,3,8),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184847 (u : Orders) : Barrier 938 469 [(36,3,8),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece184848 u) Further.nil) (by decide +kernel)

theorem piece184846 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece184847 u) (Further.cons (piece184849 u) Further.nil)) (by decide +kernel)

theorem piece184845 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece184846 u) Further.nil) (by decide +kernel)

theorem piece184844 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184843 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece184844 u) Further.nil) (by decide +kernel)

theorem piece184842 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1062 (part1 u))
    (Further.cons (piece184843 u) Further.nil) (by decide +kernel)

theorem piece184841 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184840 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1060 (part1 u))
    (Further.cons (piece184841 u) Further.nil) (by decide +kernel)

theorem piece184839 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184840 u) (Further.cons (piece184842 u) Further.nil)) (by decide +kernel)

theorem piece184838 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184837 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line9261 (part17 u))
    (Further.cons (piece184838 u) Further.nil) (by decide +kernel)

theorem piece184836 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9257 (part17 u))
    (Further.cons (piece184837 u) Further.nil) (by decide +kernel)

theorem piece184835 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9206 (part16 u))
    (Further.cons (piece184836 u) Further.nil) (by decide +kernel)

theorem piece184834 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece184835 u) Further.nil) (by decide +kernel)

theorem piece184833 (u : Orders) : Barrier 938 469 [(36,3,8),(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184832 (u : Orders) : Barrier 938 469 [(37,3,8),(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece184833 u) (Further.cons (piece184834 u) Further.nil)) (by decide +kernel)

theorem piece184831 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9207 (part16 u))
    (Further.cons (piece184832 u) Further.nil) (by decide +kernel)

theorem piece184830 (u : Orders) : Barrier 938 469 [(38,1,9),(39,0,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184829 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184830 u) Further.nil) (by decide +kernel)

theorem piece184828 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece184829 u) (Further.cons (piece184831 u) (Further.cons (piece184839 u) (Further.cons (piece184845 u) Further.nil)))) (by decide +kernel)

theorem piece184827 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9352 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184826 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9167 (part16 u))
    (Further.cons (piece184827 u) (Further.cons (piece184828 u) (Further.cons (piece184854 u) (Further.cons (piece184855 u) Further.nil)))) (by decide +kernel)

theorem piece184825 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,7,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184824 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece184825 u) Further.nil) (by decide +kernel)

theorem piece184823 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece184824 u) Further.nil) (by decide +kernel)

theorem piece184822 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184821 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece184822 u) Further.nil) (by decide +kernel)

theorem piece184820 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece184821 u) Further.nil) (by decide +kernel)

theorem piece184819 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,7,2),(40,7,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184818 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece184819 u) Further.nil) (by decide +kernel)

theorem piece184817 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece184818 u) Further.nil) (by decide +kernel)

theorem piece184816 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece184817 u) Further.nil) (by decide +kernel)

theorem piece184815 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,7),(40,0,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184814 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,7),(40,0,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9350 (part17 u))
    (Further.cons (piece184815 u) Further.nil) (by decide +kernel)

theorem piece184813 (u : Orders) : Barrier 938 469 [(38,1,7),(40,0,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece184814 u) Further.nil) (by decide +kernel)

theorem piece184812 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece184813 u) Further.nil) (by decide +kernel)

theorem piece184811 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,6),(40,0,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184810 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece184811 u) Further.nil) (by decide +kernel)

theorem piece184809 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184808 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9172 (part16 u))
    (Further.cons (piece184809 u) (Further.cons (piece184810 u) Further.nil)) (by decide +kernel)

theorem piece184807 (u : Orders) : Barrier 938 469 [(37,3,4),(38,1,2),(39,1,2),(40,0,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184806 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,2),(40,0,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece184807 u) Further.nil) (by decide +kernel)

theorem piece184805 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece184806 u) Further.nil) (by decide +kernel)

theorem piece184804 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184803 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece184804 u) (Further.cons (piece184805 u) Further.nil)) (by decide +kernel)

theorem piece184802 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9171 (part16 u))
    (Further.cons (piece184803 u) (Further.cons (piece184808 u) (Further.cons (piece184812 u) (Further.cons (piece184816 u) (Further.cons (piece184820 u) (Further.cons (piece184823 u) Further.nil)))))) (by decide +kernel)

theorem piece184801 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184800 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9187 (part16 u))
    (Further.cons (piece184801 u) Further.nil) (by decide +kernel)

theorem piece184799 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184798 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184799 u) Further.nil) (by decide +kernel)

theorem piece184797 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184796 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184795 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece184796 u) (Further.cons (piece184797 u) Further.nil)) (by decide +kernel)

theorem piece184794 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece184795 u) (Further.cons (piece184798 u) Further.nil)) (by decide +kernel)

theorem piece184793 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184792 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184791 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184792 u) (Further.cons (piece184793 u) Further.nil)) (by decide +kernel)

theorem piece184790 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184789 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184790 u) (Further.cons (piece184791 u) Further.nil)) (by decide +kernel)

theorem piece184788 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184787 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    (Further.cons (piece184788 u) Further.nil) (by decide +kernel)

theorem piece184786 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece184787 u) Further.nil) (by decide +kernel)

theorem piece184785 (u : Orders) : Barrier 938 469 [(38,1,7),(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184784 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece184785 u) Further.nil) (by decide +kernel)

theorem piece184783 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line161 (part0 u))
    (Further.cons (piece184784 u) (Further.cons (piece184786 u) Further.nil)) (by decide +kernel)

theorem piece184782 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece184783 u) (Further.cons (piece184789 u) (Further.cons (piece184794 u) Further.nil))) (by decide +kernel)

theorem piece184781 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184780 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184779 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9178 (part16 u))
    (Further.cons (piece184780 u) (Further.cons (piece184781 u) Further.nil)) (by decide +kernel)

theorem piece184778 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184777 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece184778 u) (Further.cons (piece184779 u) Further.nil)) (by decide +kernel)

theorem piece184776 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9160 (part16 u))
    (Further.cons (piece184777 u) Further.nil) (by decide +kernel)

theorem piece184775 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184774 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece184775 u) Further.nil) (by decide +kernel)

theorem piece184773 (u : Orders) : Barrier 938 469 [(31,3,17),(32,2,13),(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece184772 (u : Orders) : Barrier 938 469 [(32,2,13),(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    (Further.cons (piece184773 u) Further.nil) (by decide +kernel)

theorem piece184771 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    (Further.cons (piece184772 u) Further.nil) (by decide +kernel)

theorem piece184770 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece184771 u) (Further.cons (piece184774 u) Further.nil)) (by decide +kernel)

theorem piece184769 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece184770 u) Further.nil) (by decide +kernel)

theorem piece184768 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece184769 u) Further.nil) (by decide +kernel)

theorem piece184767 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184766 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184767 u) Further.nil) (by decide +kernel)

theorem piece184765 (u : Orders) : Barrier 938 469 [(39,3,8),(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184764 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184763 (u : Orders) : Barrier 938 469 [(39,3,5),(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184764 u) Further.nil) (by decide +kernel)

theorem piece184762 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line9168 (part16 u))
    (Further.cons (piece184763 u) (Further.cons (piece184765 u) (Further.cons (piece184766 u) Further.nil))) (by decide +kernel)

theorem piece184761 (u : Orders) : Barrier 938 469 [(36,6,11),(37,1,8),(38,0,8),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184760 (u : Orders) : Barrier 938 469 [(35,3,12),(36,6,8),(37,1,8),(38,0,8),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184759 (u : Orders) : Barrier 938 469 [(36,6,8),(37,1,8),(38,0,8),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece184760 u) Further.nil) (by decide +kernel)

theorem piece184758 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece184759 u) (Further.cons (piece184761 u) Further.nil)) (by decide +kernel)

theorem piece184757 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9207 (part16 u))
    (Further.cons (piece184758 u) Further.nil) (by decide +kernel)

theorem piece184756 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184755 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece184756 u) (Further.cons (piece184757 u) Further.nil)) (by decide +kernel)

theorem piece184754 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184753 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184754 u) Further.nil) (by decide +kernel)

theorem piece184752 (u : Orders) : Barrier 938 469 [(38,9,8),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184751 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184750 (u : Orders) : Barrier 938 469 [(30,17,17),(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184749 (u : Orders) : Barrier 938 469 [(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1053 (part1 u))
    (Further.cons (piece184750 u) Further.nil) (by decide +kernel)

theorem piece184748 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    (Further.cons (piece184749 u) Further.nil) (by decide +kernel)

theorem piece184747 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece184748 u) (Further.cons (piece184751 u) Further.nil)) (by decide +kernel)

theorem piece184746 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184747 u) Further.nil) (by decide +kernel)

theorem piece184745 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184744 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1060 (part1 u))
    (Further.cons (piece184745 u) Further.nil) (by decide +kernel)

theorem piece184743 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184744 u) (Further.cons (piece184746 u) (Further.cons (piece184752 u) (Further.cons (piece184753 u) Further.nil)))) (by decide +kernel)

theorem piece184742 (u : Orders) : Barrier 938 469 [(40,6,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece184743 u) (Further.cons (piece184755 u) Further.nil)) (by decide +kernel)

theorem piece184741 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184740 (u : Orders) : Barrier 938 469 [(27,3,20),(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184739 (u : Orders) : Barrier 938 469 [(30,0,17),(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line9263 (part17 u))
    (Further.cons (piece184740 u) Further.nil) (by decide +kernel)

theorem piece184738 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9261 (part17 u))
    (Further.cons (piece184739 u) Further.nil) (by decide +kernel)

theorem piece184737 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9206 (part16 u))
    (Further.cons (piece184738 u) Further.nil) (by decide +kernel)

theorem piece184736 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9205 (part16 u))
    (Further.cons (piece184737 u) Further.nil) (by decide +kernel)

theorem piece184735 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece184734 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece184735 u) Further.nil) (by decide +kernel)

theorem piece184733 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece184734 u) Further.nil) (by decide +kernel)

theorem piece184732 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184733 u) Further.nil) (by decide +kernel)

theorem piece184731 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece184732 u) (Further.cons (piece184736 u) Further.nil)) (by decide +kernel)

theorem piece184730 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9207 (part16 u))
    (Further.cons (piece184731 u) Further.nil) (by decide +kernel)

theorem piece184729 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184728 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    (Further.cons (piece184729 u) Further.nil) (by decide +kernel)

theorem piece184727 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece184728 u) (Further.cons (piece184730 u) Further.nil)) (by decide +kernel)

theorem piece184726 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184725 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184724 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184723 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184722 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184723 u) Further.nil) (by decide +kernel)

theorem piece184721 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184722 u) Further.nil) (by decide +kernel)

theorem piece184720 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184721 u) (Further.cons (piece184724 u) Further.nil)) (by decide +kernel)

theorem piece184719 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184720 u) Further.nil) (by decide +kernel)

theorem piece184718 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184719 u) (Further.cons (piece184725 u) Further.nil)) (by decide +kernel)

theorem piece184717 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece184716 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece184717 u) Further.nil) (by decide +kernel)

theorem piece184715 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece184716 u) Further.nil) (by decide +kernel)

theorem piece184714 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184715 u) Further.nil) (by decide +kernel)

theorem piece184713 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece184714 u) Further.nil) (by decide +kernel)

theorem piece184712 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184713 u) Further.nil) (by decide +kernel)

theorem piece184711 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184712 u) (Further.cons (piece184718 u) Further.nil)) (by decide +kernel)

theorem piece184710 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece184711 u) (Further.cons (piece184726 u) (Further.cons (piece184727 u) Further.nil))) (by decide +kernel)

theorem piece184709 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9167 (part16 u))
    (Further.cons (piece184710 u) (Further.cons (piece184741 u) (Further.cons (piece184742 u) (Further.cons (piece184762 u) Further.nil)))) (by decide +kernel)

theorem piece184708 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184707 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184706 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9163 (part16 u))
    (Further.cons (piece184707 u) Further.nil) (by decide +kernel)

theorem piece184705 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,6),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184704 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,6),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184705 u) Further.nil) (by decide +kernel)

theorem piece184703 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184704 u) Further.nil) (by decide +kernel)

theorem piece184702 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9231 (part16 u))
    (Further.cons (piece184703 u) Further.nil) (by decide +kernel)

theorem piece184701 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184700 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9198 (part16 u))
    (Further.cons (piece184701 u) Further.nil) (by decide +kernel)

theorem piece184699 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184698 (u : Orders) : Barrier 938 469 [(39,3,2),(40,6,0),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184697 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece184698 u) Further.nil) (by decide +kernel)

theorem piece184696 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184695 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece184696 u) Further.nil) (by decide +kernel)

theorem piece184694 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184693 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece184694 u) Further.nil) (by decide +kernel)

theorem piece184692 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece184693 u) Further.nil) (by decide +kernel)

theorem piece184691 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,0),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184690 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece184691 u) Further.nil) (by decide +kernel)

theorem piece184689 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9171 (part16 u))
    (Further.cons (piece184690 u) (Further.cons (piece184692 u) (Further.cons (piece184695 u) (Further.cons (piece184697 u) (Further.cons (piece184699 u) (Further.cons (piece184700 u) Further.nil)))))) (by decide +kernel)

theorem piece184688 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9162 (part16 u))
    (Further.cons (piece184689 u) (Further.cons (piece184702 u) (Further.cons (piece184706 u) (Further.cons (piece184708 u) Further.nil)))) (by decide +kernel)

theorem piece184687 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184686 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    (Further.cons (piece184687 u) Further.nil) (by decide +kernel)

theorem piece184685 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184686 u) Further.nil) (by decide +kernel)

theorem piece184684 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece184685 u) Further.nil) (by decide +kernel)

theorem piece184683 (u : Orders) : Barrier 938 469 [(39,3,8),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184682 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184681 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184680 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece184681 u) (Further.cons (piece184682 u) Further.nil)) (by decide +kernel)

theorem piece184679 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184680 u) Further.nil) (by decide +kernel)

theorem piece184678 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184677 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1060 (part1 u))
    (Further.cons (piece184678 u) Further.nil) (by decide +kernel)

theorem piece184676 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184677 u) (Further.cons (piece184679 u) Further.nil)) (by decide +kernel)

theorem piece184675 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece184676 u) (Further.cons (piece184683 u) Further.nil)) (by decide +kernel)

theorem piece184674 (u : Orders) : Barrier 938 469 [(41,6,2),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece184673 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184672 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184673 u) Further.nil) (by decide +kernel)

theorem piece184671 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184670 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1295 (part3 u))
    (Further.cons (piece184671 u) Further.nil) (by decide +kernel)

theorem piece184669 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    (Further.cons (piece184670 u) Further.nil) (by decide +kernel)

theorem piece184668 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece184669 u) Further.nil) (by decide +kernel)

theorem piece184667 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece184668 u) (Further.cons (piece184672 u) Further.nil)) (by decide +kernel)

theorem piece184666 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184665 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece184666 u) Further.nil) (by decide +kernel)

theorem piece184664 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184665 u) Further.nil) (by decide +kernel)

theorem piece184663 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184662 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184663 u) (Further.cons (piece184664 u) Further.nil)) (by decide +kernel)

theorem piece184661 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184660 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184659 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184660 u) Further.nil) (by decide +kernel)

theorem piece184658 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184659 u) Further.nil) (by decide +kernel)

theorem piece184657 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184658 u) (Further.cons (piece184661 u) Further.nil)) (by decide +kernel)

theorem piece184656 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184657 u) Further.nil) (by decide +kernel)

theorem piece184655 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184656 u) Further.nil) (by decide +kernel)

theorem piece184654 (u : Orders) : Barrier 938 469 [(35,3,12),(37,1,8),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184653 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184654 u) Further.nil) (by decide +kernel)

theorem piece184652 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184653 u) Further.nil) (by decide +kernel)

theorem piece184651 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184652 u) (Further.cons (piece184655 u) Further.nil)) (by decide +kernel)

theorem piece184650 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184651 u) (Further.cons (piece184662 u) Further.nil)) (by decide +kernel)

theorem piece184649 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,2),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184648 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line161 (part0 u))
    (Further.cons (piece184649 u) Further.nil) (by decide +kernel)

theorem piece184647 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece184648 u) (Further.cons (piece184650 u) (Further.cons (piece184667 u) (Further.cons (piece184674 u) (Further.cons (piece184675 u) (Further.cons (piece184684 u) Further.nil)))))) (by decide +kernel)

theorem piece184646 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184645 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece184646 u) Further.nil) (by decide +kernel)

theorem piece184644 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184643 (u : Orders) : Barrier 938 469 [(40,6,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9178 (part16 u))
    (Further.cons (piece184644 u) Further.nil) (by decide +kernel)

theorem piece184642 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(40,2,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184641 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9214 (part16 u))
    (Further.cons (piece184642 u) Further.nil) (by decide +kernel)

theorem piece184640 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece184639 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece184640 u) (Further.cons (piece184641 u) Further.nil)) (by decide +kernel)

theorem piece184638 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece184639 u) (Further.cons (piece184643 u) Further.nil)) (by decide +kernel)

theorem piece184637 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9160 (part16 u))
    (Further.cons (piece184638 u) (Further.cons (piece184645 u) Further.nil)) (by decide +kernel)

theorem piece184636 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece184637 u) (Further.cons (piece184647 u) (Further.cons (piece184688 u) (Further.cons (piece184709 u) (Further.cons (piece184768 u) Further.nil)))))
      (Further.cons (piece184776 u) (Further.cons (piece184782 u) (Further.cons (piece184800 u) (Further.cons (piece184802 u) (Further.cons (piece184826 u) (Further.cons (piece184870 u) Further.nil))))))) (by decide +kernel)

theorem piece184970 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece184969 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16571 (part36 u))
    (Further.cons (piece184970 u) Further.nil) (by decide +kernel)

theorem piece184968 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,7,2),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184967 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16569 (part36 u))
    (Further.cons (piece184968 u) Further.nil) (by decide +kernel)

theorem piece184966 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece184967 u) Further.nil) (by decide +kernel)

theorem piece184965 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184964 (u : Orders) : Barrier 938 469 [(38,1,2),(40,0,7),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184963 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16571 (part36 u))
    (Further.cons (piece184964 u) Further.nil) (by decide +kernel)

theorem piece184962 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184961 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16574 (part36 u))
    (Further.cons (piece184962 u) Further.nil) (by decide +kernel)

theorem piece184960 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece184959 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16579 (part36 u))
    (Further.cons (piece184960 u) Further.nil) (by decide +kernel)

theorem piece184958 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16566 (part36 u))
    (Further.cons (piece184959 u) (Further.cons (piece184961 u) (Further.cons (piece184963 u) (Further.cons (piece184965 u) (Further.cons (piece184966 u) (Further.cons (piece184969 u) Further.nil)))))) (by decide +kernel)

theorem piece184957 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece184956 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9187 (part16 u))
    (Further.cons (piece184957 u) Further.nil) (by decide +kernel)

theorem piece184955 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,7),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184954 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16410 (part35 u))
    (Further.cons (piece184955 u) Further.nil) (by decide +kernel)

theorem piece184953 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184952 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184951 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece184952 u) Further.nil) (by decide +kernel)

theorem piece184950 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece184951 u) Further.nil) (by decide +kernel)

theorem piece184949 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece184950 u) Further.nil) (by decide +kernel)

theorem piece184948 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,7),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184947 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16410 (part35 u))
    (Further.cons (piece184948 u) Further.nil) (by decide +kernel)

theorem piece184946 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,6),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184945 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16365 (part34 u))
    (Further.cons (piece184946 u) Further.nil) (by decide +kernel)

theorem piece184944 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece184943 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,1),(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece184942 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece184943 u) Further.nil) (by decide +kernel)

theorem piece184941 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece184940 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece184941 u) (Further.cons (piece184942 u) (Further.cons (piece184944 u) Further.nil))) (by decide +kernel)

theorem piece184939 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16354 (part34 u))
    (Further.cons (piece184940 u) (Further.cons (piece184945 u) (Further.cons (piece184947 u) (Further.cons (piece184949 u) (Further.cons (piece184953 u) (Further.cons (piece184954 u) Further.nil)))))) (by decide +kernel)

theorem piece184938 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184937 (u : Orders) : Barrier 938 469 [(36,0,2),(38,9,0),(40,7,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184936 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece184937 u) Further.nil) (by decide +kernel)

theorem piece184935 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece184936 u) Further.nil) (by decide +kernel)

theorem piece184934 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,3),(40,0,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184933 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece184934 u) Further.nil) (by decide +kernel)

theorem piece184932 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184931 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15681 (part31 u))
    (Further.cons (piece184932 u) (Further.cons (piece184933 u) Further.nil)) (by decide +kernel)

theorem piece184930 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece184931 u) (Further.cons (piece184935 u) Further.nil)) (by decide +kernel)

theorem piece184929 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16563 (part36 u))
    (Further.cons (piece184930 u) (Further.cons (piece184938 u) Further.nil)) (by decide +kernel)

theorem piece184928 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184927 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line16568 (part36 u))
    (Further.cons (piece184928 u) Further.nil) (by decide +kernel)

theorem piece184926 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184925 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184924 (u : Orders) : Barrier 938 469 [(40,6,2),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184923 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184922 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line20595 (part44 u))
    (Further.cons (piece184923 u) Further.nil) (by decide +kernel)

theorem piece184921 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184920 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16579 (part36 u))
    (Further.cons (piece184921 u) (Further.cons (piece184922 u) Further.nil)) (by decide +kernel)

theorem piece184919 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,7),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184918 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16571 (part36 u))
    (Further.cons (piece184919 u) Further.nil) (by decide +kernel)

theorem piece184917 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184916 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece184917 u) Further.nil) (by decide +kernel)

theorem piece184915 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184914 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16566 (part36 u))
    (Further.cons (piece184915 u) (Further.cons (piece184916 u) (Further.cons (piece184918 u) (Further.cons (piece184920 u) (Further.cons (piece184924 u) (Further.cons (piece184925 u) (Further.cons (piece184926 u) (Further.cons (piece184927 u) Further.nil)))))))) (by decide +kernel)

theorem piece184913 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,3),(42,0,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184912 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16354 (part34 u))
    (Further.cons (piece184913 u) Further.nil) (by decide +kernel)

theorem piece184911 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16353 (part34 u))
    (Further.cons (piece184912 u) Further.nil) (by decide +kernel)

theorem piece184910 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184909 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184908 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece184909 u) Further.nil) (by decide +kernel)

theorem piece184907 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,5),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184906 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,5),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16568 (part36 u))
    (Further.cons (piece184907 u) Further.nil) (by decide +kernel)

theorem piece184905 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16564 (part36 u))
    (Further.cons (piece184906 u) Further.nil) (by decide +kernel)

theorem piece184904 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184903 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece184904 u) Further.nil) (by decide +kernel)

theorem piece184902 (u : Orders) : Barrier 938 469 [(34,13,0),(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16211 (part33 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184901 (u : Orders) : Barrier 938 469 [(34,0,0),(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184900 (u : Orders) : Barrier 938 469 [(36,6,2),(38,0,0),(40,6,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15683 (part31 u))
    (Further.cons (piece184901 u) (Further.cons (piece184902 u) Further.nil)) (by decide +kernel)

theorem piece184899 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece184900 u) Further.nil) (by decide +kernel)

theorem piece184898 (u : Orders) : Barrier 938 469 [(40,6,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece184899 u) Further.nil) (by decide +kernel)

theorem piece184897 (u : Orders) : Barrier 938 469 [(32,2,3),(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184896 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece184897 u) Further.nil) (by decide +kernel)

theorem piece184895 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece184894 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184893 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184894 u) Further.nil) (by decide +kernel)

theorem piece184892 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184891 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line15706 (part31 u))
    (Further.cons (piece184892 u) Further.nil) (by decide +kernel)

theorem piece184890 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece184891 u) Further.nil) (by decide +kernel)

theorem piece184889 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184888 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece184889 u) Further.nil) (by decide +kernel)

theorem piece184887 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece184888 u) Further.nil) (by decide +kernel)

theorem piece184886 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184885 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184884 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184883 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece184884 u) Further.nil) (by decide +kernel)

theorem piece184882 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184881 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece184882 u) (Further.cons (piece184883 u) (Further.cons (piece184885 u) (Further.cons (piece184886 u) Further.nil)))) (by decide +kernel)

theorem piece184880 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece184881 u) (Further.cons (piece184887 u) (Further.cons (piece184890 u) (Further.cons (piece184893 u) Further.nil)))) (by decide +kernel)

theorem piece184879 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece184880 u) (Further.cons (piece184895 u) Further.nil)) (by decide +kernel)

theorem piece184878 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece184879 u) (Further.cons (piece184896 u) Further.nil)) (by decide +kernel)

theorem piece184877 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece184878 u) Further.nil) (by decide +kernel)

theorem piece184876 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece184877 u) (Further.cons (piece184898 u) (Further.cons (piece184903 u) Further.nil))) (by decide +kernel)

theorem piece184875 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16563 (part36 u))
    (Further.cons (piece184876 u) (Further.cons (piece184905 u) (Further.cons (piece184908 u) (Further.cons (piece184910 u) Further.nil)))) (by decide +kernel)

theorem piece184874 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16562 (part36 u))
    (Further.cons (piece184875 u) (Further.cons (piece184911 u) (Further.cons (piece184914 u) (Further.cons (piece184929 u) (Further.cons (piece184939 u) (Further.cons (piece184956 u) (Further.cons (piece184958 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
