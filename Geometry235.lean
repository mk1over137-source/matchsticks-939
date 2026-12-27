-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece109850 (u : Orders) : Barrier 938 469 [(16,138,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109849 (u : Orders) : Barrier 938 469 [(16,138,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109848 (u : Orders) : Barrier 938 469 [(16,31,138),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13899 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109847 (u : Orders) : Barrier 938 469 [(15,32,13),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13898 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109846 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109845 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109844 (u : Orders) : Barrier 938 469 [(15,31,13),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13898 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109843 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109842 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109841 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109840 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109839 (u : Orders) : Barrier 938 469 [(16,31,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13895 (part27 u))
    (Further.cons (piece109840 u) (Further.cons (piece109841 u) (Further.cons (piece109842 u) (Further.cons (piece109843 u) (Further.cons (piece109844 u) (Further.cons (piece109845 u) (Further.cons (piece109846 u) (Further.cons (piece109847 u) Further.nil)))))))) (by decide +kernel)

theorem piece109838 (u : Orders) : Barrier 938 469 [(15,32,10),(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13894 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109837 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109836 (u : Orders) : Barrier 938 469 [(15,31,10),(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13894 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109835 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109834 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109833 (u : Orders) : Barrier 938 469 [(16,31,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13892 (part26 u))
    (Further.cons (piece109834 u) (Further.cons (piece109835 u) (Further.cons (piece109836 u) (Further.cons (piece109837 u) (Further.cons (piece109838 u) Further.nil))))) (by decide +kernel)

theorem piece109832 (u : Orders) : Barrier 938 469 [(15,32,7),(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109831 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109830 (u : Orders) : Barrier 938 469 [(15,31,7),(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109829 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109828 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109827 (u : Orders) : Barrier 938 469 [(16,31,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13737 (part26 u))
    (Further.cons (piece109828 u) (Further.cons (piece109829 u) (Further.cons (piece109830 u) (Further.cons (piece109831 u) (Further.cons (piece109832 u) Further.nil))))) (by decide +kernel)

theorem piece109826 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109825 (u : Orders) : Barrier 938 469 [(15,32,8),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109824 (u : Orders) : Barrier 938 469 [(15,32,7),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109823 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109822 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109821 (u : Orders) : Barrier 938 469 [(15,31,8),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109820 (u : Orders) : Barrier 938 469 [(15,31,7),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109819 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109818 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109817 (u : Orders) : Barrier 938 469 [(15,30,8),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109816 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109815 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109814 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109813 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109814 u) (Further.cons (piece109815 u) Further.nil)) (by decide +kernel)

theorem piece109812 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109811 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109810 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109811 u) (Further.cons (piece109812 u) Further.nil)) (by decide +kernel)

theorem piece109809 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109808 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109807 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109808 u) (Further.cons (piece109809 u) Further.nil)) (by decide +kernel)

theorem piece109806 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109805 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109804 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109805 u) (Further.cons (piece109806 u) Further.nil)) (by decide +kernel)

theorem piece109803 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109802 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109801 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109802 u) (Further.cons (piece109803 u) Further.nil)) (by decide +kernel)

theorem piece109800 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109799 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109798 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109799 u) (Further.cons (piece109800 u) Further.nil)) (by decide +kernel)

theorem piece109797 (u : Orders) : Barrier 938 469 [(15,6,32),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109796 (u : Orders) : Barrier 938 469 [(15,6,31),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109795 (u : Orders) : Barrier 938 469 [(15,6,30),(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109794 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13711 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109795 u) (Further.cons (piece109796 u) (Further.cons (piece109797 u) (Further.cons (piece109798 u) (Further.cons (piece109801 u) Further.nil)))))
      (Further.cons (piece109804 u) (Further.cons (piece109807 u) (Further.cons (piece109810 u) (Further.cons (piece109813 u) (Further.cons (piece109816 u) Further.nil))))))
      (Further.append
      (Further.cons (piece109817 u) (Further.cons (piece109818 u) (Further.cons (piece109819 u) (Further.cons (piece109820 u) (Further.cons (piece109821 u) Further.nil)))))
      (Further.cons (piece109822 u) (Further.cons (piece109823 u) (Further.cons (piece109824 u) (Further.cons (piece109825 u) (Further.cons (piece109826 u) Further.nil))))))) (by decide +kernel)

theorem piece109793 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109792 (u : Orders) : Barrier 938 469 [(15,32,9),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109791 (u : Orders) : Barrier 938 469 [(15,32,8),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109790 (u : Orders) : Barrier 938 469 [(15,32,4),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13881 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109789 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109788 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109787 (u : Orders) : Barrier 938 469 [(15,31,9),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109786 (u : Orders) : Barrier 938 469 [(15,31,8),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109785 (u : Orders) : Barrier 938 469 [(15,31,4),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13881 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109784 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109783 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109782 (u : Orders) : Barrier 938 469 [(15,30,9),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109781 (u : Orders) : Barrier 938 469 [(15,30,8),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109780 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109779 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109778 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109777 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109778 u) (Further.cons (piece109779 u) Further.nil)) (by decide +kernel)

theorem piece109776 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109775 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109774 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109775 u) (Further.cons (piece109776 u) Further.nil)) (by decide +kernel)

theorem piece109773 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109772 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109771 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109772 u) (Further.cons (piece109773 u) Further.nil)) (by decide +kernel)

theorem piece109770 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109769 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109768 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109769 u) (Further.cons (piece109770 u) Further.nil)) (by decide +kernel)

theorem piece109767 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109766 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109765 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109766 u) (Further.cons (piece109767 u) Further.nil)) (by decide +kernel)

theorem piece109764 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109763 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109762 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109763 u) (Further.cons (piece109764 u) Further.nil)) (by decide +kernel)

theorem piece109761 (u : Orders) : Barrier 938 469 [(15,6,32),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109760 (u : Orders) : Barrier 938 469 [(15,6,31),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109759 (u : Orders) : Barrier 938 469 [(15,6,30),(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109758 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13710 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109759 u) (Further.cons (piece109760 u) (Further.cons (piece109761 u) (Further.cons (piece109762 u) (Further.cons (piece109765 u) Further.nil)))))
      (Further.cons (piece109768 u) (Further.cons (piece109771 u) (Further.cons (piece109774 u) (Further.cons (piece109777 u) (Further.cons (piece109780 u) (Further.cons (piece109781 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109782 u) (Further.cons (piece109783 u) (Further.cons (piece109784 u) (Further.cons (piece109785 u) (Further.cons (piece109786 u) (Further.cons (piece109787 u) Further.nil))))))
      (Further.cons (piece109788 u) (Further.cons (piece109789 u) (Further.cons (piece109790 u) (Further.cons (piece109791 u) (Further.cons (piece109792 u) (Further.cons (piece109793 u) Further.nil)))))))) (by decide +kernel)

theorem piece109757 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109756 (u : Orders) : Barrier 938 469 [(15,32,8),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109755 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109754 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109753 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13874 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109752 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109751 (u : Orders) : Barrier 938 469 [(15,31,8),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109750 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109749 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109748 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13874 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109747 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109746 (u : Orders) : Barrier 938 469 [(15,30,8),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109745 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109744 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109743 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109742 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109741 (u : Orders) : Barrier 938 469 [(15,12,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109742 u) (Further.cons (piece109743 u) Further.nil)) (by decide +kernel)

theorem piece109740 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109739 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109738 (u : Orders) : Barrier 938 469 [(15,12,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109739 u) (Further.cons (piece109740 u) Further.nil)) (by decide +kernel)

theorem piece109737 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109736 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109735 (u : Orders) : Barrier 938 469 [(15,12,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109736 u) (Further.cons (piece109737 u) Further.nil)) (by decide +kernel)

theorem piece109734 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109733 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109732 (u : Orders) : Barrier 938 469 [(15,9,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109733 u) (Further.cons (piece109734 u) Further.nil)) (by decide +kernel)

theorem piece109731 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109730 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109729 (u : Orders) : Barrier 938 469 [(15,9,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109730 u) (Further.cons (piece109731 u) Further.nil)) (by decide +kernel)

theorem piece109728 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109727 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109726 (u : Orders) : Barrier 938 469 [(15,9,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109727 u) (Further.cons (piece109728 u) Further.nil)) (by decide +kernel)

theorem piece109725 (u : Orders) : Barrier 938 469 [(15,6,32),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109724 (u : Orders) : Barrier 938 469 [(15,6,31),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109723 (u : Orders) : Barrier 938 469 [(15,6,30),(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109722 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13709 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109723 u) (Further.cons (piece109724 u) (Further.cons (piece109725 u) (Further.cons (piece109726 u) (Further.cons (piece109729 u) Further.nil)))))
      (Further.cons (piece109732 u) (Further.cons (piece109735 u) (Further.cons (piece109738 u) (Further.cons (piece109741 u) (Further.cons (piece109744 u) (Further.cons (piece109745 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109746 u) (Further.cons (piece109747 u) (Further.cons (piece109748 u) (Further.cons (piece109749 u) (Further.cons (piece109750 u) (Further.cons (piece109751 u) Further.nil))))))
      (Further.cons (piece109752 u) (Further.cons (piece109753 u) (Further.cons (piece109754 u) (Further.cons (piece109755 u) (Further.cons (piece109756 u) (Further.cons (piece109757 u) Further.nil)))))))) (by decide +kernel)

theorem piece109721 (u : Orders) : Barrier 938 469 [(16,30,138),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13899 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109720 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109719 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109718 (u : Orders) : Barrier 938 469 [(15,31,13),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13898 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109717 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109716 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109715 (u : Orders) : Barrier 938 469 [(15,30,13),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13898 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109714 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13897 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109713 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13896 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109712 (u : Orders) : Barrier 938 469 [(16,30,12),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13895 (part27 u))
    (Further.cons (piece109713 u) (Further.cons (piece109714 u) (Further.cons (piece109715 u) (Further.cons (piece109716 u) (Further.cons (piece109717 u) (Further.cons (piece109718 u) (Further.cons (piece109719 u) (Further.cons (piece109720 u) Further.nil)))))))) (by decide +kernel)

theorem piece109711 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109710 (u : Orders) : Barrier 938 469 [(15,31,10),(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13894 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109709 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109708 (u : Orders) : Barrier 938 469 [(15,30,10),(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13894 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109707 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13893 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109706 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13892 (part26 u))
    (Further.cons (piece109707 u) (Further.cons (piece109708 u) (Further.cons (piece109709 u) (Further.cons (piece109710 u) (Further.cons (piece109711 u) Further.nil))))) (by decide +kernel)

theorem piece109705 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109704 (u : Orders) : Barrier 938 469 [(15,31,7),(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109703 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109702 (u : Orders) : Barrier 938 469 [(15,30,7),(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109701 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13891 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109700 (u : Orders) : Barrier 938 469 [(16,30,7),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13737 (part26 u))
    (Further.cons (piece109701 u) (Further.cons (piece109702 u) (Further.cons (piece109703 u) (Further.cons (piece109704 u) (Further.cons (piece109705 u) Further.nil))))) (by decide +kernel)

theorem piece109699 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109698 (u : Orders) : Barrier 938 469 [(15,32,8),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109697 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109696 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109695 (u : Orders) : Barrier 938 469 [(15,31,8),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109694 (u : Orders) : Barrier 938 469 [(15,31,7),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109693 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109692 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13890 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109691 (u : Orders) : Barrier 938 469 [(15,30,8),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13889 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109690 (u : Orders) : Barrier 938 469 [(15,30,7),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13888 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109689 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13887 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109688 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109687 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109686 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109687 u) (Further.cons (piece109688 u) Further.nil)) (by decide +kernel)

theorem piece109685 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109684 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109683 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109684 u) (Further.cons (piece109685 u) Further.nil)) (by decide +kernel)

theorem piece109682 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109681 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109680 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109681 u) (Further.cons (piece109682 u) Further.nil)) (by decide +kernel)

theorem piece109679 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109678 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109677 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109678 u) (Further.cons (piece109679 u) Further.nil)) (by decide +kernel)

theorem piece109676 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109675 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109674 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109675 u) (Further.cons (piece109676 u) Further.nil)) (by decide +kernel)

theorem piece109673 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109672 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13886 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109671 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13885 (part26 u))
    (Further.cons (piece109672 u) (Further.cons (piece109673 u) Further.nil)) (by decide +kernel)

theorem piece109670 (u : Orders) : Barrier 938 469 [(15,6,32),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109669 (u : Orders) : Barrier 938 469 [(15,6,31),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109668 (u : Orders) : Barrier 938 469 [(15,6,30),(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13885 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109667 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13711 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109668 u) (Further.cons (piece109669 u) (Further.cons (piece109670 u) (Further.cons (piece109671 u) (Further.cons (piece109674 u) Further.nil)))))
      (Further.cons (piece109677 u) (Further.cons (piece109680 u) (Further.cons (piece109683 u) (Further.cons (piece109686 u) (Further.cons (piece109689 u) Further.nil))))))
      (Further.append
      (Further.cons (piece109690 u) (Further.cons (piece109691 u) (Further.cons (piece109692 u) (Further.cons (piece109693 u) (Further.cons (piece109694 u) Further.nil)))))
      (Further.cons (piece109695 u) (Further.cons (piece109696 u) (Further.cons (piece109697 u) (Further.cons (piece109698 u) (Further.cons (piece109699 u) Further.nil))))))) (by decide +kernel)

theorem piece109666 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109665 (u : Orders) : Barrier 938 469 [(15,32,9),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109664 (u : Orders) : Barrier 938 469 [(15,32,8),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109663 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109662 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109661 (u : Orders) : Barrier 938 469 [(15,31,9),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109660 (u : Orders) : Barrier 938 469 [(15,31,8),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109659 (u : Orders) : Barrier 938 469 [(15,31,4),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13881 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109658 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109657 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13884 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109656 (u : Orders) : Barrier 938 469 [(15,30,9),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13883 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109655 (u : Orders) : Barrier 938 469 [(15,30,8),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13882 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109654 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13881 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109653 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13880 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109652 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109651 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109650 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109651 u) (Further.cons (piece109652 u) Further.nil)) (by decide +kernel)

theorem piece109649 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109648 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109647 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109648 u) (Further.cons (piece109649 u) Further.nil)) (by decide +kernel)

theorem piece109646 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109645 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109644 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109645 u) (Further.cons (piece109646 u) Further.nil)) (by decide +kernel)

theorem piece109643 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109642 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109641 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109642 u) (Further.cons (piece109643 u) Further.nil)) (by decide +kernel)

theorem piece109640 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109639 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109638 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109639 u) (Further.cons (piece109640 u) Further.nil)) (by decide +kernel)

theorem piece109637 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109636 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109635 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13879 (part26 u))
    (Further.cons (piece109636 u) (Further.cons (piece109637 u) Further.nil)) (by decide +kernel)

theorem piece109634 (u : Orders) : Barrier 938 469 [(15,6,32),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109633 (u : Orders) : Barrier 938 469 [(15,6,31),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109632 (u : Orders) : Barrier 938 469 [(15,6,30),(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13879 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109631 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13710 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109632 u) (Further.cons (piece109633 u) (Further.cons (piece109634 u) (Further.cons (piece109635 u) (Further.cons (piece109638 u) Further.nil)))))
      (Further.cons (piece109641 u) (Further.cons (piece109644 u) (Further.cons (piece109647 u) (Further.cons (piece109650 u) (Further.cons (piece109653 u) (Further.cons (piece109654 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109655 u) (Further.cons (piece109656 u) (Further.cons (piece109657 u) (Further.cons (piece109658 u) (Further.cons (piece109659 u) (Further.cons (piece109660 u) Further.nil))))))
      (Further.cons (piece109661 u) (Further.cons (piece109662 u) (Further.cons (piece109663 u) (Further.cons (piece109664 u) (Further.cons (piece109665 u) (Further.cons (piece109666 u) Further.nil)))))))) (by decide +kernel)

theorem piece109630 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109629 (u : Orders) : Barrier 938 469 [(15,32,8),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109628 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109627 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109626 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109625 (u : Orders) : Barrier 938 469 [(15,31,8),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109624 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109623 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109622 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13874 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109621 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13878 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109620 (u : Orders) : Barrier 938 469 [(15,30,8),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13877 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109619 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13876 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109618 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13875 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109617 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13874 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109616 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109615 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109614 (u : Orders) : Barrier 938 469 [(15,12,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109615 u) (Further.cons (piece109616 u) Further.nil)) (by decide +kernel)

theorem piece109613 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109612 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109611 (u : Orders) : Barrier 938 469 [(15,12,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109612 u) (Further.cons (piece109613 u) Further.nil)) (by decide +kernel)

theorem piece109610 (u : Orders) : Barrier 938 469 [(12,20,0),(15,12,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13665 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109609 (u : Orders) : Barrier 938 469 [(12,19,0),(15,12,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109608 (u : Orders) : Barrier 938 469 [(15,12,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13663 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109609 u) (Further.cons (piece109610 u) Further.nil)) (by decide +kernel)

theorem piece109607 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109606 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109605 (u : Orders) : Barrier 938 469 [(15,9,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109606 u) (Further.cons (piece109607 u) Further.nil)) (by decide +kernel)

theorem piece109604 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109603 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109602 (u : Orders) : Barrier 938 469 [(15,9,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109603 u) (Further.cons (piece109604 u) Further.nil)) (by decide +kernel)

theorem piece109601 (u : Orders) : Barrier 938 469 [(12,35,0),(15,9,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13661 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109600 (u : Orders) : Barrier 938 469 [(12,30,0),(15,9,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13657 (part26 u)) (line13873 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109599 (u : Orders) : Barrier 938 469 [(15,9,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13653 (part26 u)) (line13872 (part26 u))
    (Further.cons (piece109600 u) (Further.cons (piece109601 u) Further.nil)) (by decide +kernel)

theorem piece109598 (u : Orders) : Barrier 938 469 [(15,6,32),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109597 (u : Orders) : Barrier 938 469 [(15,6,31),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109596 (u : Orders) : Barrier 938 469 [(15,6,30),(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13652 (part26 u)) (line13872 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109595 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13709 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109596 u) (Further.cons (piece109597 u) (Further.cons (piece109598 u) (Further.cons (piece109599 u) (Further.cons (piece109602 u) Further.nil)))))
      (Further.cons (piece109605 u) (Further.cons (piece109608 u) (Further.cons (piece109611 u) (Further.cons (piece109614 u) (Further.cons (piece109617 u) (Further.cons (piece109618 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109619 u) (Further.cons (piece109620 u) (Further.cons (piece109621 u) (Further.cons (piece109622 u) (Further.cons (piece109623 u) (Further.cons (piece109624 u) Further.nil))))))
      (Further.cons (piece109625 u) (Further.cons (piece109626 u) (Further.cons (piece109627 u) (Further.cons (piece109628 u) (Further.cons (piece109629 u) (Further.cons (piece109630 u) Further.nil)))))))) (by decide +kernel)

theorem piece109594 (u : Orders) : Barrier 938 469 [(16,16,16),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13671 (part26 u)) (line13871 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109593 (u : Orders) : Barrier 938 469 [(16,16,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109592 (u : Orders) : Barrier 938 469 [(16,16,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109591 (u : Orders) : Barrier 938 469 [(16,16,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109590 (u : Orders) : Barrier 938 469 [(16,14,16),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109589 (u : Orders) : Barrier 938 469 [(16,14,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109588 (u : Orders) : Barrier 938 469 [(16,14,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109587 (u : Orders) : Barrier 938 469 [(16,14,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13629 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109586 (u : Orders) : Barrier 938 469 [(16,9,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109585 (u : Orders) : Barrier 938 469 [(16,9,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109584 (u : Orders) : Barrier 938 469 [(16,6,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109583 (u : Orders) : Barrier 938 469 [(16,6,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13622 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109582 (u : Orders) : Barrier 938 469 [(15,32,12),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109581 (u : Orders) : Barrier 938 469 [(15,32,9),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109580 (u : Orders) : Barrier 938 469 [(15,32,8),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109579 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109578 (u : Orders) : Barrier 938 469 [(15,32,3),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109577 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109576 (u : Orders) : Barrier 938 469 [(15,31,12),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109575 (u : Orders) : Barrier 938 469 [(15,31,9),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109574 (u : Orders) : Barrier 938 469 [(15,31,8),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109573 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109572 (u : Orders) : Barrier 938 469 [(15,31,3),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109571 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109570 (u : Orders) : Barrier 938 469 [(15,30,12),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109569 (u : Orders) : Barrier 938 469 [(15,30,9),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109568 (u : Orders) : Barrier 938 469 [(15,30,8),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109567 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109566 (u : Orders) : Barrier 938 469 [(15,30,3),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109565 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109564 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109563 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109562 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109561 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109560 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109559 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109560 u) (Further.cons (piece109561 u) (Further.cons (piece109562 u) (Further.cons (piece109563 u) (Further.cons (piece109564 u) Further.nil))))) (by decide +kernel)

theorem piece109558 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109557 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109556 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109555 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109554 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109553 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109554 u) (Further.cons (piece109555 u) (Further.cons (piece109556 u) (Further.cons (piece109557 u) (Further.cons (piece109558 u) Further.nil))))) (by decide +kernel)

theorem piece109552 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109551 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109550 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109549 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109548 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109547 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109548 u) (Further.cons (piece109549 u) (Further.cons (piece109550 u) (Further.cons (piece109551 u) (Further.cons (piece109552 u) Further.nil))))) (by decide +kernel)

theorem piece109546 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109545 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109544 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109543 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109542 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109541 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109542 u) (Further.cons (piece109543 u) (Further.cons (piece109544 u) (Further.cons (piece109545 u) (Further.cons (piece109546 u) Further.nil))))) (by decide +kernel)

theorem piece109540 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109539 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109538 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109537 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109536 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109535 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109536 u) (Further.cons (piece109537 u) (Further.cons (piece109538 u) (Further.cons (piece109539 u) (Further.cons (piece109540 u) Further.nil))))) (by decide +kernel)

theorem piece109534 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109533 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109532 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109531 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109530 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109529 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109530 u) (Further.cons (piece109531 u) (Further.cons (piece109532 u) (Further.cons (piece109533 u) (Further.cons (piece109534 u) Further.nil))))) (by decide +kernel)

theorem piece109528 (u : Orders) : Barrier 938 469 [(16,3,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13622 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109529 u) (Further.cons (piece109535 u) (Further.cons (piece109541 u) (Further.cons (piece109547 u) (Further.cons (piece109553 u) (Further.cons (piece109559 u) Further.nil))))))
      (Further.cons (piece109565 u) (Further.cons (piece109566 u) (Further.cons (piece109567 u) (Further.cons (piece109568 u) (Further.cons (piece109569 u) (Further.cons (piece109570 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109571 u) (Further.cons (piece109572 u) (Further.cons (piece109573 u) (Further.cons (piece109574 u) (Further.cons (piece109575 u) (Further.cons (piece109576 u) Further.nil))))))
      (Further.cons (piece109577 u) (Further.cons (piece109578 u) (Further.cons (piece109579 u) (Further.cons (piece109580 u) (Further.cons (piece109581 u) (Further.cons (piece109582 u) Further.nil)))))))) (by decide +kernel)

theorem piece109527 (u : Orders) : Barrier 938 469 [(15,32,12),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109526 (u : Orders) : Barrier 938 469 [(15,32,9),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109525 (u : Orders) : Barrier 938 469 [(15,32,8),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109524 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109523 (u : Orders) : Barrier 938 469 [(15,32,3),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109522 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109521 (u : Orders) : Barrier 938 469 [(15,31,12),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109520 (u : Orders) : Barrier 938 469 [(15,31,9),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109519 (u : Orders) : Barrier 938 469 [(15,31,8),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109518 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109517 (u : Orders) : Barrier 938 469 [(15,31,3),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109516 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109515 (u : Orders) : Barrier 938 469 [(15,30,12),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13870 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109514 (u : Orders) : Barrier 938 469 [(15,30,9),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13869 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109513 (u : Orders) : Barrier 938 469 [(15,30,8),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13868 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109512 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109511 (u : Orders) : Barrier 938 469 [(15,30,3),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13867 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109510 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13866 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109509 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109508 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109507 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109506 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109505 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109504 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109505 u) (Further.cons (piece109506 u) (Further.cons (piece109507 u) (Further.cons (piece109508 u) (Further.cons (piece109509 u) Further.nil))))) (by decide +kernel)

theorem piece109503 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109502 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109501 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109500 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109499 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109498 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109499 u) (Further.cons (piece109500 u) (Further.cons (piece109501 u) (Further.cons (piece109502 u) (Further.cons (piece109503 u) Further.nil))))) (by decide +kernel)

theorem piece109497 (u : Orders) : Barrier 938 469 [(12,0,35),(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109496 (u : Orders) : Barrier 938 469 [(12,0,33),(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109495 (u : Orders) : Barrier 938 469 [(12,0,30),(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109494 (u : Orders) : Barrier 938 469 [(12,0,20),(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109493 (u : Orders) : Barrier 938 469 [(12,0,19),(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13664 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109492 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109493 u) (Further.cons (piece109494 u) (Further.cons (piece109495 u) (Further.cons (piece109496 u) (Further.cons (piece109497 u) Further.nil))))) (by decide +kernel)

theorem piece109491 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109490 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109489 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109488 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109487 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109486 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109487 u) (Further.cons (piece109488 u) (Further.cons (piece109489 u) (Further.cons (piece109490 u) (Further.cons (piece109491 u) Further.nil))))) (by decide +kernel)

theorem piece109485 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109484 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109483 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109482 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109481 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109480 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109481 u) (Further.cons (piece109482 u) (Further.cons (piece109483 u) (Further.cons (piece109484 u) (Further.cons (piece109485 u) Further.nil))))) (by decide +kernel)

theorem piece109479 (u : Orders) : Barrier 938 469 [(12,0,35),(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13758 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109478 (u : Orders) : Barrier 938 469 [(12,0,33),(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109477 (u : Orders) : Barrier 938 469 [(12,0,30),(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13761 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109476 (u : Orders) : Barrier 938 469 [(12,0,20),(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109475 (u : Orders) : Barrier 938 469 [(12,0,19),(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13685 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109474 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109475 u) (Further.cons (piece109476 u) (Further.cons (piece109477 u) (Further.cons (piece109478 u) (Further.cons (piece109479 u) Further.nil))))) (by decide +kernel)

theorem piece109473 (u : Orders) : Barrier 938 469 [(16,3,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13622 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109474 u) (Further.cons (piece109480 u) (Further.cons (piece109486 u) (Further.cons (piece109492 u) (Further.cons (piece109498 u) (Further.cons (piece109504 u) Further.nil))))))
      (Further.cons (piece109510 u) (Further.cons (piece109511 u) (Further.cons (piece109512 u) (Further.cons (piece109513 u) (Further.cons (piece109514 u) (Further.cons (piece109515 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109516 u) (Further.cons (piece109517 u) (Further.cons (piece109518 u) (Further.cons (piece109519 u) (Further.cons (piece109520 u) (Further.cons (piece109521 u) Further.nil))))))
      (Further.cons (piece109522 u) (Further.cons (piece109523 u) (Further.cons (piece109524 u) (Further.cons (piece109525 u) (Further.cons (piece109526 u) (Further.cons (piece109527 u) Further.nil)))))))) (by decide +kernel)

theorem piece109472 (u : Orders) : Barrier 938 469 [(16,3,16),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109471 (u : Orders) : Barrier 938 469 [(16,3,6),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13711 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109470 (u : Orders) : Barrier 938 469 [(16,3,3),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13710 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109469 (u : Orders) : Barrier 938 469 [(16,3,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109468 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109467 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109466 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109465 (u : Orders) : Barrier 938 469 [(10,6,35),(12,0,35),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109464 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109465 u) Further.nil) (by decide +kernel)

theorem piece109463 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109462 (u : Orders) : Barrier 938 469 [(10,6,32),(11,1,31),(12,0,30),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109461 (u : Orders) : Barrier 938 469 [(11,1,31),(12,0,30),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109462 u) Further.nil) (by decide +kernel)

theorem piece109460 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13761 (part26 u))
    (Further.cons (piece109461 u) Further.nil) (by decide +kernel)

theorem piece109459 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109458 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109457 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109458 u) (Further.cons (piece109459 u) (Further.cons (piece109460 u) (Further.cons (piece109463 u) (Further.cons (piece109464 u) Further.nil))))) (by decide +kernel)

theorem piece109456 (u : Orders) : Barrier 938 469 [(10,6,35),(12,0,35),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109455 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109456 u) Further.nil) (by decide +kernel)

theorem piece109454 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109453 (u : Orders) : Barrier 938 469 [(10,6,32),(12,0,30),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109452 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109453 u) Further.nil) (by decide +kernel)

theorem piece109451 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109450 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109449 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109450 u) (Further.cons (piece109451 u) (Further.cons (piece109452 u) (Further.cons (piece109454 u) (Further.cons (piece109455 u) Further.nil))))) (by decide +kernel)

theorem piece109448 (u : Orders) : Barrier 938 469 [(10,6,35),(11,1,35),(12,0,35),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109447 (u : Orders) : Barrier 938 469 [(11,1,35),(12,0,35),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109448 u) Further.nil) (by decide +kernel)

theorem piece109446 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13758 (part26 u))
    (Further.cons (piece109447 u) Further.nil) (by decide +kernel)

theorem piece109445 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109444 (u : Orders) : Barrier 938 469 [(10,6,32),(12,0,30),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109443 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109444 u) Further.nil) (by decide +kernel)

theorem piece109442 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109441 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109440 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109441 u) (Further.cons (piece109442 u) (Further.cons (piece109443 u) (Further.cons (piece109445 u) (Further.cons (piece109446 u) Further.nil))))) (by decide +kernel)

theorem piece109439 (u : Orders) : Barrier 938 469 [(16,0,31),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13622 (part26 u))
    (Further.cons (piece109440 u) (Further.cons (piece109449 u) (Further.cons (piece109457 u) (Further.cons (piece109466 u) (Further.cons (piece109467 u) (Further.cons (piece109468 u) Further.nil)))))) (by decide +kernel)

theorem piece109438 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109437 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109436 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13672 (part26 u)) (line13865 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109435 (u : Orders) : Barrier 938 469 [(10,6,35),(12,0,35),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109434 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109435 u) Further.nil) (by decide +kernel)

theorem piece109433 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109432 (u : Orders) : Barrier 938 469 [(10,6,32),(11,1,31),(12,0,30),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109431 (u : Orders) : Barrier 938 469 [(11,1,31),(12,0,30),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109432 u) Further.nil) (by decide +kernel)

theorem piece109430 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13761 (part26 u))
    (Further.cons (piece109431 u) Further.nil) (by decide +kernel)

theorem piece109429 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109428 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109427 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109428 u) (Further.cons (piece109429 u) (Further.cons (piece109430 u) (Further.cons (piece109433 u) (Further.cons (piece109434 u) Further.nil))))) (by decide +kernel)

theorem piece109426 (u : Orders) : Barrier 938 469 [(10,6,35),(12,0,35),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109425 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109426 u) Further.nil) (by decide +kernel)

theorem piece109424 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109423 (u : Orders) : Barrier 938 469 [(10,6,32),(12,0,30),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109422 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109423 u) Further.nil) (by decide +kernel)

theorem piece109421 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109420 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109419 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109420 u) (Further.cons (piece109421 u) (Further.cons (piece109422 u) (Further.cons (piece109424 u) (Further.cons (piece109425 u) Further.nil))))) (by decide +kernel)

theorem piece109418 (u : Orders) : Barrier 938 469 [(10,6,35),(11,1,35),(12,0,35),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13760 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109417 (u : Orders) : Barrier 938 469 [(11,1,35),(12,0,35),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13759 (part26 u))
    (Further.cons (piece109418 u) Further.nil) (by decide +kernel)

theorem piece109416 (u : Orders) : Barrier 938 469 [(12,0,35),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13758 (part26 u))
    (Further.cons (piece109417 u) Further.nil) (by decide +kernel)

theorem piece109415 (u : Orders) : Barrier 938 469 [(12,0,33),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13864 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109414 (u : Orders) : Barrier 938 469 [(10,6,32),(12,0,30),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line13757 (part26 u)) (line13756 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109413 (u : Orders) : Barrier 938 469 [(12,0,30),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line13755 (part26 u)) (line13754 (part26 u))
    (Further.cons (piece109414 u) Further.nil) (by decide +kernel)

theorem piece109412 (u : Orders) : Barrier 938 469 [(12,0,20),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13863 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109411 (u : Orders) : Barrier 938 469 [(12,0,19),(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line13677 (part26 u)) (line13862 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109410 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13753 (part26 u))
    (Further.cons (piece109411 u) (Further.cons (piece109412 u) (Further.cons (piece109413 u) (Further.cons (piece109415 u) (Further.cons (piece109416 u) Further.nil))))) (by decide +kernel)

theorem piece109409 (u : Orders) : Barrier 938 469 [(16,0,30),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13622 (part26 u))
    (Further.cons (piece109410 u) (Further.cons (piece109419 u) (Further.cons (piece109427 u) (Further.cons (piece109436 u) (Further.cons (piece109437 u) (Further.cons (piece109438 u) Further.nil)))))) (by decide +kernel)

theorem piece109408 (u : Orders) : Barrier 938 469 [(16,0,16),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109407 (u : Orders) : Barrier 938 469 [(16,0,0),(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13709 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109406 (u : Orders) : Barrier 938 469 [(17,30,6),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13621 (part26 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece109407 u) (Further.cons (piece109408 u) (Further.cons (piece109409 u) (Further.cons (piece109439 u) Further.nil))))
      (Further.cons (piece109469 u) (Further.cons (piece109470 u) (Further.cons (piece109471 u) (Further.cons (piece109472 u) (Further.cons (piece109473 u) Further.nil))))))
      (Further.append
      (Further.cons (piece109528 u) (Further.cons (piece109583 u) (Further.cons (piece109584 u) (Further.cons (piece109585 u) (Further.cons (piece109586 u) Further.nil)))))
      (Further.cons (piece109587 u) (Further.cons (piece109588 u) (Further.cons (piece109589 u) (Further.cons (piece109590 u) (Further.cons (piece109591 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece109592 u) (Further.cons (piece109593 u) (Further.cons (piece109594 u) (Further.cons (piece109595 u) Further.nil))))
      (Further.cons (piece109631 u) (Further.cons (piece109667 u) (Further.cons (piece109700 u) (Further.cons (piece109706 u) (Further.cons (piece109712 u) Further.nil))))))
      (Further.append
      (Further.cons (piece109721 u) (Further.cons (piece109722 u) (Further.cons (piece109758 u) (Further.cons (piece109794 u) (Further.cons (piece109827 u) Further.nil)))))
      (Further.cons (piece109833 u) (Further.cons (piece109839 u) (Further.cons (piece109848 u) (Further.cons (piece109849 u) (Further.cons (piece109850 u) Further.nil)))))))) (by decide +kernel)

theorem piece109851 (u : Orders) : Barrier 938 469 [(17,30,7),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13900 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109852 (u : Orders) : Barrier 938 469 [(17,30,8),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13901 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109962 (u : Orders) : Barrier 938 469 [(16,138,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109961 (u : Orders) : Barrier 938 469 [(16,138,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13749 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109960 (u : Orders) : Barrier 938 469 [(16,31,12),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13919 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109959 (u : Orders) : Barrier 938 469 [(15,32,11),(16,31,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109958 (u : Orders) : Barrier 938 469 [(15,31,11),(16,31,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109957 (u : Orders) : Barrier 938 469 [(15,30,11),(16,31,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109956 (u : Orders) : Barrier 938 469 [(16,31,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13917 (part27 u))
    (Further.cons (piece109957 u) (Further.cons (piece109958 u) (Further.cons (piece109959 u) Further.nil))) (by decide +kernel)

theorem piece109955 (u : Orders) : Barrier 938 469 [(16,31,9),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13916 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109954 (u : Orders) : Barrier 938 469 [(15,32,0),(16,31,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109953 (u : Orders) : Barrier 938 469 [(15,31,0),(16,31,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109952 (u : Orders) : Barrier 938 469 [(15,30,0),(16,31,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109951 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13914 (part27 u))
    (Further.cons (piece109952 u) (Further.cons (piece109953 u) (Further.cons (piece109954 u) Further.nil))) (by decide +kernel)

theorem piece109950 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109949 (u : Orders) : Barrier 938 469 [(15,32,11),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109948 (u : Orders) : Barrier 938 469 [(15,32,9),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109947 (u : Orders) : Barrier 938 469 [(15,32,4),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13910 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109946 (u : Orders) : Barrier 938 469 [(15,32,3),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109945 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109944 (u : Orders) : Barrier 938 469 [(15,31,11),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109943 (u : Orders) : Barrier 938 469 [(15,31,9),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109942 (u : Orders) : Barrier 938 469 [(15,31,4),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13910 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109941 (u : Orders) : Barrier 938 469 [(15,31,3),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109940 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109939 (u : Orders) : Barrier 938 469 [(15,30,11),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109938 (u : Orders) : Barrier 938 469 [(15,30,9),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109937 (u : Orders) : Barrier 938 469 [(15,30,3),(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109936 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13902 (part27 u))
    (Further.append
      (Further.cons (piece109937 u) (Further.cons (piece109938 u) (Further.cons (piece109939 u) (Further.cons (piece109940 u) (Further.cons (piece109941 u) (Further.cons (piece109942 u) (Further.cons (piece109943 u) Further.nil)))))))
      (Further.cons (piece109944 u) (Further.cons (piece109945 u) (Further.cons (piece109946 u) (Further.cons (piece109947 u) (Further.cons (piece109948 u) (Further.cons (piece109949 u) (Further.cons (piece109950 u) Further.nil)))))))) (by decide +kernel)

theorem piece109935 (u : Orders) : Barrier 938 469 [(15,32,11),(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109934 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13907 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109933 (u : Orders) : Barrier 938 469 [(15,31,11),(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109932 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13907 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109931 (u : Orders) : Barrier 938 469 [(15,30,11),(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109930 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13906 (part27 u))
    (Further.cons (piece109931 u) (Further.cons (piece109932 u) (Further.cons (piece109933 u) (Further.cons (piece109934 u) (Further.cons (piece109935 u) Further.nil))))) (by decide +kernel)

theorem piece109929 (u : Orders) : Barrier 938 469 [(16,30,12),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13919 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109928 (u : Orders) : Barrier 938 469 [(15,32,11),(16,30,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109927 (u : Orders) : Barrier 938 469 [(15,31,11),(16,30,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109926 (u : Orders) : Barrier 938 469 [(15,30,11),(16,30,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line13791 (part26 u)) (line13918 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109925 (u : Orders) : Barrier 938 469 [(16,30,10),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13917 (part27 u))
    (Further.cons (piece109926 u) (Further.cons (piece109927 u) (Further.cons (piece109928 u) Further.nil))) (by decide +kernel)

theorem piece109924 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13916 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109923 (u : Orders) : Barrier 938 469 [(15,32,0),(16,30,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109922 (u : Orders) : Barrier 938 469 [(15,31,0),(16,30,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109921 (u : Orders) : Barrier 938 469 [(15,30,0),(16,30,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13915 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109920 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13914 (part27 u))
    (Further.cons (piece109921 u) (Further.cons (piece109922 u) (Further.cons (piece109923 u) Further.nil))) (by decide +kernel)

theorem piece109919 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109918 (u : Orders) : Barrier 938 469 [(15,32,11),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109917 (u : Orders) : Barrier 938 469 [(15,32,9),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109916 (u : Orders) : Barrier 938 469 [(15,32,3),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109915 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109914 (u : Orders) : Barrier 938 469 [(15,31,11),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109913 (u : Orders) : Barrier 938 469 [(15,31,9),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109912 (u : Orders) : Barrier 938 469 [(15,31,4),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13910 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109911 (u : Orders) : Barrier 938 469 [(15,31,3),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109910 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13913 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109909 (u : Orders) : Barrier 938 469 [(15,30,11),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13912 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109908 (u : Orders) : Barrier 938 469 [(15,30,9),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13911 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109907 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13910 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109906 (u : Orders) : Barrier 938 469 [(15,30,3),(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13909 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109905 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13902 (part27 u))
    (Further.append
      (Further.cons (piece109906 u) (Further.cons (piece109907 u) (Further.cons (piece109908 u) (Further.cons (piece109909 u) (Further.cons (piece109910 u) (Further.cons (piece109911 u) (Further.cons (piece109912 u) Further.nil)))))))
      (Further.cons (piece109913 u) (Further.cons (piece109914 u) (Further.cons (piece109915 u) (Further.cons (piece109916 u) (Further.cons (piece109917 u) (Further.cons (piece109918 u) (Further.cons (piece109919 u) Further.nil)))))))) (by decide +kernel)

theorem piece109904 (u : Orders) : Barrier 938 469 [(15,32,11),(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109903 (u : Orders) : Barrier 938 469 [(15,31,11),(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109902 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13907 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109901 (u : Orders) : Barrier 938 469 [(15,30,11),(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13908 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109900 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13907 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109899 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13906 (part27 u))
    (Further.cons (piece109900 u) (Further.cons (piece109901 u) (Further.cons (piece109902 u) (Further.cons (piece109903 u) (Further.cons (piece109904 u) Further.nil))))) (by decide +kernel)

theorem piece109898 (u : Orders) : Barrier 938 469 [(16,9,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109897 (u : Orders) : Barrier 938 469 [(16,9,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109896 (u : Orders) : Barrier 938 469 [(16,6,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109895 (u : Orders) : Barrier 938 469 [(16,6,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13763 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109894 (u : Orders) : Barrier 938 469 [(15,32,11),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109893 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109892 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109891 (u : Orders) : Barrier 938 469 [(15,31,11),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109890 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109889 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109888 (u : Orders) : Barrier 938 469 [(15,30,11),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109887 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109886 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109885 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109884 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109883 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109882 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109881 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109880 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109879 (u : Orders) : Barrier 938 469 [(16,3,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13763 (part26 u))
    (Further.append
      (Further.cons (piece109880 u) (Further.cons (piece109881 u) (Further.cons (piece109882 u) (Further.cons (piece109883 u) (Further.cons (piece109884 u) (Further.cons (piece109885 u) (Further.cons (piece109886 u) Further.nil)))))))
      (Further.cons (piece109887 u) (Further.cons (piece109888 u) (Further.cons (piece109889 u) (Further.cons (piece109890 u) (Further.cons (piece109891 u) (Further.cons (piece109892 u) (Further.cons (piece109893 u) (Further.cons (piece109894 u) Further.nil))))))))) (by decide +kernel)

theorem piece109878 (u : Orders) : Barrier 938 469 [(15,32,11),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109877 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109876 (u : Orders) : Barrier 938 469 [(15,32,0),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109875 (u : Orders) : Barrier 938 469 [(15,31,11),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109874 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109873 (u : Orders) : Barrier 938 469 [(15,31,0),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109872 (u : Orders) : Barrier 938 469 [(15,30,11),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13905 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109871 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13904 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109870 (u : Orders) : Barrier 938 469 [(15,30,0),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13903 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109869 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109868 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109867 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13682 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109866 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109865 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109864 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13650 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109863 (u : Orders) : Barrier 938 469 [(16,3,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13763 (part26 u))
    (Further.append
      (Further.cons (piece109864 u) (Further.cons (piece109865 u) (Further.cons (piece109866 u) (Further.cons (piece109867 u) (Further.cons (piece109868 u) (Further.cons (piece109869 u) (Further.cons (piece109870 u) Further.nil)))))))
      (Further.cons (piece109871 u) (Further.cons (piece109872 u) (Further.cons (piece109873 u) (Further.cons (piece109874 u) (Further.cons (piece109875 u) (Further.cons (piece109876 u) (Further.cons (piece109877 u) (Further.cons (piece109878 u) Further.nil))))))))) (by decide +kernel)

theorem piece109862 (u : Orders) : Barrier 938 469 [(16,3,3),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13902 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109861 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109860 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109859 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109858 (u : Orders) : Barrier 938 469 [(16,0,31),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13763 (part26 u))
    (Further.cons (piece109859 u) (Further.cons (piece109860 u) (Further.cons (piece109861 u) Further.nil))) (by decide +kernel)

theorem piece109857 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109856 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109855 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13647 (part26 u)) (line13764 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109854 (u : Orders) : Barrier 938 469 [(16,0,30),(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13763 (part26 u))
    (Further.cons (piece109855 u) (Further.cons (piece109856 u) (Further.cons (piece109857 u) Further.nil))) (by decide +kernel)

theorem piece109853 (u : Orders) : Barrier 938 469 [(17,30,9),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13623 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109854 u) (Further.cons (piece109858 u) (Further.cons (piece109862 u) (Further.cons (piece109863 u) (Further.cons (piece109879 u) Further.nil)))))
      (Further.cons (piece109895 u) (Further.cons (piece109896 u) (Further.cons (piece109897 u) (Further.cons (piece109898 u) (Further.cons (piece109899 u) (Further.cons (piece109905 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece109920 u) (Further.cons (piece109924 u) (Further.cons (piece109925 u) (Further.cons (piece109929 u) (Further.cons (piece109930 u) (Further.cons (piece109936 u) Further.nil))))))
      (Further.cons (piece109951 u) (Further.cons (piece109955 u) (Further.cons (piece109956 u) (Further.cons (piece109960 u) (Further.cons (piece109961 u) (Further.cons (piece109962 u) Further.nil)))))))) (by decide +kernel)

theorem piece109963 (u : Orders) : Barrier 938 469 [(17,30,10),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13920 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109964 (u : Orders) : Barrier 938 469 [(17,30,11),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13921 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110069 (u : Orders) : Barrier 938 469 [(16,31,29),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110068 (u : Orders) : Barrier 938 469 [(15,32,14),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110067 (u : Orders) : Barrier 938 469 [(15,32,9),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110066 (u : Orders) : Barrier 938 469 [(15,31,14),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110065 (u : Orders) : Barrier 938 469 [(15,31,9),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110064 (u : Orders) : Barrier 938 469 [(15,30,14),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110063 (u : Orders) : Barrier 938 469 [(15,30,9),(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110062 (u : Orders) : Barrier 938 469 [(16,31,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13935 (part27 u))
    (Further.cons (piece110063 u) (Further.cons (piece110064 u) (Further.cons (piece110065 u) (Further.cons (piece110066 u) (Further.cons (piece110067 u) (Further.cons (piece110068 u) Further.nil)))))) (by decide +kernel)

theorem piece110061 (u : Orders) : Barrier 938 469 [(16,31,12),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13934 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110060 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110059 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110058 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110057 (u : Orders) : Barrier 938 469 [(16,31,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13932 (part27 u))
    (Further.cons (piece110058 u) (Further.cons (piece110059 u) (Further.cons (piece110060 u) Further.nil))) (by decide +kernel)

theorem piece110056 (u : Orders) : Barrier 938 469 [(16,31,6),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13931 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110055 (u : Orders) : Barrier 938 469 [(15,32,12),(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110054 (u : Orders) : Barrier 938 469 [(15,32,4),(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13929 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110053 (u : Orders) : Barrier 938 469 [(15,31,12),(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110052 (u : Orders) : Barrier 938 469 [(15,31,4),(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13929 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110051 (u : Orders) : Barrier 938 469 [(15,30,12),(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110050 (u : Orders) : Barrier 938 469 [(16,31,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13721 (part26 u))
    (Further.cons (piece110051 u) (Further.cons (piece110052 u) (Further.cons (piece110053 u) (Further.cons (piece110054 u) (Further.cons (piece110055 u) Further.nil))))) (by decide +kernel)

theorem piece110049 (u : Orders) : Barrier 938 469 [(15,32,14),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110048 (u : Orders) : Barrier 938 469 [(15,32,6),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110047 (u : Orders) : Barrier 938 469 [(15,32,1),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13926 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110046 (u : Orders) : Barrier 938 469 [(15,31,14),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110045 (u : Orders) : Barrier 938 469 [(15,31,6),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110044 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13926 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110043 (u : Orders) : Barrier 938 469 [(15,30,14),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110042 (u : Orders) : Barrier 938 469 [(15,30,6),(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110041 (u : Orders) : Barrier 938 469 [(16,31,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13925 (part27 u))
    (Further.cons (piece110042 u) (Further.cons (piece110043 u) (Further.cons (piece110044 u) (Further.cons (piece110045 u) (Further.cons (piece110046 u) (Further.cons (piece110047 u) (Further.cons (piece110048 u) (Further.cons (piece110049 u) Further.nil)))))))) (by decide +kernel)

theorem piece110040 (u : Orders) : Barrier 938 469 [(16,30,29),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110039 (u : Orders) : Barrier 938 469 [(15,32,14),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110038 (u : Orders) : Barrier 938 469 [(15,32,9),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110037 (u : Orders) : Barrier 938 469 [(15,31,14),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110036 (u : Orders) : Barrier 938 469 [(15,31,9),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110035 (u : Orders) : Barrier 938 469 [(15,30,14),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13937 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110034 (u : Orders) : Barrier 938 469 [(15,30,9),(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13936 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110033 (u : Orders) : Barrier 938 469 [(16,30,13),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13935 (part27 u))
    (Further.cons (piece110034 u) (Further.cons (piece110035 u) (Further.cons (piece110036 u) (Further.cons (piece110037 u) (Further.cons (piece110038 u) (Further.cons (piece110039 u) Further.nil)))))) (by decide +kernel)

theorem piece110032 (u : Orders) : Barrier 938 469 [(16,30,12),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13934 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110031 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110030 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110029 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13933 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110028 (u : Orders) : Barrier 938 469 [(16,30,9),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13932 (part27 u))
    (Further.cons (piece110029 u) (Further.cons (piece110030 u) (Further.cons (piece110031 u) Further.nil))) (by decide +kernel)

theorem piece110027 (u : Orders) : Barrier 938 469 [(16,30,6),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13931 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110026 (u : Orders) : Barrier 938 469 [(15,32,12),(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110025 (u : Orders) : Barrier 938 469 [(15,31,12),(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110024 (u : Orders) : Barrier 938 469 [(15,31,4),(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13929 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110023 (u : Orders) : Barrier 938 469 [(15,30,12),(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13930 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110022 (u : Orders) : Barrier 938 469 [(15,30,4),(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13929 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110021 (u : Orders) : Barrier 938 469 [(16,30,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13721 (part26 u))
    (Further.cons (piece110022 u) (Further.cons (piece110023 u) (Further.cons (piece110024 u) (Further.cons (piece110025 u) (Further.cons (piece110026 u) Further.nil))))) (by decide +kernel)

theorem piece110020 (u : Orders) : Barrier 938 469 [(15,32,14),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110019 (u : Orders) : Barrier 938 469 [(15,32,6),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110018 (u : Orders) : Barrier 938 469 [(15,31,14),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110017 (u : Orders) : Barrier 938 469 [(15,31,6),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110016 (u : Orders) : Barrier 938 469 [(15,31,1),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13926 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110015 (u : Orders) : Barrier 938 469 [(15,30,14),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13782 (part26 u)) (line13928 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110014 (u : Orders) : Barrier 938 469 [(15,30,6),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13927 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110013 (u : Orders) : Barrier 938 469 [(15,30,1),(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line13926 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110012 (u : Orders) : Barrier 938 469 [(16,30,0),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13925 (part27 u))
    (Further.cons (piece110013 u) (Further.cons (piece110014 u) (Further.cons (piece110015 u) (Further.cons (piece110016 u) (Further.cons (piece110017 u) (Further.cons (piece110018 u) (Further.cons (piece110019 u) (Further.cons (piece110020 u) Further.nil)))))))) (by decide +kernel)

theorem piece110011 (u : Orders) : Barrier 938 469 [(16,29,29),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13642 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110010 (u : Orders) : Barrier 938 469 [(16,9,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110009 (u : Orders) : Barrier 938 469 [(16,9,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13670 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110008 (u : Orders) : Barrier 938 469 [(16,6,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110007 (u : Orders) : Barrier 938 469 [(16,6,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13669 (part26 u)) (line13642 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110006 (u : Orders) : Barrier 938 469 [(15,32,14),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110005 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110004 (u : Orders) : Barrier 938 469 [(15,31,14),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110003 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110002 (u : Orders) : Barrier 938 469 [(15,30,14),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110001 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110000 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109999 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109998 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109997 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109996 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109995 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109994 (u : Orders) : Barrier 938 469 [(16,3,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13642 (part26 u))
    (Further.append
      (Further.cons (piece109995 u) (Further.cons (piece109996 u) (Further.cons (piece109997 u) (Further.cons (piece109998 u) (Further.cons (piece109999 u) (Further.cons (piece110000 u) Further.nil))))))
      (Further.cons (piece110001 u) (Further.cons (piece110002 u) (Further.cons (piece110003 u) (Further.cons (piece110004 u) (Further.cons (piece110005 u) (Further.cons (piece110006 u) Further.nil))))))) (by decide +kernel)

theorem piece109993 (u : Orders) : Barrier 938 469 [(15,32,14),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109992 (u : Orders) : Barrier 938 469 [(15,32,6),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109991 (u : Orders) : Barrier 938 469 [(15,31,14),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109990 (u : Orders) : Barrier 938 469 [(15,31,6),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109989 (u : Orders) : Barrier 938 469 [(15,30,14),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line13680 (part26 u)) (line13924 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109988 (u : Orders) : Barrier 938 469 [(15,30,6),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13859 (part26 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109987 (u : Orders) : Barrier 938 469 [(15,12,32),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109986 (u : Orders) : Barrier 938 469 [(15,12,31),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109985 (u : Orders) : Barrier 938 469 [(15,12,30),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13768 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109984 (u : Orders) : Barrier 938 469 [(15,4,32),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109983 (u : Orders) : Barrier 938 469 [(15,4,31),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109982 (u : Orders) : Barrier 938 469 [(15,4,30),(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13767 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109981 (u : Orders) : Barrier 938 469 [(16,3,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13642 (part26 u))
    (Further.append
      (Further.cons (piece109982 u) (Further.cons (piece109983 u) (Further.cons (piece109984 u) (Further.cons (piece109985 u) (Further.cons (piece109986 u) (Further.cons (piece109987 u) Further.nil))))))
      (Further.cons (piece109988 u) (Further.cons (piece109989 u) (Further.cons (piece109990 u) (Further.cons (piece109991 u) (Further.cons (piece109992 u) (Further.cons (piece109993 u) Further.nil))))))) (by decide +kernel)

theorem piece109980 (u : Orders) : Barrier 938 469 [(16,3,3),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13644 (part26 u)) (line13721 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109979 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109978 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109977 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109976 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109975 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109974 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109973 (u : Orders) : Barrier 938 469 [(16,0,31),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13642 (part26 u))
    (Further.cons (piece109974 u) (Further.cons (piece109975 u) (Further.cons (piece109976 u) (Further.cons (piece109977 u) (Further.cons (piece109978 u) (Further.cons (piece109979 u) Further.nil)))))) (by decide +kernel)

theorem piece109972 (u : Orders) : Barrier 938 469 [(15,32,6),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109971 (u : Orders) : Barrier 938 469 [(15,31,6),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109970 (u : Orders) : Barrier 938 469 [(15,30,6),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13922 (part27 u)) (line13923 (part27 u))
    Further.nil (by decide +kernel)

theorem piece109969 (u : Orders) : Barrier 938 469 [(15,1,32),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109968 (u : Orders) : Barrier 938 469 [(15,1,31),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109967 (u : Orders) : Barrier 938 469 [(15,1,30),(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line13766 (part26 u)) (line13765 (part26 u))
    Further.nil (by decide +kernel)

theorem piece109966 (u : Orders) : Barrier 938 469 [(16,0,30),(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13643 (part26 u)) (line13642 (part26 u))
    (Further.cons (piece109967 u) (Further.cons (piece109968 u) (Further.cons (piece109969 u) (Further.cons (piece109970 u) (Further.cons (piece109971 u) (Further.cons (piece109972 u) Further.nil)))))) (by decide +kernel)

theorem piece109965 (u : Orders) : Barrier 938 469 [(17,30,12),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13641 (part26 u))
    (Further.append
      (Further.append
      (Further.cons (piece109966 u) (Further.cons (piece109973 u) (Further.cons (piece109980 u) (Further.cons (piece109981 u) (Further.cons (piece109994 u) (Further.cons (piece110007 u) Further.nil))))))
      (Further.cons (piece110008 u) (Further.cons (piece110009 u) (Further.cons (piece110010 u) (Further.cons (piece110011 u) (Further.cons (piece110012 u) (Further.cons (piece110021 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece110027 u) (Further.cons (piece110028 u) (Further.cons (piece110032 u) (Further.cons (piece110033 u) (Further.cons (piece110040 u) (Further.cons (piece110041 u) Further.nil))))))
      (Further.cons (piece110050 u) (Further.cons (piece110056 u) (Further.cons (piece110057 u) (Further.cons (piece110061 u) (Further.cons (piece110062 u) (Further.cons (piece110069 u) Further.nil)))))))) (by decide +kernel)

theorem piece110070 (u : Orders) : Barrier 938 469 [(17,30,13),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13624 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110071 (u : Orders) : Barrier 938 469 [(17,30,14),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13627 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110072 (u : Orders) : Barrier 938 469 [(17,30,16),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13938 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110073 (u : Orders) : Barrier 938 469 [(17,30,17),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13939 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110074 (u : Orders) : Barrier 938 469 [(17,30,18),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13717 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110075 (u : Orders) : Barrier 938 469 [(17,30,19),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line13645 (part26 u)) (line13940 (part27 u))
    Further.nil (by decide +kernel)

theorem piece110076 (u : Orders) : Barrier 938 469 [(17,30,20),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13636 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110077 (u : Orders) : Barrier 938 469 [(17,30,21),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13637 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110078 (u : Orders) : Barrier 938 469 [(17,30,23),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13638 (part26 u))
    Further.nil (by decide +kernel)

theorem piece110079 (u : Orders) : Barrier 938 469 [(17,30,24),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line13639 (part26 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
