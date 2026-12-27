-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246936 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246935 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line26880 (part59 u))
    (Further.cons (piece246936 u) Further.nil) (by decide +kernel)

theorem piece246934 (u : Orders) : Barrier 938 469 [(40,7,9),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26903 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246933 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246932 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26886 (part59 u))
    (Further.cons (piece246933 u) Further.nil) (by decide +kernel)

theorem piece246931 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246930 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,9),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26911 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246929 (u : Orders) : Barrier 938 469 [(40,4,9),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26903 (part59 u))
    (Further.cons (piece246930 u) Further.nil) (by decide +kernel)

theorem piece246928 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,6),(38,8,11),(39,8,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26917 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246927 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,11),(39,8,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26908 (part59 u))
    (Further.cons (piece246928 u) Further.nil) (by decide +kernel)

theorem piece246926 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line26881 (part59 u))
    (Further.cons (piece246927 u) Further.nil) (by decide +kernel)

theorem piece246925 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26871 (part59 u))
    (Further.cons (piece246926 u) Further.nil) (by decide +kernel)

theorem piece246924 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246923 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246922 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26886 (part59 u))
    (Further.cons (piece246923 u) (Further.cons (piece246924 u) (Further.cons (piece246925 u) Further.nil))) (by decide +kernel)

theorem piece246921 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26880 (part59 u))
    (Further.cons (piece246922 u) (Further.cons (piece246929 u) (Further.cons (piece246931 u) (Further.cons (piece246932 u) (Further.cons (piece246934 u) Further.nil))))) (by decide +kernel)

theorem piece246920 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26879 (part59 u))
    (Further.cons (piece246921 u) (Further.cons (piece246935 u) Further.nil)) (by decide +kernel)

theorem piece246919 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26878 (part59 u))
    (Further.cons (piece246920 u) Further.nil) (by decide +kernel)

theorem piece246918 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246917 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26892 (part59 u))
    (Further.cons (piece246918 u) Further.nil) (by decide +kernel)

theorem piece246916 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246915 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246914 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246913 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246912 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246911 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26892 (part59 u))
    (Further.cons (piece246912 u) (Further.cons (piece246913 u) (Further.cons (piece246914 u) Further.nil))) (by decide +kernel)

theorem piece246910 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26921 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246909 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26891 (part59 u))
    (Further.cons (piece246910 u) (Further.cons (piece246911 u) (Further.cons (piece246915 u) (Further.cons (piece246916 u) Further.nil)))) (by decide +kernel)

theorem piece246908 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26876 (part59 u))
    (Further.cons (piece246909 u) (Further.cons (piece246917 u) Further.nil)) (by decide +kernel)

theorem piece246907 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26875 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246906 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26874 (part59 u))
    (Further.cons (piece246907 u) Further.nil) (by decide +kernel)

theorem piece246905 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246904 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246903 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26887 (part59 u))
    (Further.cons (piece246904 u) Further.nil) (by decide +kernel)

theorem piece246902 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,11),(41,6,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26907 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246901 (u : Orders) : Barrier 938 469 [(38,6,11),(41,6,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26881 (part59 u))
    (Further.cons (piece246902 u) Further.nil) (by decide +kernel)

theorem piece246900 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26871 (part59 u))
    (Further.cons (piece246901 u) Further.nil) (by decide +kernel)

theorem piece246899 (u : Orders) : Barrier 938 469 [(41,5,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246898 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246897 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,11),(39,8,8),(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26920 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246896 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,8),(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26919 (part59 u))
    (Further.cons (piece246897 u) Further.nil) (by decide +kernel)

theorem piece246895 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26873 (part59 u))
    (Further.cons (piece246896 u) Further.nil) (by decide +kernel)

theorem piece246894 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,8),(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26918 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246893 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26873 (part59 u))
    (Further.cons (piece246894 u) Further.nil) (by decide +kernel)

theorem piece246892 (u : Orders) : Barrier 938 469 [(41,4,8),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26887 (part59 u))
    (Further.cons (piece246893 u) (Further.cons (piece246895 u) Further.nil)) (by decide +kernel)

theorem piece246891 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,11),(39,8,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26917 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246890 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26908 (part59 u))
    (Further.cons (piece246891 u) Further.nil) (by decide +kernel)

theorem piece246889 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26871 (part59 u))
    (Further.cons (piece246890 u) Further.nil) (by decide +kernel)

theorem piece246888 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246887 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246886 (u : Orders) : Barrier 938 469 [(38,8,11),(39,4,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246885 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26871 (part59 u))
    (Further.cons (piece246886 u) Further.nil) (by decide +kernel)

theorem piece246884 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26886 (part59 u))
    (Further.cons (piece246885 u) (Further.cons (piece246887 u) (Further.cons (piece246888 u) (Further.cons (piece246889 u) Further.nil)))) (by decide +kernel)

theorem piece246883 (u : Orders) : Barrier 938 469 [(39,8,10),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26915 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246882 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26914 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246881 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26916 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246880 (u : Orders) : Barrier 938 469 [(39,7,10),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26915 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246879 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26914 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246878 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26883 (part59 u))
    (Further.cons (piece246879 u) (Further.cons (piece246880 u) (Further.cons (piece246881 u) (Further.cons (piece246882 u) (Further.cons (piece246883 u) Further.nil))))) (by decide +kernel)

theorem piece246877 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26869 (part59 u))
    (Further.cons (piece246878 u) (Further.cons (piece246884 u) (Further.cons (piece246892 u) (Further.cons (piece246898 u) (Further.cons (piece246899 u) (Further.cons (piece246900 u) (Further.cons (piece246903 u) Further.nil))))))) (by decide +kernel)

theorem piece246876 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26868 (part59 u))
    (Further.cons (piece246877 u) (Further.cons (piece246905 u) Further.nil)) (by decide +kernel)

theorem piece246875 (u : Orders) : Barrier 938 469 [(40,5,3),(42,5,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246874 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line26880 (part59 u))
    (Further.cons (piece246875 u) Further.nil) (by decide +kernel)

theorem piece246873 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,12),(38,7,9),(39,7,6),(40,7,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26913 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246872 (u : Orders) : Barrier 938 469 [(37,7,12),(38,7,9),(39,7,6),(40,7,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26912 (part59 u))
    (Further.cons (piece246873 u) Further.nil) (by decide +kernel)

theorem piece246871 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26904 (part59 u))
    (Further.cons (piece246872 u) Further.nil) (by decide +kernel)

theorem piece246870 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26911 (part59 u))
    (Further.cons (piece246871 u) Further.nil) (by decide +kernel)

theorem piece246869 (u : Orders) : Barrier 938 469 [(40,7,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26903 (part59 u))
    (Further.cons (piece246870 u) Further.nil) (by decide +kernel)

theorem piece246868 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,12),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26910 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246867 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26909 (part59 u))
    (Further.cons (piece246868 u) Further.nil) (by decide +kernel)

theorem piece246866 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(39,7,6),(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26908 (part59 u))
    (Further.cons (piece246867 u) Further.nil) (by decide +kernel)

theorem piece246865 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,6),(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26907 (part59 u))
    (Further.cons (piece246866 u) Further.nil) (by decide +kernel)

theorem piece246864 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece246865 u) Further.nil) (by decide +kernel)

theorem piece246863 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246864 u) Further.nil) (by decide +kernel)

theorem piece246862 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26906 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246861 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26905 (part59 u))
    (Further.cons (piece246862 u) Further.nil) (by decide +kernel)

theorem piece246860 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26904 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246859 (u : Orders) : Barrier 938 469 [(40,6,9),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26903 (part59 u))
    (Further.cons (piece246860 u) Further.nil) (by decide +kernel)

theorem piece246858 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246857 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246858 u) Further.nil) (by decide +kernel)

theorem piece246856 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246855 (u : Orders) : Barrier 938 469 [(40,5,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246856 u) Further.nil) (by decide +kernel)

theorem piece246854 (u : Orders) : Barrier 938 469 [(40,3,3),(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246853 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26880 (part59 u))
    (Further.cons (piece246854 u) (Further.cons (piece246855 u) (Further.cons (piece246857 u) (Further.cons (piece246859 u) (Further.cons (piece246861 u) (Further.cons (piece246863 u) (Further.cons (piece246869 u) Further.nil))))))) (by decide +kernel)

theorem piece246852 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26878 (part59 u))
    (Further.cons (piece246853 u) (Further.cons (piece246874 u) Further.nil)) (by decide +kernel)

theorem piece246851 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,7),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246850 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26902 (part59 u))
    (Further.cons (piece246851 u) Further.nil) (by decide +kernel)

theorem piece246849 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,9),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26901 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246848 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26900 (part59 u))
    (Further.cons (piece246849 u) Further.nil) (by decide +kernel)

theorem piece246847 (u : Orders) : Barrier 938 469 [(40,7,9),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26899 (part59 u))
    (Further.cons (piece246848 u) Further.nil) (by decide +kernel)

theorem piece246846 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26898 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246845 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    (Further.cons (piece246846 u) Further.nil) (by decide +kernel)

theorem piece246844 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,13),(38,7,3),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26897 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246843 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,3),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26896 (part59 u))
    (Further.cons (piece246844 u) Further.nil) (by decide +kernel)

theorem piece246842 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26895 (part59 u))
    (Further.cons (piece246843 u) Further.nil) (by decide +kernel)

theorem piece246841 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26894 (part59 u))
    (Further.cons (piece246842 u) Further.nil) (by decide +kernel)

theorem piece246840 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26893 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246839 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246838 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26891 (part59 u))
    (Further.cons (piece246839 u) (Further.cons (piece246840 u) (Further.cons (piece246841 u) (Further.cons (piece246845 u) (Further.cons (piece246847 u) Further.nil))))) (by decide +kernel)

theorem piece246837 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26876 (part59 u))
    (Further.cons (piece246838 u) (Further.cons (piece246850 u) Further.nil)) (by decide +kernel)

theorem piece246836 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece246835 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece246834 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9645 (part19 u))
    (Further.cons (piece246835 u) Further.nil) (by decide +kernel)

theorem piece246833 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26890 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246832 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26889 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246831 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26875 (part59 u))
    (Further.cons (piece246832 u) (Further.cons (piece246833 u) (Further.cons (piece246834 u) (Further.cons (piece246836 u) Further.nil)))) (by decide +kernel)

theorem piece246830 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26888 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246829 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246828 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246827 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece246828 u) Further.nil) (by decide +kernel)

theorem piece246826 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246825 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26887 (part59 u))
    (Further.cons (piece246826 u) Further.nil) (by decide +kernel)

theorem piece246824 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26872 (part59 u))
    (Further.cons (piece246825 u) Further.nil) (by decide +kernel)

theorem piece246823 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246822 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246823 u) Further.nil) (by decide +kernel)

theorem piece246821 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246820 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246821 u) Further.nil) (by decide +kernel)

theorem piece246819 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece246820 u) (Further.cons (piece246822 u) Further.nil)) (by decide +kernel)

theorem piece246818 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26885 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246817 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26884 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246816 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26883 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246815 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26882 (part59 u))
    (Further.cons (piece246816 u) Further.nil) (by decide +kernel)

theorem piece246814 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26869 (part59 u))
    (Further.cons (piece246815 u) (Further.cons (piece246817 u) (Further.cons (piece246818 u) (Further.cons (piece246819 u) (Further.cons (piece246824 u) (Further.cons (piece246827 u) (Further.cons (piece246829 u) Further.nil))))))) (by decide +kernel)

theorem piece246813 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26868 (part59 u))
    (Further.cons (piece246814 u) Further.nil) (by decide +kernel)

theorem piece246812 (u : Orders) : Barrier 938 469 [(43,2,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26878 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246811 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246810 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246809 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246808 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece246809 u) Further.nil) (by decide +kernel)

theorem piece246807 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246806 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26870 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246805 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26869 (part59 u))
    (Further.cons (piece246806 u) (Further.cons (piece246807 u) (Further.cons (piece246808 u) (Further.cons (piece246810 u) Further.nil)))) (by decide +kernel)

theorem piece246804 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26868 (part59 u))
    (Further.cons (piece246805 u) (Further.cons (piece246811 u) Further.nil)) (by decide +kernel)

theorem piece246803 (u : Orders) : Barrier 938 469 [(43,1,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26878 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246802 (u : Orders) : Barrier 938 469 [(38,5,11),(40,5,3),(41,5,6),(42,5,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246801 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(42,5,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line26871 (part59 u))
    (Further.cons (piece246802 u) Further.nil) (by decide +kernel)

theorem piece246800 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26880 (part59 u))
    (Further.cons (piece246801 u) Further.nil) (by decide +kernel)

theorem piece246799 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26879 (part59 u))
    (Further.cons (piece246800 u) Further.nil) (by decide +kernel)

theorem piece246798 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246797 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246796 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26878 (part59 u))
    (Further.cons (piece246797 u) (Further.cons (piece246798 u) (Further.cons (piece246799 u) Further.nil))) (by decide +kernel)

theorem piece246795 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26877 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246794 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26876 (part59 u))
    (Further.cons (piece246795 u) Further.nil) (by decide +kernel)

theorem piece246793 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26875 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246792 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26874 (part59 u))
    (Further.cons (piece246793 u) Further.nil) (by decide +kernel)

theorem piece246791 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,8),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246790 (u : Orders) : Barrier 938 469 [(41,5,8),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26872 (part59 u))
    (Further.cons (piece246791 u) Further.nil) (by decide +kernel)

theorem piece246789 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246788 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26870 (part59 u))
    (Further.cons (piece246789 u) Further.nil) (by decide +kernel)

theorem piece246787 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26869 (part59 u))
    (Further.cons (piece246788 u) (Further.cons (piece246790 u) Further.nil)) (by decide +kernel)

theorem piece246786 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246785 (u : Orders) : Barrier 938 469 [(42,3,3),(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246784 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26868 (part59 u))
    (Further.cons (piece246785 u) (Further.cons (piece246786 u) (Further.cons (piece246787 u) Further.nil))) (by decide +kernel)

theorem piece246783 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26867 (part59 u))
    (Further.append
      (Further.cons (piece246784 u) (Further.cons (piece246792 u) (Further.cons (piece246794 u) (Further.cons (piece246796 u) (Further.cons (piece246803 u) (Further.cons (piece246804 u) (Further.cons (piece246812 u) (Further.cons (piece246813 u) Further.nil))))))))
      (Further.cons (piece246830 u) (Further.cons (piece246831 u) (Further.cons (piece246837 u) (Further.cons (piece246852 u) (Further.cons (piece246876 u) (Further.cons (piece246906 u) (Further.cons (piece246908 u) (Further.cons (piece246919 u) Further.nil))))))))) (by decide +kernel)

theorem piece246937 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26923 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246938 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26924 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246939 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26867 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246953 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,6),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246952 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,6),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26879 (part59 u))
    (Further.cons (piece246953 u) Further.nil) (by decide +kernel)

theorem piece246951 (u : Orders) : Barrier 938 469 [(43,2,6),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26878 (part59 u))
    (Further.cons (piece246952 u) Further.nil) (by decide +kernel)

theorem piece246950 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26875 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246949 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26874 (part59 u))
    (Further.cons (piece246950 u) Further.nil) (by decide +kernel)

theorem piece246948 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246947 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246946 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246945 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece246946 u) Further.nil) (by decide +kernel)

theorem piece246944 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246943 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26870 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246942 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26869 (part59 u))
    (Further.cons (piece246943 u) (Further.cons (piece246944 u) (Further.cons (piece246945 u) (Further.cons (piece246947 u) Further.nil)))) (by decide +kernel)

theorem piece246941 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26868 (part59 u))
    (Further.cons (piece246942 u) (Further.cons (piece246948 u) Further.nil)) (by decide +kernel)

theorem piece246940 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26867 (part59 u))
    (Further.cons (piece246941 u) (Further.cons (piece246949 u) (Further.cons (piece246951 u) Further.nil))) (by decide +kernel)

theorem piece246957 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26884 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246956 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26926 (part59 u))
    (Further.cons (piece246957 u) Further.nil) (by decide +kernel)

theorem piece246955 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26925 (part59 u))
    (Further.cons (piece246956 u) Further.nil) (by decide +kernel)

theorem piece246954 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26866 (part59 u))
    (Further.cons (piece246955 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
