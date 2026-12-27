-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece126835 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(41,6,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126834 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece126835 u) Further.nil) (by decide +kernel)

theorem piece126833 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16436 (part35 u))
    (Further.cons (piece126834 u) Further.nil) (by decide +kernel)

theorem piece126832 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(41,6,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126831 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(41,6,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece126832 u) Further.nil) (by decide +kernel)

theorem piece126830 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece126831 u) Further.nil) (by decide +kernel)

theorem piece126829 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece126830 u) Further.nil) (by decide +kernel)

theorem piece126828 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(41,5,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126827 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece126828 u) Further.nil) (by decide +kernel)

theorem piece126826 (u : Orders) : Barrier 938 469 [(41,5,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece126827 u) Further.nil) (by decide +kernel)

theorem piece126825 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16455 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126824 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16440 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126823 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16454 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126822 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16453 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126821 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16440 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126820 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16452 (part35 u))
    (Further.cons (piece126821 u) (Further.cons (piece126822 u) (Further.cons (piece126823 u) (Further.cons (piece126824 u) (Further.cons (piece126825 u) Further.nil))))) (by decide +kernel)

theorem piece126819 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126818 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece126819 u) Further.nil) (by decide +kernel)

theorem piece126817 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126816 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece126817 u) Further.nil) (by decide +kernel)

theorem piece126815 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece126816 u) Further.nil) (by decide +kernel)

theorem piece126814 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126813 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece126814 u) Further.nil) (by decide +kernel)

theorem piece126812 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(39,5,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126811 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece126812 u) Further.nil) (by decide +kernel)

theorem piece126810 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece126811 u) Further.nil) (by decide +kernel)

theorem piece126809 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(39,4,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126808 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16362 (part34 u))
    (Further.cons (piece126809 u) Further.nil) (by decide +kernel)

theorem piece126807 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126806 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece126807 u) (Further.cons (piece126808 u) Further.nil)) (by decide +kernel)

theorem piece126805 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16436 (part35 u))
    (Further.cons (piece126806 u) (Further.cons (piece126810 u) (Further.cons (piece126813 u) (Further.cons (piece126815 u) (Further.cons (piece126818 u) Further.nil))))) (by decide +kernel)

theorem piece126804 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line9414 (part17 u))
    Further.nil (by decide +kernel)

theorem piece126803 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9412 (part17 u))
    Further.nil (by decide +kernel)

theorem piece126802 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9414 (part17 u))
    Further.nil (by decide +kernel)

theorem piece126801 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9415 (part17 u))
    (Further.cons (piece126802 u) Further.nil) (by decide +kernel)

theorem piece126800 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9411 (part17 u))
    (Further.cons (piece126801 u) (Further.cons (piece126803 u) (Further.cons (piece126804 u) Further.nil))) (by decide +kernel)

theorem piece126799 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9410 (part17 u))
    (Further.cons (piece126800 u) Further.nil) (by decide +kernel)

theorem piece126798 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9409 (part17 u))
    (Further.cons (piece126799 u) Further.nil) (by decide +kernel)

theorem piece126797 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9336 (part17 u))
    (Further.cons (piece126798 u) Further.nil) (by decide +kernel)

theorem piece126796 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,0),(39,8,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126795 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16451 (part35 u))
    (Further.cons (piece126796 u) Further.nil) (by decide +kernel)

theorem piece126794 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece126795 u) Further.nil) (by decide +kernel)

theorem piece126793 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126792 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece126793 u) Further.nil) (by decide +kernel)

theorem piece126791 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece126792 u) Further.nil) (by decide +kernel)

theorem piece126790 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126789 (u : Orders) : Barrier 938 469 [(39,6,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece126790 u) Further.nil) (by decide +kernel)

theorem piece126788 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126787 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16359 (part34 u))
    (Further.cons (piece126788 u) Further.nil) (by decide +kernel)

theorem piece126786 (u : Orders) : Barrier 938 469 [(41,4,0),(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16433 (part35 u))
    (Further.cons (piece126787 u) (Further.cons (piece126789 u) (Further.cons (piece126791 u) (Further.cons (piece126794 u) Further.nil)))) (by decide +kernel)

theorem piece126785 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16356 (part34 u))
    (Further.cons (piece126786 u) (Further.cons (piece126797 u) (Further.cons (piece126805 u) (Further.cons (piece126820 u) (Further.cons (piece126826 u) (Further.cons (piece126829 u) (Further.cons (piece126833 u) Further.nil))))))) (by decide +kernel)

theorem piece126840 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126839 (u : Orders) : Barrier 938 469 [(39,8,10),(40,4,6),(42,4,2),(43,4,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16456 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126838 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16444 (part35 u))
    (Further.cons (piece126839 u) Further.nil) (by decide +kernel)

theorem piece126837 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16443 (part35 u))
    (Further.cons (piece126838 u) (Further.cons (piece126840 u) Further.nil)) (by decide +kernel)

theorem piece126836 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16363 (part34 u))
    (Further.cons (piece126837 u) Further.nil) (by decide +kernel)

theorem piece126841 (u : Orders) : Barrier 938 469 [(43,5,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126844 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,5,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126843 (u : Orders) : Barrier 938 469 [(42,5,2),(43,5,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece126844 u) Further.nil) (by decide +kernel)

theorem piece126842 (u : Orders) : Barrier 938 469 [(43,5,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1044 (part1 u))
    (Further.cons (piece126843 u) Further.nil) (by decide +kernel)

theorem piece126845 (u : Orders) : Barrier 938 469 [(43,37,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line16363 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126846 (u : Orders) : Barrier 938 469 [(43,37,41),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line16457 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126848 (u : Orders) : Barrier 938 469 [(42,0,2),(43,42,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16458 (part35 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126847 (u : Orders) : Barrier 938 469 [(43,42,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16363 (part34 u))
    (Further.cons (piece126848 u) Further.nil) (by decide +kernel)

theorem piece126849 (u : Orders) : Barrier 938 469 [(43,42,38),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16459 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126850 (u : Orders) : Barrier 938 469 [(43,42,41),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16457 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126851 (u : Orders) : Barrier 938 469 [(43,42,113),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line16460 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126852 (u : Orders) : Barrier 938 469 [(43,43,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line16363 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126853 (u : Orders) : Barrier 938 469 [(43,43,41),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line16457 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126854 (u : Orders) : Barrier 938 469 [(43,43,113),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line16460 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126855 (u : Orders) : Barrier 938 469 [(43,44,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line16363 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126856 (u : Orders) : Barrier 938 469 [(43,45,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line16363 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126894 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126893 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line11204 (part22 u))
    (Further.cons (piece126894 u) Further.nil) (by decide +kernel)

theorem piece126892 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126891 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line15871 (part32 u))
    (Further.cons (piece126892 u) Further.nil) (by decide +kernel)

theorem piece126890 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126889 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126888 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8977 (part15 u))
    (Further.cons (piece126889 u) (Further.cons (piece126890 u) Further.nil)) (by decide +kernel)

theorem piece126887 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126886 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9158 (part16 u))
    (Further.cons (piece126887 u) Further.nil) (by decide +kernel)

theorem piece126885 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16462 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126884 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(43,3,4),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126883 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,4),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece126884 u) Further.nil) (by decide +kernel)

theorem piece126882 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece126883 u) Further.nil) (by decide +kernel)

theorem piece126881 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126880 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece126881 u) Further.nil) (by decide +kernel)

theorem piece126879 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15871 (part32 u))
    (Further.cons (piece126880 u) Further.nil) (by decide +kernel)

theorem piece126878 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126877 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece126878 u) Further.nil) (by decide +kernel)

theorem piece126876 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9019 (part15 u))
    (Further.cons (piece126877 u) Further.nil) (by decide +kernel)

theorem piece126875 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126874 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece126875 u) Further.nil) (by decide +kernel)

theorem piece126873 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126872 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece126873 u) Further.nil) (by decide +kernel)

theorem piece126871 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126870 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece126871 u) Further.nil) (by decide +kernel)

theorem piece126869 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126868 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8977 (part15 u))
    (Further.cons (piece126869 u) (Further.cons (piece126870 u) (Further.cons (piece126872 u) (Further.cons (piece126874 u) (Further.cons (piece126876 u) Further.nil))))) (by decide +kernel)

theorem piece126867 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126866 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece126867 u) Further.nil) (by decide +kernel)

theorem piece126865 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,1),(43,3,0),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126864 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,0),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15654 (part31 u))
    (Further.cons (piece126865 u) Further.nil) (by decide +kernel)

theorem piece126863 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece126864 u) Further.nil) (by decide +kernel)

theorem piece126862 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16462 (part35 u))
    (Further.cons (piece126863 u) Further.nil) (by decide +kernel)

theorem piece126861 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126860 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9020 (part15 u))
    (Further.cons (piece126861 u) Further.nil) (by decide +kernel)

theorem piece126859 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8978 (part15 u))
    Further.nil (by decide +kernel)

theorem piece126858 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8977 (part15 u))
    (Further.cons (piece126859 u) (Further.cons (piece126860 u) Further.nil)) (by decide +kernel)

theorem piece126857 (u : Orders) : Barrier 938 469 [(44,0,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line16461 (part35 u))
    (Further.append
      (Further.cons (piece126858 u) (Further.cons (piece126862 u) (Further.cons (piece126866 u) (Further.cons (piece126868 u) (Further.cons (piece126879 u) Further.nil)))))
      (Further.cons (piece126882 u) (Further.cons (piece126885 u) (Further.cons (piece126886 u) (Further.cons (piece126888 u) (Further.cons (piece126891 u) (Further.cons (piece126893 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
