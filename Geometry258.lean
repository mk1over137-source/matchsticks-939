-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece118911 (u : Orders) : Barrier 938 469 [(41,4,2),(42,5,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118910 (u : Orders) : Barrier 938 469 [(42,5,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line15674 (part31 u))
    (Further.cons (piece118911 u) Further.nil) (by decide +kernel)

theorem piece118909 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118908 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15725 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118907 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118908 u) (Further.cons (piece118909 u) Further.nil)) (by decide +kernel)

theorem piece118906 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118905 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15675 (part31 u))
    (Further.cons (piece118906 u) (Further.cons (piece118907 u) Further.nil)) (by decide +kernel)

theorem piece118904 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118903 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15851 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118902 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15748 (part31 u))
    (Further.cons (piece118903 u) Further.nil) (by decide +kernel)

theorem piece118901 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118900 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,9),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece118901 u) Further.nil) (by decide +kernel)

theorem piece118899 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15723 (part31 u))
    (Further.cons (piece118900 u) Further.nil) (by decide +kernel)

theorem piece118898 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece118899 u) Further.nil) (by decide +kernel)

theorem piece118897 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118896 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118895 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece118896 u) Further.nil) (by decide +kernel)

theorem piece118894 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118895 u) (Further.cons (piece118897 u) (Further.cons (piece118898 u) Further.nil))) (by decide +kernel)

theorem piece118893 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15748 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118892 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118891 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118890 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15775 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118889 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118888 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece118889 u) Further.nil) (by decide +kernel)

theorem piece118887 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece118888 u) Further.nil) (by decide +kernel)

theorem piece118886 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    (Further.cons (piece118887 u) Further.nil) (by decide +kernel)

theorem piece118885 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece118886 u) Further.nil) (by decide +kernel)

theorem piece118884 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece118885 u) Further.nil) (by decide +kernel)

theorem piece118883 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,0),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15756 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118882 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece118883 u) Further.nil) (by decide +kernel)

theorem piece118881 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15727 (part31 u))
    (Further.cons (piece118882 u) (Further.cons (piece118884 u) Further.nil)) (by decide +kernel)

theorem piece118880 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15726 (part31 u))
    (Further.cons (piece118881 u) Further.nil) (by decide +kernel)

theorem piece118879 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118880 u) (Further.cons (piece118890 u) Further.nil)) (by decide +kernel)

theorem piece118878 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118877 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15750 (part31 u))
    (Further.cons (piece118878 u) Further.nil) (by decide +kernel)

theorem piece118876 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118877 u) Further.nil) (by decide +kernel)

theorem piece118875 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line15745 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118874 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15744 (part31 u))
    (Further.cons (piece118875 u) Further.nil) (by decide +kernel)

theorem piece118873 (u : Orders) : Barrier 938 469 [(29,17,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line15742 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118872 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece118873 u) Further.nil) (by decide +kernel)

theorem piece118871 (u : Orders) : Barrier 938 469 [(29,17,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118870 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece118871 u) Further.nil) (by decide +kernel)

theorem piece118869 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece118870 u) (Further.cons (piece118872 u) Further.nil)) (by decide +kernel)

theorem piece118868 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece118869 u) (Further.cons (piece118874 u) Further.nil)) (by decide +kernel)

theorem piece118867 (u : Orders) : Barrier 938 469 [(29,17,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118866 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece118867 u) Further.nil) (by decide +kernel)

theorem piece118865 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15735 (part31 u))
    (Further.cons (piece118866 u) Further.nil) (by decide +kernel)

theorem piece118864 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece118865 u) Further.nil) (by decide +kernel)

theorem piece118863 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece118864 u) Further.nil) (by decide +kernel)

theorem piece118862 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece118863 u) Further.nil) (by decide +kernel)

theorem piece118861 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15731 (part31 u))
    (Further.cons (piece118862 u) (Further.cons (piece118868 u) Further.nil)) (by decide +kernel)

theorem piece118860 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15729 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118859 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece118860 u) Further.nil) (by decide +kernel)

theorem piece118858 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118859 u) (Further.cons (piece118861 u) Further.nil)) (by decide +kernel)

theorem piece118857 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,5,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118856 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece118857 u) Further.nil) (by decide +kernel)

theorem piece118855 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118854 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15720 (part31 u))
    (Further.cons (piece118855 u) Further.nil) (by decide +kernel)

theorem piece118853 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118854 u) (Further.cons (piece118856 u) Further.nil)) (by decide +kernel)

theorem piece118852 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118851 (u : Orders) : Barrier 938 469 [(32,12,0),(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15802 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118850 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,8,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece118851 u) Further.nil) (by decide +kernel)

theorem piece118849 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15723 (part31 u))
    (Further.cons (piece118850 u) Further.nil) (by decide +kernel)

theorem piece118848 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118849 u) Further.nil) (by decide +kernel)

theorem piece118847 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15797 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118846 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,7),(39,8,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15795 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118845 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15794 (part31 u))
    (Further.cons (piece118846 u) (Further.cons (piece118847 u) Further.nil)) (by decide +kernel)

theorem piece118844 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece118845 u) Further.nil) (by decide +kernel)

theorem piece118843 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(39,7,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118842 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece118843 u) Further.nil) (by decide +kernel)

theorem piece118841 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118842 u) Further.nil) (by decide +kernel)

theorem piece118840 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118839 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece118840 u) Further.nil) (by decide +kernel)

theorem piece118838 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118837 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15719 (part31 u))
    (Further.cons (piece118838 u) Further.nil) (by decide +kernel)

theorem piece118836 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118835 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15850 (part32 u))
    (Further.cons (piece118836 u) Further.nil) (by decide +kernel)

theorem piece118834 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118833 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118832 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15719 (part31 u))
    (Further.cons (piece118833 u) (Further.cons (piece118834 u) Further.nil)) (by decide +kernel)

theorem piece118831 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118830 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15717 (part31 u))
    (Further.cons (piece118831 u) (Further.cons (piece118832 u) (Further.cons (piece118835 u) (Further.cons (piece118837 u) (Further.cons (piece118839 u) (Further.cons (piece118841 u) (Further.cons (piece118844 u) (Further.cons (piece118848 u) Further.nil)))))))) (by decide +kernel)

theorem piece118829 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118828 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,4,6),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118827 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15789 (part31 u))
    (Further.cons (piece118828 u) Further.nil) (by decide +kernel)

theorem piece118826 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15748 (part31 u))
    (Further.cons (piece118827 u) (Further.cons (piece118829 u) Further.nil)) (by decide +kernel)

theorem piece118825 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,16),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15849 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118824 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15848 (part32 u))
    (Further.cons (piece118825 u) Further.nil) (by decide +kernel)

theorem piece118823 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15847 (part32 u))
    (Further.cons (piece118824 u) Further.nil) (by decide +kernel)

theorem piece118822 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118821 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,0),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15845 (part32 u))
    (Further.cons (piece118822 u) Further.nil) (by decide +kernel)

theorem piece118820 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15844 (part32 u))
    (Further.cons (piece118821 u) Further.nil) (by decide +kernel)

theorem piece118819 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15843 (part32 u))
    (Further.cons (piece118820 u) (Further.cons (piece118823 u) Further.nil)) (by decide +kernel)

theorem piece118818 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15786 (part31 u))
    (Further.cons (piece118819 u) Further.nil) (by decide +kernel)

theorem piece118817 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118816 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece118817 u) (Further.cons (piece118818 u) Further.nil)) (by decide +kernel)

theorem piece118815 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15841 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118814 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118813 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118812 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15842 (part32 u))
    (Further.cons (piece118813 u) Further.nil) (by decide +kernel)

theorem piece118811 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece118812 u) Further.nil) (by decide +kernel)

theorem piece118810 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece118811 u) Further.nil) (by decide +kernel)

theorem piece118809 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece118810 u) Further.nil) (by decide +kernel)

theorem piece118808 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15746 (part31 u))
    (Further.cons (piece118809 u) (Further.cons (piece118814 u) (Further.cons (piece118815 u) Further.nil))) (by decide +kernel)

theorem piece118807 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,0),(38,8,2),(39,8,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118806 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,2),(39,8,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15727 (part31 u))
    (Further.cons (piece118807 u) Further.nil) (by decide +kernel)

theorem piece118805 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118806 u) Further.nil) (by decide +kernel)

theorem piece118804 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15718 (part31 u))
    (Further.cons (piece118805 u) Further.nil) (by decide +kernel)

theorem piece118803 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15727 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118802 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15726 (part31 u))
    (Further.cons (piece118803 u) Further.nil) (by decide +kernel)

theorem piece118801 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118802 u) Further.nil) (by decide +kernel)

theorem piece118800 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15744 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118799 (u : Orders) : Barrier 938 469 [(29,17,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118798 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece118799 u) Further.nil) (by decide +kernel)

theorem piece118797 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece118798 u) Further.nil) (by decide +kernel)

theorem piece118796 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece118797 u) (Further.cons (piece118800 u) Further.nil)) (by decide +kernel)

theorem piece118795 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line15735 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118794 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece118795 u) Further.nil) (by decide +kernel)

theorem piece118793 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece118794 u) Further.nil) (by decide +kernel)

theorem piece118792 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece118793 u) Further.nil) (by decide +kernel)

theorem piece118791 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15731 (part31 u))
    (Further.cons (piece118792 u) (Further.cons (piece118796 u) Further.nil)) (by decide +kernel)

theorem piece118790 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line15729 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118789 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece118790 u) Further.nil) (by decide +kernel)

theorem piece118788 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15724 (part31 u))
    (Further.cons (piece118789 u) (Further.cons (piece118791 u) Further.nil)) (by decide +kernel)

theorem piece118787 (u : Orders) : Barrier 938 469 [(39,5,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118786 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118785 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15716 (part31 u))
    (Further.cons (piece118786 u) (Further.cons (piece118787 u) (Further.cons (piece118788 u) (Further.cons (piece118801 u) (Further.cons (piece118804 u) Further.nil))))) (by decide +kernel)

theorem piece118784 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece118785 u) (Further.cons (piece118808 u) (Further.cons (piece118816 u) (Further.cons (piece118826 u) (Further.cons (piece118830 u) (Further.cons (piece118852 u) (Further.cons (piece118853 u) Further.nil)))))))
      (Further.cons (piece118858 u) (Further.cons (piece118876 u) (Further.cons (piece118879 u) (Further.cons (piece118891 u) (Further.cons (piece118892 u) (Further.cons (piece118893 u) (Further.cons (piece118894 u) Further.nil)))))))) (by decide +kernel)

theorem piece118783 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15841 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118782 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118781 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15840 (part32 u))
    (Further.cons (piece118782 u) Further.nil) (by decide +kernel)

theorem piece118780 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118779 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece118780 u) Further.nil) (by decide +kernel)

theorem piece118778 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line15842 (part32 u))
    (Further.cons (piece118779 u) Further.nil) (by decide +kernel)

theorem piece118777 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece118778 u) Further.nil) (by decide +kernel)

theorem piece118776 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece118777 u) Further.nil) (by decide +kernel)

theorem piece118775 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece118776 u) Further.nil) (by decide +kernel)

theorem piece118774 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15746 (part31 u))
    (Further.cons (piece118775 u) (Further.cons (piece118781 u) (Further.cons (piece118783 u) Further.nil))) (by decide +kernel)

theorem piece118773 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15674 (part31 u))
    (Further.cons (piece118774 u) (Further.cons (piece118784 u) (Further.cons (piece118902 u) (Further.cons (piece118904 u) (Further.cons (piece118905 u) Further.nil))))) (by decide +kernel)

theorem piece118772 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15841 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118771 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,1),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118770 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15840 (part32 u))
    (Further.cons (piece118771 u) Further.nil) (by decide +kernel)

theorem piece118769 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15839 (part32 u))
    (Further.cons (piece118770 u) Further.nil) (by decide +kernel)

theorem piece118768 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118767 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece118768 u) Further.nil) (by decide +kernel)

theorem piece118766 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece118767 u) Further.nil) (by decide +kernel)

theorem piece118765 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece118766 u) Further.nil) (by decide +kernel)

theorem piece118764 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece118765 u) Further.nil) (by decide +kernel)

theorem piece118763 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15746 (part31 u))
    (Further.cons (piece118764 u) (Further.cons (piece118769 u) (Further.cons (piece118772 u) Further.nil))) (by decide +kernel)

theorem piece118762 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15673 (part31 u))
    (Further.cons (piece118763 u) (Further.cons (piece118773 u) (Further.cons (piece118910 u) Further.nil))) (by decide +kernel)

theorem piece118932 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118931 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118930 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118929 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece118930 u) Further.nil) (by decide +kernel)

theorem piece118928 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece118929 u) Further.nil) (by decide +kernel)

theorem piece118927 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece118928 u) Further.nil) (by decide +kernel)

theorem piece118926 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece118927 u) Further.nil) (by decide +kernel)

theorem piece118925 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118924 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118923 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece118924 u) Further.nil) (by decide +kernel)

theorem piece118922 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118921 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece118922 u) Further.nil) (by decide +kernel)

theorem piece118920 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece118921 u) Further.nil) (by decide +kernel)

theorem piece118919 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece118920 u) Further.nil) (by decide +kernel)

theorem piece118918 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece118919 u) Further.nil) (by decide +kernel)

theorem piece118917 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece118918 u) (Further.cons (piece118923 u) Further.nil)) (by decide +kernel)

theorem piece118916 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece118917 u) (Further.cons (piece118925 u) (Further.cons (piece118926 u) Further.nil))) (by decide +kernel)

theorem piece118915 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118914 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15604 (part30 u))
    (Further.cons (piece118915 u) Further.nil) (by decide +kernel)

theorem piece118913 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15509 (part30 u))
    (Further.cons (piece118914 u) (Further.cons (piece118916 u) (Further.cons (piece118931 u) (Further.cons (piece118932 u) Further.nil)))) (by decide +kernel)

theorem piece118912 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15677 (part31 u))
    (Further.cons (piece118913 u) Further.nil) (by decide +kernel)

theorem piece118939 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118938 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118937 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    (Further.cons (piece118938 u) Further.nil) (by decide +kernel)

theorem piece118936 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece118935 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    (Further.cons (piece118936 u) Further.nil) (by decide +kernel)

theorem piece118934 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118933 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8977 (part15 u))
    (Further.cons (piece118934 u) (Further.cons (piece118935 u) (Further.cons (piece118937 u) (Further.cons (piece118939 u) Further.nil)))) (by decide +kernel)

theorem piece119083 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119082 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119083 u) Further.nil) (by decide +kernel)

theorem piece119081 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119080 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119079 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119078 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119077 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119078 u) (Further.cons (piece119079 u) (Further.cons (piece119080 u) (Further.cons (piece119081 u) Further.nil)))) (by decide +kernel)

theorem piece119076 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119077 u) (Further.cons (piece119082 u) Further.nil)) (by decide +kernel)

theorem piece119075 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece119076 u) Further.nil) (by decide +kernel)

theorem piece119074 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119075 u) Further.nil) (by decide +kernel)

theorem piece119073 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece119074 u) Further.nil) (by decide +kernel)

theorem piece119072 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119071 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119072 u) Further.nil) (by decide +kernel)

theorem piece119070 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119069 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119068 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119067 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119066 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119067 u) (Further.cons (piece119068 u) (Further.cons (piece119069 u) (Further.cons (piece119070 u) Further.nil)))) (by decide +kernel)

theorem piece119065 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119066 u) (Further.cons (piece119071 u) Further.nil)) (by decide +kernel)

theorem piece119064 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece119065 u) Further.nil) (by decide +kernel)

theorem piece119063 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119064 u) Further.nil) (by decide +kernel)

theorem piece119062 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece119063 u) Further.nil) (by decide +kernel)

theorem piece119061 (u : Orders) : Barrier 938 469 [(40,4,2),(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece119062 u) Further.nil) (by decide +kernel)

theorem piece119060 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line15680 (part31 u))
    (Further.cons (piece119061 u) (Further.cons (piece119073 u) Further.nil)) (by decide +kernel)

theorem piece119059 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119058 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119057 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119056 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119055 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119054 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119055 u) (Further.cons (piece119056 u) (Further.cons (piece119057 u) (Further.cons (piece119058 u) Further.nil)))) (by decide +kernel)

theorem piece119053 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119054 u) (Further.cons (piece119059 u) Further.nil)) (by decide +kernel)

theorem piece119052 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece119053 u) Further.nil) (by decide +kernel)

theorem piece119051 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119052 u) Further.nil) (by decide +kernel)

theorem piece119050 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece119051 u) Further.nil) (by decide +kernel)

theorem piece119049 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece119050 u) Further.nil) (by decide +kernel)

theorem piece119048 (u : Orders) : Barrier 938 469 [(41,4,1),(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece119049 u) Further.nil) (by decide +kernel)

theorem piece119047 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line15679 (part31 u))
    (Further.cons (piece119048 u) (Further.cons (piece119060 u) Further.nil)) (by decide +kernel)

theorem piece119046 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15817 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119045 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece119044 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9015 (part15 u))
    (Further.cons (piece119045 u) Further.nil) (by decide +kernel)

theorem piece119043 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    (Further.cons (piece119044 u) Further.nil) (by decide +kernel)

theorem piece119042 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119041 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece119042 u) Further.nil) (by decide +kernel)

theorem piece119040 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece119041 u) Further.nil) (by decide +kernel)

theorem piece119039 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece119040 u) Further.nil) (by decide +kernel)

theorem piece119038 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece119039 u) Further.nil) (by decide +kernel)

theorem piece119037 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece119038 u) Further.nil) (by decide +kernel)

theorem piece119036 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119035 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece119036 u) Further.nil) (by decide +kernel)

theorem piece119034 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119033 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece119034 u) (Further.cons (piece119035 u) (Further.cons (piece119037 u) Further.nil))) (by decide +kernel)

theorem piece119032 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,2),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119031 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,1),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece119032 u) Further.nil) (by decide +kernel)

theorem piece119030 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece119031 u) Further.nil) (by decide +kernel)

theorem piece119029 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119028 (u : Orders) : Barrier 938 469 [(24,22,3),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119027 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,0),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119026 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece119027 u) Further.nil) (by decide +kernel)

theorem piece119025 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    (Further.cons (piece119026 u) (Further.cons (piece119028 u) Further.nil)) (by decide +kernel)

theorem piece119024 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece119025 u) (Further.cons (piece119029 u) Further.nil)) (by decide +kernel)

theorem piece119023 (u : Orders) : Barrier 938 469 [(27,19,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line15689 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119022 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119021 (u : Orders) : Barrier 938 469 [(24,22,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line15710 (part31 u))
    (Further.cons (piece119022 u) Further.nil) (by decide +kernel)

theorem piece119020 (u : Orders) : Barrier 938 469 [(21,25,3),(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119019 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line15711 (part31 u))
    (Further.cons (piece119020 u) Further.nil) (by decide +kernel)

theorem piece119018 (u : Orders) : Barrier 938 469 [(24,21,3),(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line15710 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119017 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line15705 (part31 u))
    (Further.cons (piece119018 u) (Further.cons (piece119019 u) (Further.cons (piece119021 u) Further.nil))) (by decide +kernel)

theorem piece119016 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119015 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119014 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15690 (part31 u))
    (Further.cons (piece119015 u) (Further.cons (piece119016 u) Further.nil)) (by decide +kernel)

theorem piece119013 (u : Orders) : Barrier 938 469 [(27,18,1),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119012 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119011 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15857 (part32 u))
    (Further.cons (piece119012 u) Further.nil) (by decide +kernel)

theorem piece119010 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15688 (part31 u))
    (Further.cons (piece119011 u) (Further.cons (piece119013 u) (Further.cons (piece119014 u) (Further.cons (piece119017 u) (Further.cons (piece119023 u) (Further.cons (piece119024 u) Further.nil)))))) (by decide +kernel)

theorem piece119009 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15684 (part31 u))
    (Further.cons (piece119010 u) Further.nil) (by decide +kernel)

theorem piece119008 (u : Orders) : Barrier 938 469 [(31,15,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119007 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119006 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece119007 u) Further.nil) (by decide +kernel)

theorem piece119005 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece119006 u) Further.nil) (by decide +kernel)

theorem piece119004 (u : Orders) : Barrier 938 469 [(31,12,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece119005 u) Further.nil) (by decide +kernel)

theorem piece119003 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15694 (part31 u))
    (Further.cons (piece119004 u) (Further.cons (piece119008 u) (Further.cons (piece119009 u) Further.nil))) (by decide +kernel)

theorem piece119002 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119003 u) (Further.cons (piece119030 u) Further.nil)) (by decide +kernel)

theorem piece119001 (u : Orders) : Barrier 938 469 [(25,0,1),(29,18,0),(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15856 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119000 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15855 (part32 u))
    (Further.cons (piece119001 u) Further.nil) (by decide +kernel)

theorem piece118999 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    (Further.cons (piece119000 u) Further.nil) (by decide +kernel)

theorem piece118998 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece118999 u) Further.nil) (by decide +kernel)

theorem piece118997 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece118998 u) Further.nil) (by decide +kernel)

theorem piece118996 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15852 (part32 u))
    (Further.cons (piece118997 u) Further.nil) (by decide +kernel)

theorem piece118995 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118994 (u : Orders) : Barrier 938 469 [(34,13,1),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118993 (u : Orders) : Barrier 938 469 [(30,13,0),(32,13,2),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118992 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118993 u) Further.nil) (by decide +kernel)

theorem piece118991 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece118992 u) Further.nil) (by decide +kernel)

theorem piece118990 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece118991 u) Further.nil) (by decide +kernel)

theorem piece118989 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118988 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece118989 u) Further.nil) (by decide +kernel)

theorem piece118987 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece118988 u) Further.nil) (by decide +kernel)

theorem piece118986 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118987 u) Further.nil) (by decide +kernel)

theorem piece118985 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118986 u) (Further.cons (piece118990 u) (Further.cons (piece118994 u) Further.nil))) (by decide +kernel)

theorem piece118984 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118983 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15699 (part31 u))
    (Further.cons (piece118984 u) (Further.cons (piece118985 u) (Further.cons (piece118995 u) (Further.cons (piece118996 u) (Further.cons (piece119002 u) Further.nil))))) (by decide +kernel)

theorem piece118982 (u : Orders) : Barrier 938 469 [(39,8,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece118983 u) Further.nil) (by decide +kernel)

theorem piece118981 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118980 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece118981 u) Further.nil) (by decide +kernel)

theorem piece118979 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece118980 u) Further.nil) (by decide +kernel)

theorem piece118978 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece118979 u) Further.nil) (by decide +kernel)

theorem piece118977 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece118978 u) Further.nil) (by decide +kernel)

theorem piece118976 (u : Orders) : Barrier 938 469 [(39,7,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece118977 u) Further.nil) (by decide +kernel)

theorem piece118975 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118974 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece118975 u) Further.nil) (by decide +kernel)

theorem piece118973 (u : Orders) : Barrier 938 469 [(39,6,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece118974 u) Further.nil) (by decide +kernel)

theorem piece118972 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118971 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece118972 u) Further.nil) (by decide +kernel)

theorem piece118970 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118969 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118968 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118967 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118966 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118967 u) (Further.cons (piece118968 u) (Further.cons (piece118969 u) (Further.cons (piece118970 u) Further.nil)))) (by decide +kernel)

theorem piece118965 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece118966 u) (Further.cons (piece118971 u) Further.nil)) (by decide +kernel)

theorem piece118964 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece118965 u) Further.nil) (by decide +kernel)

theorem piece118963 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece118964 u) Further.nil) (by decide +kernel)

theorem piece118962 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece118963 u) Further.nil) (by decide +kernel)

theorem piece118961 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece118962 u) Further.nil) (by decide +kernel)

theorem piece118960 (u : Orders) : Barrier 938 469 [(39,5,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece118961 u) Further.nil) (by decide +kernel)

theorem piece118959 (u : Orders) : Barrier 938 469 [(30,13,0),(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118958 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,2),(37,9,1),(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118959 u) Further.nil) (by decide +kernel)

theorem piece118957 (u : Orders) : Barrier 938 469 [(34,9,0),(36,9,2),(37,9,1),(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118956 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118957 u) (Further.cons (piece118958 u) Further.nil)) (by decide +kernel)

theorem piece118955 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15698 (part31 u))
    (Further.cons (piece118956 u) Further.nil) (by decide +kernel)

theorem piece118954 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece118955 u) Further.nil) (by decide +kernel)

theorem piece118953 (u : Orders) : Barrier 938 469 [(34,13,1),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118952 (u : Orders) : Barrier 938 469 [(30,13,0),(32,13,2),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118951 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118952 u) Further.nil) (by decide +kernel)

theorem piece118950 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line15693 (part31 u))
    (Further.cons (piece118951 u) Further.nil) (by decide +kernel)

theorem piece118949 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece118950 u) Further.nil) (by decide +kernel)

theorem piece118948 (u : Orders) : Barrier 938 469 [(26,17,2),(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118947 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118948 u) Further.nil) (by decide +kernel)

theorem piece118946 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,12,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line15686 (part31 u))
    (Further.cons (piece118947 u) Further.nil) (by decide +kernel)

theorem piece118945 (u : Orders) : Barrier 938 469 [(30,17,0),(34,12,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece118946 u) Further.nil) (by decide +kernel)

theorem piece118944 (u : Orders) : Barrier 938 469 [(34,12,0),(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece118945 u) Further.nil) (by decide +kernel)

theorem piece118943 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece118944 u) (Further.cons (piece118949 u) (Further.cons (piece118953 u) Further.nil))) (by decide +kernel)

theorem piece118942 (u : Orders) : Barrier 938 469 [(39,4,3),(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece118943 u) (Further.cons (piece118954 u) Further.nil)) (by decide +kernel)

theorem piece118941 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15681 (part31 u))
    (Further.cons (piece118942 u) (Further.cons (piece118960 u) (Further.cons (piece118973 u) (Further.cons (piece118976 u) (Further.cons (piece118982 u) Further.nil))))) (by decide +kernel)

theorem piece118940 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15678 (part31 u))
    (Further.cons (piece118941 u) (Further.cons (piece119033 u) (Further.cons (piece119043 u) (Further.cons (piece119046 u) (Further.cons (piece119047 u) Further.nil))))) (by decide +kernel)

theorem piece119111 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119110 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119109 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15715 (part31 u))
    (Further.cons (piece119110 u) Further.nil) (by decide +kernel)

theorem piece119108 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15714 (part31 u))
    (Further.cons (piece119109 u) Further.nil) (by decide +kernel)

theorem piece119107 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15829 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119106 (u : Orders) : Barrier 938 469 [(39,8,1),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15827 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119105 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119104 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15863 (part32 u))
    (Further.cons (piece119105 u) Further.nil) (by decide +kernel)

theorem piece119103 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15862 (part32 u))
    (Further.cons (piece119104 u) Further.nil) (by decide +kernel)

theorem piece119102 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15829 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119101 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119100 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15863 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119099 (u : Orders) : Barrier 938 469 [(39,6,0),(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15862 (part32 u))
    (Further.cons (piece119100 u) Further.nil) (by decide +kernel)

theorem piece119098 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15825 (part31 u))
    (Further.cons (piece119099 u) (Further.cons (piece119101 u) (Further.cons (piece119102 u) (Further.cons (piece119103 u) (Further.cons (piece119106 u) (Further.cons (piece119107 u) Further.nil)))))) (by decide +kernel)

theorem piece119097 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9372 (part17 u))
    Further.nil (by decide +kernel)

theorem piece119096 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9017 (part15 u))
    (Further.cons (piece119097 u) Further.nil) (by decide +kernel)

theorem piece119095 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9016 (part15 u))
    (Further.cons (piece119096 u) Further.nil) (by decide +kernel)

theorem piece119094 (u : Orders) : Barrier 938 469 [(41,4,1),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119093 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119092 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,1),(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119091 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line15832 (part32 u))
    (Further.cons (piece119092 u) Further.nil) (by decide +kernel)

theorem piece119090 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15830 (part31 u))
    (Further.cons (piece119091 u) Further.nil) (by decide +kernel)

theorem piece119089 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119088 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15859 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119087 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece119088 u) Further.nil) (by decide +kernel)

theorem piece119086 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15715 (part31 u))
    (Further.cons (piece119087 u) (Further.cons (piece119089 u) (Further.cons (piece119090 u) (Further.cons (piece119093 u) Further.nil)))) (by decide +kernel)

theorem piece119085 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15714 (part31 u))
    (Further.cons (piece119086 u) Further.nil) (by decide +kernel)

theorem piece119084 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15703 (part31 u))
    (Further.cons (piece119085 u) (Further.cons (piece119094 u) (Further.cons (piece119095 u) (Further.cons (piece119098 u) (Further.cons (piece119108 u) (Further.cons (piece119111 u) Further.nil)))))) (by decide +kernel)

theorem piece119120 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line15867 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119119 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line15867 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119118 (u : Orders) : Barrier 938 469 [(39,8,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15838 (part32 u))
    (Further.cons (piece119119 u) (Further.cons (piece119120 u) Further.nil)) (by decide +kernel)

theorem piece119117 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15837 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119116 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15866 (part32 u))
    (Further.cons (piece119117 u) Further.nil) (by decide +kernel)

theorem piece119115 (u : Orders) : Barrier 938 469 [(39,7,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15865 (part32 u))
    (Further.cons (piece119116 u) Further.nil) (by decide +kernel)

theorem piece119114 (u : Orders) : Barrier 938 469 [(39,6,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15865 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119113 (u : Orders) : Barrier 938 469 [(39,4,141),(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15865 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119112 (u : Orders) : Barrier 938 469 [(43,4,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15836 (part32 u))
    (Further.cons (piece119113 u) (Further.cons (piece119114 u) (Further.cons (piece119115 u) (Further.cons (piece119118 u) Further.nil)))) (by decide +kernel)

theorem piece119121 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119122 (u : Orders) : Barrier 938 469 [(43,44,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line15704 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119123 (u : Orders) : Barrier 938 469 [(43,45,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line15704 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119126 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15870 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119125 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15869 (part32 u))
    (Further.cons (piece119126 u) Further.nil) (by decide +kernel)

theorem piece119131 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119130 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece119131 u) Further.nil) (by decide +kernel)

theorem piece119129 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119128 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15558 (part30 u))
    (Further.cons (piece119129 u) Further.nil) (by decide +kernel)

theorem piece119127 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15557 (part30 u))
    (Further.cons (piece119128 u) (Further.cons (piece119130 u) Further.nil)) (by decide +kernel)

theorem piece119132 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15871 (part32 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
