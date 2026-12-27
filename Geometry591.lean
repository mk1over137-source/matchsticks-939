-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece244890 (u : Orders) : Barrier 938 469 [(37,10,0),(40,4,8),(41,6,0),(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26582 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244889 (u : Orders) : Barrier 938 469 [(40,4,8),(41,6,0),(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26581 (part57 u))
    (Further.cons (piece244890 u) Further.nil) (by decide +kernel)

theorem piece244888 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line26565 (part57 u))
    (Further.cons (piece244889 u) Further.nil) (by decide +kernel)

theorem piece244887 (u : Orders) : Barrier 938 469 [(40,4,8),(41,4,0),(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26580 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244886 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26565 (part57 u))
    (Further.cons (piece244887 u) Further.nil) (by decide +kernel)

theorem piece244885 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26564 (part57 u))
    (Further.cons (piece244886 u) (Further.cons (piece244888 u) Further.nil)) (by decide +kernel)

theorem piece244884 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244883 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244882 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26579 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244881 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26493 (part57 u))
    (Further.cons (piece244882 u) Further.nil) (by decide +kernel)

theorem piece244880 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26481 (part57 u))
    (Further.cons (piece244881 u) (Further.cons (piece244883 u) Further.nil)) (by decide +kernel)

theorem piece244879 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26480 (part57 u))
    (Further.cons (piece244880 u) (Further.cons (piece244884 u) Further.nil)) (by decide +kernel)

theorem piece244878 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line26578 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244877 (u : Orders) : Barrier 938 469 [(35,11,13),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line26578 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244876 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26577 (part57 u))
    (Further.cons (piece244877 u) (Further.cons (piece244878 u) Further.nil)) (by decide +kernel)

theorem piece244875 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,1),(39,7,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26569 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244874 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26576 (part57 u))
    (Further.cons (piece244875 u) Further.nil) (by decide +kernel)

theorem piece244873 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26575 (part57 u))
    (Further.cons (piece244874 u) Further.nil) (by decide +kernel)

theorem piece244872 (u : Orders) : Barrier 938 469 [(39,6,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26575 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244871 (u : Orders) : Barrier 938 469 [(39,4,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26575 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244870 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26568 (part57 u))
    (Further.cons (piece244871 u) (Further.cons (piece244872 u) (Further.cons (piece244873 u) (Further.cons (piece244876 u) Further.nil)))) (by decide +kernel)

theorem piece244869 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26562 (part57 u))
    (Further.cons (piece244870 u) Further.nil) (by decide +kernel)

theorem piece244868 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244867 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26574 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244866 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26573 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244865 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,0),(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26572 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244864 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26565 (part57 u))
    (Further.cons (piece244865 u) Further.nil) (by decide +kernel)

theorem piece244863 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece244864 u) (Further.cons (piece244866 u) (Further.cons (piece244867 u) (Further.cons (piece244868 u) Further.nil)))) (by decide +kernel)

theorem piece244862 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26571 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244861 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,6),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244860 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece244861 u) Further.nil) (by decide +kernel)

theorem piece244859 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244858 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26496 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244857 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26485 (part57 u))
    (Further.cons (piece244858 u) Further.nil) (by decide +kernel)

theorem piece244856 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26495 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244855 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26484 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244854 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26483 (part57 u))
    (Further.cons (piece244855 u) (Further.cons (piece244856 u) Further.nil)) (by decide +kernel)

theorem piece244853 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26482 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244852 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26481 (part57 u))
    (Further.cons (piece244853 u) (Further.cons (piece244854 u) (Further.cons (piece244857 u) (Further.cons (piece244859 u) Further.nil)))) (by decide +kernel)

theorem piece244851 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26480 (part57 u))
    (Further.cons (piece244852 u) (Further.cons (piece244860 u) Further.nil)) (by decide +kernel)

theorem piece244850 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26570 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244849 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26569 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244848 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26568 (part57 u))
    (Further.cons (piece244849 u) Further.nil) (by decide +kernel)

theorem piece244847 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26567 (part57 u))
    (Further.cons (piece244848 u) Further.nil) (by decide +kernel)

theorem piece244846 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26566 (part57 u))
    (Further.cons (piece244847 u) Further.nil) (by decide +kernel)

theorem piece244845 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26562 (part57 u))
    (Further.cons (piece244846 u) (Further.cons (piece244850 u) Further.nil)) (by decide +kernel)

theorem piece244844 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244843 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece244844 u) Further.nil) (by decide +kernel)

theorem piece244842 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244841 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26563 (part57 u))
    (Further.cons (piece244842 u) Further.nil) (by decide +kernel)

theorem piece244840 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26480 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244839 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26562 (part57 u))
    Further.nil (by decide +kernel)

theorem piece244838 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26561 (part57 u))
    (Further.append
      (Further.cons (piece244839 u) (Further.cons (piece244840 u) (Further.cons (piece244841 u) (Further.cons (piece244843 u) (Further.cons (piece244845 u) Further.nil)))))
      (Further.cons (piece244851 u) (Further.cons (piece244862 u) (Further.cons (piece244863 u) (Further.cons (piece244869 u) (Further.cons (piece244879 u) (Further.cons (piece244885 u) Further.nil))))))) (by decide +kernel)

theorem piece244929 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244928 (u : Orders) : Barrier 938 469 [(38,5,10),(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26608 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244927 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,9),(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line26607 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244926 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,9),(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line26606 (part58 u))
    (Further.cons (piece244927 u) Further.nil) (by decide +kernel)

theorem piece244925 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26595 (part58 u))
    (Further.cons (piece244926 u) Further.nil) (by decide +kernel)

theorem piece244924 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line26591 (part58 u))
    (Further.cons (piece244925 u) (Further.cons (piece244928 u) (Further.cons (piece244929 u) Further.nil))) (by decide +kernel)

theorem piece244923 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244922 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26602 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244921 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26601 (part58 u))
    (Further.cons (piece244922 u) Further.nil) (by decide +kernel)

theorem piece244920 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244919 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26588 (part58 u))
    (Further.cons (piece244920 u) (Further.cons (piece244921 u) (Further.cons (piece244923 u) (Further.cons (piece244924 u) Further.nil)))) (by decide +kernel)

theorem piece244918 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244917 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26590 (part58 u))
    (Further.cons (piece244918 u) Further.nil) (by decide +kernel)

theorem piece244916 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26602 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244915 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26601 (part58 u))
    (Further.cons (piece244916 u) Further.nil) (by decide +kernel)

theorem piece244914 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(39,5,2),(41,5,0),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244913 (u : Orders) : Barrier 938 469 [(37,10,4),(39,5,2),(41,5,0),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line26599 (part58 u))
    (Further.cons (piece244914 u) Further.nil) (by decide +kernel)

theorem piece244912 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line26598 (part58 u))
    (Further.cons (piece244913 u) Further.nil) (by decide +kernel)

theorem piece244911 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26597 (part58 u))
    (Further.cons (piece244912 u) Further.nil) (by decide +kernel)

theorem piece244910 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26585 (part58 u))
    (Further.cons (piece244911 u) (Further.cons (piece244915 u) Further.nil)) (by decide +kernel)

theorem piece244909 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244908 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line26592 (part58 u))
    (Further.cons (piece244909 u) Further.nil) (by decide +kernel)

theorem piece244907 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244906 (u : Orders) : Barrier 938 469 [(38,8,2),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244905 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244904 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26592 (part58 u))
    (Further.cons (piece244905 u) Further.nil) (by decide +kernel)

theorem piece244903 (u : Orders) : Barrier 938 469 [(40,4,8),(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26591 (part58 u))
    (Further.cons (piece244904 u) (Further.cons (piece244906 u) (Further.cons (piece244907 u) (Further.cons (piece244908 u) Further.nil)))) (by decide +kernel)

theorem piece244902 (u : Orders) : Barrier 938 469 [(42,4,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line26588 (part58 u))
    (Further.cons (piece244903 u) Further.nil) (by decide +kernel)

theorem piece244901 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244900 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244899 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26585 (part58 u))
    (Further.cons (piece244900 u) Further.nil) (by decide +kernel)

theorem piece244898 (u : Orders) : Barrier 938 469 [(40,3,8),(42,3,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244897 (u : Orders) : Barrier 938 469 [(42,3,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line26588 (part58 u))
    (Further.cons (piece244898 u) Further.nil) (by decide +kernel)

theorem piece244896 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line26585 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244895 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line26587 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244894 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244893 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line26585 (part58 u))
    (Further.cons (piece244894 u) Further.nil) (by decide +kernel)

theorem piece244892 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26584 (part58 u))
    (Further.append
      (Further.cons (piece244893 u) (Further.cons (piece244895 u) (Further.cons (piece244896 u) (Further.cons (piece244897 u) (Further.cons (piece244899 u) Further.nil)))))
      (Further.cons (piece244901 u) (Further.cons (piece244902 u) (Further.cons (piece244910 u) (Further.cons (piece244917 u) (Further.cons (piece244919 u) Further.nil)))))) (by decide +kernel)

theorem piece244932 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(43,0,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244931 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26590 (part58 u))
    (Further.cons (piece244932 u) Further.nil) (by decide +kernel)

theorem piece244930 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26609 (part58 u))
    (Further.cons (piece244931 u) Further.nil) (by decide +kernel)

theorem piece244938 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244937 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece244938 u) Further.nil) (by decide +kernel)

theorem piece244936 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece244937 u) Further.nil) (by decide +kernel)

theorem piece244935 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244934 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece244935 u) Further.nil) (by decide +kernel)

theorem piece244933 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece244934 u) (Further.cons (piece244936 u) Further.nil)) (by decide +kernel)

theorem piece244953 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244952 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece244953 u) Further.nil) (by decide +kernel)

theorem piece244951 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece244952 u) Further.nil) (by decide +kernel)

theorem piece244950 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244949 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece244950 u) Further.nil) (by decide +kernel)

theorem piece244948 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244947 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece244948 u) Further.nil) (by decide +kernel)

theorem piece244946 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line26602 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244945 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26610 (part58 u))
    (Further.cons (piece244946 u) Further.nil) (by decide +kernel)

theorem piece244944 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244943 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26587 (part58 u))
    (Further.cons (piece244944 u) (Further.cons (piece244945 u) (Further.cons (piece244947 u) Further.nil))) (by decide +kernel)

theorem piece244942 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,5),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244941 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,5),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244940 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece244941 u) (Further.cons (piece244942 u) Further.nil)) (by decide +kernel)

theorem piece244939 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece244940 u) (Further.cons (piece244943 u) (Further.cons (piece244949 u) (Further.cons (piece244951 u) Further.nil)))) (by decide +kernel)

theorem piece244954 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244956 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26612 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244955 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26611 (part58 u))
    (Further.cons (piece244956 u) Further.nil) (by decide +kernel)

theorem piece244959 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,2),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26613 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244958 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26497 (part57 u))
    (Further.cons (piece244959 u) Further.nil) (by decide +kernel)

theorem piece244957 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26487 (part57 u))
    (Further.cons (piece244958 u) Further.nil) (by decide +kernel)

theorem piece245084 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245083 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245082 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece245083 u) Further.nil) (by decide +kernel)

theorem piece245081 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26676 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245080 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26675 (part58 u))
    (Further.cons (piece245081 u) Further.nil) (by decide +kernel)

theorem piece245079 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26674 (part58 u))
    (Further.cons (piece245080 u) Further.nil) (by decide +kernel)

theorem piece245078 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26673 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245077 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26672 (part58 u))
    (Further.cons (piece245078 u) Further.nil) (by decide +kernel)

theorem piece245076 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26671 (part58 u))
    (Further.cons (piece245077 u) Further.nil) (by decide +kernel)

theorem piece245075 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26670 (part58 u))
    (Further.cons (piece245076 u) Further.nil) (by decide +kernel)

theorem piece245074 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26668 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245073 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26669 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245072 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26668 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245071 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26667 (part58 u))
    (Further.cons (piece245072 u) (Further.cons (piece245073 u) (Further.cons (piece245074 u) Further.nil))) (by decide +kernel)

theorem piece245070 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26666 (part58 u))
    (Further.cons (piece245071 u) Further.nil) (by decide +kernel)

theorem piece245069 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26665 (part58 u))
    (Further.cons (piece245070 u) Further.nil) (by decide +kernel)

theorem piece245068 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26664 (part58 u))
    (Further.cons (piece245069 u) Further.nil) (by decide +kernel)

theorem piece245067 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26663 (part58 u))
    (Further.cons (piece245068 u) (Further.cons (piece245075 u) Further.nil)) (by decide +kernel)

theorem piece245066 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26662 (part58 u))
    (Further.cons (piece245067 u) (Further.cons (piece245079 u) Further.nil)) (by decide +kernel)

theorem piece245065 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245064 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26659 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245063 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245062 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245061 (u : Orders) : Barrier 938 469 [(40,7,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245062 u) (Further.cons (piece245063 u) (Further.cons (piece245064 u) (Further.cons (piece245065 u) (Further.cons (piece245066 u) Further.nil))))) (by decide +kernel)

theorem piece245060 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26661 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245059 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26605 (part58 u))
    (Further.cons (piece245060 u) Further.nil) (by decide +kernel)

theorem piece245058 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26660 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245057 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26659 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245056 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,6),(39,7,2),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26658 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245055 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    (Further.cons (piece245056 u) Further.nil) (by decide +kernel)

theorem piece245054 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece245055 u) Further.nil) (by decide +kernel)

theorem piece245053 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,2),(39,7,0),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26657 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245052 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26656 (part58 u))
    (Further.cons (piece245053 u) Further.nil) (by decide +kernel)

theorem piece245051 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26655 (part58 u))
    (Further.cons (piece245052 u) Further.nil) (by decide +kernel)

theorem piece245050 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece245051 u) (Further.cons (piece245054 u) (Further.cons (piece245057 u) Further.nil))) (by decide +kernel)

theorem piece245049 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245048 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,4),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26654 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245047 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26653 (part58 u))
    (Further.cons (piece245048 u) Further.nil) (by decide +kernel)

theorem piece245046 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26652 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245045 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26651 (part58 u))
    (Further.cons (piece245046 u) Further.nil) (by decide +kernel)

theorem piece245044 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26650 (part58 u))
    (Further.cons (piece245045 u) Further.nil) (by decide +kernel)

theorem piece245043 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26649 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245042 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26648 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245041 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26647 (part58 u))
    (Further.cons (piece245042 u) Further.nil) (by decide +kernel)

theorem piece245040 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26646 (part58 u))
    (Further.cons (piece245041 u) Further.nil) (by decide +kernel)

theorem piece245039 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26645 (part58 u))
    (Further.cons (piece245040 u) Further.nil) (by decide +kernel)

theorem piece245038 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26644 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245037 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26643 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245036 (u : Orders) : Barrier 938 469 [(26,21,22),(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line26642 (part58 u))
    (Further.cons (piece245037 u) Further.nil) (by decide +kernel)

theorem piece245035 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line26641 (part58 u))
    (Further.cons (piece245036 u) Further.nil) (by decide +kernel)

theorem piece245034 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26640 (part58 u))
    (Further.cons (piece245035 u) Further.nil) (by decide +kernel)

theorem piece245033 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26639 (part58 u))
    (Further.cons (piece245034 u) Further.nil) (by decide +kernel)

theorem piece245032 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line26638 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245031 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26637 (part58 u))
    (Further.cons (piece245032 u) Further.nil) (by decide +kernel)

theorem piece245030 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26636 (part58 u))
    (Further.cons (piece245031 u) Further.nil) (by decide +kernel)

theorem piece245029 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26633 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245028 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26635 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245027 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26635 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245026 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26634 (part58 u))
    (Further.cons (piece245027 u) (Further.cons (piece245028 u) Further.nil)) (by decide +kernel)

theorem piece245025 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26632 (part58 u))
    (Further.cons (piece245026 u) (Further.cons (piece245029 u) Further.nil)) (by decide +kernel)

theorem piece245024 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26631 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245023 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26629 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245022 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26627 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245021 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line26633 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245020 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line26633 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245019 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26632 (part58 u))
    (Further.cons (piece245020 u) Further.nil) (by decide +kernel)

theorem piece245018 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26627 (part58 u))
    (Further.cons (piece245019 u) (Further.cons (piece245021 u) Further.nil)) (by decide +kernel)

theorem piece245017 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26631 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245016 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245015 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26630 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245014 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26629 (part58 u))
    (Further.cons (piece245015 u) (Further.cons (piece245016 u) Further.nil)) (by decide +kernel)

theorem piece245013 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26628 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245012 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26627 (part58 u))
    (Further.cons (piece245013 u) Further.nil) (by decide +kernel)

theorem piece245011 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26626 (part58 u))
    (Further.cons (piece245012 u) (Further.cons (piece245014 u) (Further.cons (piece245017 u) (Further.cons (piece245018 u) (Further.cons (piece245022 u) (Further.cons (piece245023 u) (Further.cons (piece245024 u) (Further.cons (piece245025 u) Further.nil)))))))) (by decide +kernel)

theorem piece245010 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26625 (part58 u))
    (Further.cons (piece245011 u) Further.nil) (by decide +kernel)

theorem piece245009 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26624 (part58 u))
    (Further.cons (piece245010 u) (Further.cons (piece245030 u) Further.nil)) (by decide +kernel)

theorem piece245008 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26623 (part58 u))
    (Further.cons (piece245009 u) (Further.cons (piece245033 u) (Further.cons (piece245038 u) (Further.cons (piece245039 u) Further.nil)))) (by decide +kernel)

theorem piece245007 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26622 (part58 u))
    (Further.cons (piece245008 u) Further.nil) (by decide +kernel)

theorem piece245006 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26621 (part58 u))
    (Further.cons (piece245007 u) Further.nil) (by decide +kernel)

theorem piece245005 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26604 (part58 u))
    (Further.cons (piece245006 u) (Further.cons (piece245043 u) (Further.cons (piece245044 u) (Further.cons (piece245047 u) (Further.cons (piece245049 u) Further.nil))))) (by decide +kernel)

theorem piece245004 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26608 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245003 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26607 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245002 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26606 (part58 u))
    (Further.cons (piece245003 u) Further.nil) (by decide +kernel)

theorem piece245001 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26595 (part58 u))
    (Further.cons (piece245002 u) Further.nil) (by decide +kernel)

theorem piece245000 (u : Orders) : Barrier 938 469 [(40,6,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245001 u) (Further.cons (piece245004 u) Further.nil)) (by decide +kernel)

theorem piece244999 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244998 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(39,6,2),(40,6,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244997 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece244998 u) Further.nil) (by decide +kernel)

theorem piece244996 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece244997 u) Further.nil) (by decide +kernel)

theorem piece244995 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece244996 u) Further.nil) (by decide +kernel)

theorem piece244994 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26622 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244993 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26621 (part58 u))
    (Further.cons (piece244994 u) Further.nil) (by decide +kernel)

theorem piece244992 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26620 (part58 u))
    (Further.cons (piece244993 u) Further.nil) (by decide +kernel)

theorem piece244991 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26604 (part58 u))
    (Further.cons (piece244992 u) Further.nil) (by decide +kernel)

theorem piece244990 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244989 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece244990 u) Further.nil) (by decide +kernel)

theorem piece244988 (u : Orders) : Barrier 938 469 [(40,5,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece244989 u) Further.nil) (by decide +kernel)

theorem piece244987 (u : Orders) : Barrier 938 469 [(40,5,2),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26601 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244986 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244985 (u : Orders) : Barrier 938 469 [(40,3,8),(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244984 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26588 (part58 u))
    (Further.append
      (Further.cons (piece244985 u) (Further.cons (piece244986 u) (Further.cons (piece244987 u) (Further.cons (piece244988 u) (Further.cons (piece244991 u) (Further.cons (piece244995 u) Further.nil))))))
      (Further.cons (piece244999 u) (Further.cons (piece245000 u) (Further.cons (piece245005 u) (Further.cons (piece245050 u) (Further.cons (piece245058 u) (Further.cons (piece245059 u) (Further.cons (piece245061 u) Further.nil)))))))) (by decide +kernel)

theorem piece244983 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244982 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244981 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244980 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26619 (part58 u))
    (Further.cons (piece244981 u) (Further.cons (piece244982 u) Further.nil)) (by decide +kernel)

theorem piece244979 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26618 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244978 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26613 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244977 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26497 (part57 u))
    (Further.cons (piece244978 u) Further.nil) (by decide +kernel)

theorem piece244976 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26617 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244975 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece244976 u) (Further.cons (piece244977 u) (Further.cons (piece244979 u) (Further.cons (piece244980 u) (Further.cons (piece244983 u) Further.nil))))) (by decide +kernel)

theorem piece244974 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23690 (part50 u))
    Further.nil (by decide +kernel)

theorem piece244973 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26616 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244972 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26542 (part57 u))
    (Further.cons (piece244973 u) Further.nil) (by decide +kernel)

theorem piece244971 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26598 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244970 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line26586 (part58 u))
    (Further.cons (piece244971 u) Further.nil) (by decide +kernel)

theorem piece244969 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,6),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244968 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,6),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26615 (part58 u))
    (Further.cons (piece244969 u) Further.nil) (by decide +kernel)

theorem piece244967 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26601 (part58 u))
    (Further.cons (piece244968 u) Further.nil) (by decide +kernel)

theorem piece244966 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26614 (part58 u))
    (Further.cons (piece244967 u) Further.nil) (by decide +kernel)

theorem piece244965 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece244964 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece244965 u) Further.nil) (by decide +kernel)

theorem piece244963 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26597 (part58 u))
    (Further.cons (piece244964 u) Further.nil) (by decide +kernel)

theorem piece244962 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26586 (part58 u))
    (Further.cons (piece244963 u) Further.nil) (by decide +kernel)

theorem piece244961 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece244962 u) (Further.cons (piece244966 u) (Further.cons (piece244970 u) Further.nil))) (by decide +kernel)

theorem piece244960 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece244961 u) (Further.cons (piece244972 u) (Further.cons (piece244974 u) (Further.cons (piece244975 u) (Further.cons (piece244984 u) (Further.cons (piece245082 u) (Further.cons (piece245084 u) Further.nil))))))) (by decide +kernel)

theorem piece245096 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245095 (u : Orders) : Barrier 938 469 [(41,5,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245094 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,7),(41,3,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26677 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245093 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26603 (part58 u))
    (Further.cons (piece245094 u) Further.nil) (by decide +kernel)

theorem piece245092 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245091 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245090 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26619 (part58 u))
    (Further.cons (piece245091 u) (Further.cons (piece245092 u) (Further.cons (piece245093 u) Further.nil))) (by decide +kernel)

theorem piece245089 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26618 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245088 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26613 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245087 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26497 (part57 u))
    (Further.cons (piece245088 u) Further.nil) (by decide +kernel)

theorem piece245086 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26617 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245085 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece245086 u) (Further.cons (piece245087 u) (Further.cons (piece245089 u) (Further.cons (piece245090 u) (Further.cons (piece245095 u) (Further.cons (piece245096 u) Further.nil)))))) (by decide +kernel)

theorem piece245097 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26611 (part58 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
