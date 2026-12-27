-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece234895 (u : Orders) : Barrier 938 469 [(20,18,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234894 (u : Orders) : Barrier 938 469 [(20,10,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21493 (part46 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234893 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234892 (u : Orders) : Barrier 938 469 [(20,2,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234891 (u : Orders) : Barrier 938 469 [(19,20,6),(20,0,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234890 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21245 (part45 u))
    (Further.cons (piece234891 u) Further.nil) (by decide +kernel)

theorem piece234889 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line16815 (part37 u))
    (Further.cons (piece234890 u) (Further.cons (piece234892 u) (Further.cons (piece234893 u) (Further.cons (piece234894 u) (Further.cons (piece234895 u) Further.nil))))) (by decide +kernel)

theorem piece234888 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234887 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,6),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234886 (u : Orders) : Barrier 938 469 [(21,4,26),(22,24,6),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234885 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21456 (part46 u))
    (Further.cons (piece234886 u) (Further.cons (piece234887 u) Further.nil)) (by decide +kernel)

theorem piece234884 (u : Orders) : Barrier 938 469 [(19,6,28),(21,25,26),(22,24,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234883 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234884 u) Further.nil) (by decide +kernel)

theorem piece234882 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21455 (part46 u))
    (Further.cons (piece234883 u) Further.nil) (by decide +kernel)

theorem piece234881 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234880 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234881 u) Further.nil) (by decide +kernel)

theorem piece234879 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234878 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234877 (u : Orders) : Barrier 938 469 [(19,6,30),(21,4,26),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21490 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234876 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,26),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234875 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234876 u) (Further.cons (piece234877 u) Further.nil)) (by decide +kernel)

theorem piece234874 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234873 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece234874 u) (Further.cons (piece234875 u) (Further.cons (piece234878 u) (Further.cons (piece234879 u) Further.nil)))) (by decide +kernel)

theorem piece234872 (u : Orders) : Barrier 938 469 [(22,2,17),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234871 (u : Orders) : Barrier 938 469 [(22,2,9),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234870 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,26),(22,2,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234869 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234870 u) Further.nil) (by decide +kernel)

theorem piece234868 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21455 (part46 u))
    (Further.cons (piece234869 u) Further.nil) (by decide +kernel)

theorem piece234867 (u : Orders) : Barrier 938 469 [(19,6,28),(21,25,26),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234866 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234867 u) Further.nil) (by decide +kernel)

theorem piece234865 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234864 (u : Orders) : Barrier 938 469 [(19,6,30),(21,4,26),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25754 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234863 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,26),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234862 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234863 u) (Further.cons (piece234864 u) Further.nil)) (by decide +kernel)

theorem piece234861 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234860 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece234861 u) (Further.cons (piece234862 u) (Further.cons (piece234865 u) (Further.cons (piece234866 u) Further.nil)))) (by decide +kernel)

theorem piece234859 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234858 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21017 (part45 u))
    (Further.cons (piece234859 u) Further.nil) (by decide +kernel)

theorem piece234857 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234856 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234855 (u : Orders) : Barrier 938 469 [(19,6,28),(20,2,26),(21,4,26),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21518 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234854 (u : Orders) : Barrier 938 469 [(20,2,26),(21,4,26),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21472 (part46 u))
    (Further.cons (piece234855 u) Further.nil) (by decide +kernel)

theorem piece234853 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21454 (part46 u))
    (Further.cons (piece234854 u) Further.nil) (by decide +kernel)

theorem piece234852 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234851 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21303 (part46 u))
    (Further.cons (piece234852 u) (Further.cons (piece234853 u) (Further.cons (piece234856 u) (Further.cons (piece234857 u) Further.nil)))) (by decide +kernel)

theorem piece234850 (u : Orders) : Barrier 938 469 [(22,0,17),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234849 (u : Orders) : Barrier 938 469 [(22,0,9),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234848 (u : Orders) : Barrier 938 469 [(20,2,4),(21,25,25),(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234847 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece234848 u) Further.nil) (by decide +kernel)

theorem piece234846 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234845 (u : Orders) : Barrier 938 469 [(20,2,4),(21,4,25),(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234844 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece234845 u) Further.nil) (by decide +kernel)

theorem piece234843 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21303 (part46 u))
    (Further.cons (piece234844 u) (Further.cons (piece234846 u) (Further.cons (piece234847 u) Further.nil))) (by decide +kernel)

theorem piece234842 (u : Orders) : Barrier 938 469 [(23,2,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line16814 (part37 u))
    (Further.append
      (Further.cons (piece234843 u) (Further.cons (piece234849 u) (Further.cons (piece234850 u) (Further.cons (piece234851 u) (Further.cons (piece234858 u) (Further.cons (piece234860 u) (Further.cons (piece234868 u) Further.nil)))))))
      (Further.cons (piece234871 u) (Further.cons (piece234872 u) (Further.cons (piece234873 u) (Further.cons (piece234880 u) (Further.cons (piece234882 u) (Further.cons (piece234885 u) (Further.cons (piece234888 u) (Further.cons (piece234889 u) Further.nil))))))))) (by decide +kernel)

theorem piece234898 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,25),(23,2,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25755 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234897 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21541 (part46 u))
    (Further.cons (piece234898 u) Further.nil) (by decide +kernel)

theorem piece234896 (u : Orders) : Barrier 938 469 [(23,2,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21462 (part46 u))
    (Further.cons (piece234897 u) Further.nil) (by decide +kernel)

theorem piece234901 (u : Orders) : Barrier 938 469 [(20,4,6),(22,2,4),(23,2,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25204 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234900 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24700 (part54 u))
    (Further.cons (piece234901 u) Further.nil) (by decide +kernel)

theorem piece234899 (u : Orders) : Barrier 938 469 [(23,2,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21427 (part46 u))
    (Further.cons (piece234900 u) Further.nil) (by decide +kernel)

theorem piece234902 (u : Orders) : Barrier 938 469 [(23,2,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234903 (u : Orders) : Barrier 938 469 [(23,2,30),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21542 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234908 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234907 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234906 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234905 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234904 (u : Orders) : Barrier 938 469 [(23,4,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece234905 u) (Further.cons (piece234906 u) (Further.cons (piece234907 u) (Further.cons (piece234908 u) Further.nil)))) (by decide +kernel)

theorem piece234939 (u : Orders) : Barrier 938 469 [(22,27,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234938 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,4),(22,24,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234937 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece234938 u) Further.nil) (by decide +kernel)

theorem piece234936 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234937 u) Further.nil) (by decide +kernel)

theorem piece234935 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234934 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,4),(22,24,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234933 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece234934 u) Further.nil) (by decide +kernel)

theorem piece234932 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234933 u) Further.nil) (by decide +kernel)

theorem piece234931 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,4),(22,24,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234930 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21181 (part45 u))
    (Further.cons (piece234931 u) Further.nil) (by decide +kernel)

theorem piece234929 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21272 (part46 u))
    (Further.cons (piece234930 u) Further.nil) (by decide +kernel)

theorem piece234928 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234927 (u : Orders) : Barrier 938 469 [(21,9,4),(22,9,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234926 (u : Orders) : Barrier 938 469 [(22,9,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234927 u) Further.nil) (by decide +kernel)

theorem piece234925 (u : Orders) : Barrier 938 469 [(22,9,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234924 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234923 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234922 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,4),(22,2,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234921 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,4),(22,2,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234920 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21347 (part46 u))
    (Further.cons (piece234921 u) (Further.cons (piece234922 u) Further.nil)) (by decide +kernel)

theorem piece234919 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21276 (part46 u))
    (Further.cons (piece234920 u) Further.nil) (by decide +kernel)

theorem piece234918 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234917 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234918 u) Further.nil) (by decide +kernel)

theorem piece234916 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234915 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece234916 u) Further.nil) (by decide +kernel)

theorem piece234914 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234913 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234912 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234911 (u : Orders) : Barrier 938 469 [(22,0,2),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234910 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234909 (u : Orders) : Barrier 938 469 [(23,4,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece234910 u) (Further.cons (piece234911 u) (Further.cons (piece234912 u) (Further.cons (piece234913 u) Further.nil))))
      (Further.cons (piece234914 u) (Further.cons (piece234915 u) (Further.cons (piece234917 u) (Further.cons (piece234919 u) (Further.cons (piece234923 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234924 u) (Further.cons (piece234925 u) (Further.cons (piece234926 u) (Further.cons (piece234928 u) Further.nil))))
      (Further.cons (piece234929 u) (Further.cons (piece234932 u) (Further.cons (piece234935 u) (Further.cons (piece234936 u) (Further.cons (piece234939 u) Further.nil))))))) (by decide +kernel)

theorem piece234940 (u : Orders) : Barrier 938 469 [(23,4,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234996 (u : Orders) : Barrier 938 469 [(22,27,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21112 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234995 (u : Orders) : Barrier 938 469 [(22,27,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25439 (part55 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234994 (u : Orders) : Barrier 938 469 [(22,27,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25439 (part55 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234993 (u : Orders) : Barrier 938 469 [(18,6,30),(22,24,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line21499 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234992 (u : Orders) : Barrier 938 469 [(18,6,29),(22,24,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line21523 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234991 (u : Orders) : Barrier 938 469 [(18,6,28),(22,24,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234990 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line21231 (part45 u))
    (Further.cons (piece234991 u) (Further.cons (piece234992 u) (Further.cons (piece234993 u) Further.nil))) (by decide +kernel)

theorem piece234989 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234988 (u : Orders) : Barrier 938 469 [(20,4,27),(22,24,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234987 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234988 u) (Further.cons (piece234989 u) Further.nil)) (by decide +kernel)

theorem piece234986 (u : Orders) : Barrier 938 469 [(22,24,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234985 (u : Orders) : Barrier 938 469 [(20,27,6),(22,24,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234984 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21228 (part45 u))
    (Further.cons (piece234985 u) Further.nil) (by decide +kernel)

theorem piece234983 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234982 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234983 u) Further.nil) (by decide +kernel)

theorem piece234981 (u : Orders) : Barrier 938 469 [(20,27,2),(22,24,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234980 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21109 (part45 u))
    (Further.cons (piece234981 u) Further.nil) (by decide +kernel)

theorem piece234979 (u : Orders) : Barrier 938 469 [(22,9,9),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234978 (u : Orders) : Barrier 938 469 [(22,9,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234977 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234976 (u : Orders) : Barrier 938 469 [(22,9,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234975 (u : Orders) : Barrier 938 469 [(22,9,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234974 (u : Orders) : Barrier 938 469 [(22,6,27),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21112 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234973 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234972 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234971 (u : Orders) : Barrier 938 469 [(22,6,17),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234970 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234969 (u : Orders) : Barrier 938 469 [(22,6,9),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234968 (u : Orders) : Barrier 938 469 [(22,6,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234967 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234966 (u : Orders) : Barrier 938 469 [(22,2,27),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line25439 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234965 (u : Orders) : Barrier 938 469 [(19,27,2),(22,2,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line21177 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234964 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line25202 (part55 u))
    (Further.cons (piece234965 u) Further.nil) (by decide +kernel)

theorem piece234963 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234962 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234963 u) Further.nil) (by decide +kernel)

theorem piece234961 (u : Orders) : Barrier 938 469 [(22,2,17),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234960 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234959 (u : Orders) : Barrier 938 469 [(22,2,9),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234958 (u : Orders) : Barrier 938 469 [(22,2,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234957 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234956 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234955 (u : Orders) : Barrier 938 469 [(20,4,2),(22,2,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234954 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21109 (part45 u))
    (Further.cons (piece234955 u) Further.nil) (by decide +kernel)

theorem piece234953 (u : Orders) : Barrier 938 469 [(22,0,27),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line25439 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234952 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234951 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21281 (part46 u))
    (Further.cons (piece234952 u) Further.nil) (by decide +kernel)

theorem piece234950 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234949 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234950 u) Further.nil) (by decide +kernel)

theorem piece234948 (u : Orders) : Barrier 938 469 [(22,0,17),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234947 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234946 (u : Orders) : Barrier 938 469 [(22,0,9),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234945 (u : Orders) : Barrier 938 469 [(22,0,6),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234944 (u : Orders) : Barrier 938 469 [(20,2,4),(22,0,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234943 (u : Orders) : Barrier 938 469 [(22,0,2),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234944 u) Further.nil) (by decide +kernel)

theorem piece234942 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234941 (u : Orders) : Barrier 938 469 [(23,4,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece234942 u) (Further.cons (piece234943 u) (Further.cons (piece234945 u) (Further.cons (piece234946 u) (Further.cons (piece234947 u) Further.nil)))))
      (Further.cons (piece234948 u) (Further.cons (piece234949 u) (Further.cons (piece234951 u) (Further.cons (piece234953 u) (Further.cons (piece234954 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234956 u) (Further.cons (piece234957 u) (Further.cons (piece234958 u) (Further.cons (piece234959 u) (Further.cons (piece234960 u) Further.nil)))))
      (Further.cons (piece234961 u) (Further.cons (piece234962 u) (Further.cons (piece234964 u) (Further.cons (piece234966 u) (Further.cons (piece234967 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece234968 u) (Further.cons (piece234969 u) (Further.cons (piece234970 u) (Further.cons (piece234971 u) (Further.cons (piece234972 u) Further.nil)))))
      (Further.cons (piece234973 u) (Further.cons (piece234974 u) (Further.cons (piece234975 u) (Further.cons (piece234976 u) (Further.cons (piece234977 u) Further.nil))))))
      (Further.append
      (Further.cons (piece234978 u) (Further.cons (piece234979 u) (Further.cons (piece234980 u) (Further.cons (piece234982 u) (Further.cons (piece234984 u) Further.nil)))))
      (Further.cons (piece234986 u) (Further.cons (piece234987 u) (Further.cons (piece234990 u) (Further.cons (piece234994 u) (Further.cons (piece234995 u) (Further.cons (piece234996 u) Further.nil))))))))) (by decide +kernel)

theorem piece234998 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234997 (u : Orders) : Barrier 938 469 [(23,4,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21121 (part45 u))
    (Further.cons (piece234998 u) Further.nil) (by decide +kernel)

theorem piece235006 (u : Orders) : Barrier 938 469 [(22,24,6),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235005 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235004 (u : Orders) : Barrier 938 469 [(22,9,6),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235003 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235002 (u : Orders) : Barrier 938 469 [(22,6,6),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235001 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235000 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234999 (u : Orders) : Barrier 938 469 [(23,4,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21135 (part45 u))
    (Further.cons (piece235000 u) (Further.cons (piece235001 u) (Further.cons (piece235002 u) (Further.cons (piece235003 u) (Further.cons (piece235004 u) (Further.cons (piece235005 u) (Further.cons (piece235006 u) Further.nil))))))) (by decide +kernel)

theorem piece235009 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235008 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235007 (u : Orders) : Barrier 938 469 [(23,4,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21196 (part45 u))
    (Further.cons (piece235008 u) (Further.cons (piece235009 u) Further.nil)) (by decide +kernel)

theorem piece235017 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235016 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235015 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235014 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235013 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235012 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235011 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235010 (u : Orders) : Barrier 938 469 [(23,4,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21297 (part46 u))
    (Further.cons (piece235011 u) (Further.cons (piece235012 u) (Further.cons (piece235013 u) (Further.cons (piece235014 u) (Further.cons (piece235015 u) (Further.cons (piece235016 u) (Further.cons (piece235017 u) Further.nil))))))) (by decide +kernel)

theorem piece235026 (u : Orders) : Barrier 938 469 [(22,24,6),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235025 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235024 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235023 (u : Orders) : Barrier 938 469 [(21,6,18),(22,6,16),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235022 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21194 (part45 u))
    (Further.cons (piece235023 u) Further.nil) (by decide +kernel)

theorem piece235021 (u : Orders) : Barrier 938 469 [(21,6,18),(22,2,16),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235020 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21194 (part45 u))
    (Further.cons (piece235021 u) Further.nil) (by decide +kernel)

theorem piece235019 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235018 (u : Orders) : Barrier 938 469 [(23,4,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21300 (part46 u))
    (Further.cons (piece235019 u) (Further.cons (piece235020 u) (Further.cons (piece235022 u) (Further.cons (piece235024 u) (Further.cons (piece235025 u) (Further.cons (piece235026 u) Further.nil)))))) (by decide +kernel)

theorem piece235044 (u : Orders) : Barrier 938 469 [(22,27,24),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235043 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235042 (u : Orders) : Barrier 938 469 [(22,24,6),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235041 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235040 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235039 (u : Orders) : Barrier 938 469 [(22,9,6),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235038 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235037 (u : Orders) : Barrier 938 469 [(21,9,2),(22,9,2),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235036 (u : Orders) : Barrier 938 469 [(22,9,2),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line16813 (part37 u))
    (Further.cons (piece235037 u) Further.nil) (by decide +kernel)

theorem piece235035 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235034 (u : Orders) : Barrier 938 469 [(22,6,6),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235033 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235032 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235031 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235030 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235029 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235028 (u : Orders) : Barrier 938 469 [(22,0,2),(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235027 (u : Orders) : Barrier 938 469 [(23,4,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece235028 u) (Further.cons (piece235029 u) (Further.cons (piece235030 u) (Further.cons (piece235031 u) (Further.cons (piece235032 u) (Further.cons (piece235033 u) (Further.cons (piece235034 u) (Further.cons (piece235035 u) Further.nil))))))))
      (Further.cons (piece235036 u) (Further.cons (piece235038 u) (Further.cons (piece235039 u) (Further.cons (piece235040 u) (Further.cons (piece235041 u) (Further.cons (piece235042 u) (Further.cons (piece235043 u) (Further.cons (piece235044 u) Further.nil))))))))) (by decide +kernel)

theorem piece235085 (u : Orders) : Barrier 938 469 [(22,27,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235084 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235083 (u : Orders) : Barrier 938 469 [(21,6,26),(22,24,6),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235082 (u : Orders) : Barrier 938 469 [(22,24,6),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21456 (part46 u))
    (Further.cons (piece235083 u) Further.nil) (by decide +kernel)

theorem piece235081 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235080 (u : Orders) : Barrier 938 469 [(22,9,9),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235079 (u : Orders) : Barrier 938 469 [(22,9,4),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235078 (u : Orders) : Barrier 938 469 [(21,9,6),(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235077 (u : Orders) : Barrier 938 469 [(21,9,4),(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235076 (u : Orders) : Barrier 938 469 [(21,9,2),(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235075 (u : Orders) : Barrier 938 469 [(21,9,0),(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235074 (u : Orders) : Barrier 938 469 [(21,6,25),(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235073 (u : Orders) : Barrier 938 469 [(22,9,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235074 u) (Further.cons (piece235075 u) (Further.cons (piece235076 u) (Further.cons (piece235077 u) (Further.cons (piece235078 u) Further.nil))))) (by decide +kernel)

theorem piece235072 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235071 (u : Orders) : Barrier 938 469 [(21,6,26),(22,6,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235070 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235069 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235070 u) (Further.cons (piece235071 u) Further.nil)) (by decide +kernel)

theorem piece235068 (u : Orders) : Barrier 938 469 [(22,6,17),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235067 (u : Orders) : Barrier 938 469 [(22,6,9),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235066 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235065 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece235066 u) Further.nil) (by decide +kernel)

theorem piece235064 (u : Orders) : Barrier 938 469 [(21,6,26),(22,2,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235063 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235062 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235063 u) (Further.cons (piece235064 u) Further.nil)) (by decide +kernel)

theorem piece235061 (u : Orders) : Barrier 938 469 [(22,2,17),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235060 (u : Orders) : Barrier 938 469 [(22,2,9),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235059 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235058 (u : Orders) : Barrier 938 469 [(19,27,28),(21,6,26),(22,2,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235057 (u : Orders) : Barrier 938 469 [(21,6,26),(22,2,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece235058 u) Further.nil) (by decide +kernel)

theorem piece235056 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235055 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235056 u) (Further.cons (piece235057 u) Further.nil)) (by decide +kernel)

theorem piece235054 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235053 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece235054 u) Further.nil) (by decide +kernel)

theorem piece235052 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235051 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235052 u) Further.nil) (by decide +kernel)

theorem piece235050 (u : Orders) : Barrier 938 469 [(22,0,17),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235049 (u : Orders) : Barrier 938 469 [(22,0,9),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235048 (u : Orders) : Barrier 938 469 [(20,2,4),(21,6,25),(22,0,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235047 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece235048 u) Further.nil) (by decide +kernel)

theorem piece235046 (u : Orders) : Barrier 938 469 [(22,0,2),(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line21303 (part46 u))
    (Further.cons (piece235047 u) Further.nil) (by decide +kernel)

theorem piece235045 (u : Orders) : Barrier 938 469 [(23,4,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line16814 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece235046 u) (Further.cons (piece235049 u) (Further.cons (piece235050 u) (Further.cons (piece235051 u) (Further.cons (piece235053 u) Further.nil)))))
      (Further.cons (piece235055 u) (Further.cons (piece235059 u) (Further.cons (piece235060 u) (Further.cons (piece235061 u) (Further.cons (piece235062 u) (Further.cons (piece235065 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece235067 u) (Further.cons (piece235068 u) (Further.cons (piece235069 u) (Further.cons (piece235072 u) (Further.cons (piece235073 u) Further.nil)))))
      (Further.cons (piece235079 u) (Further.cons (piece235080 u) (Further.cons (piece235081 u) (Further.cons (piece235082 u) (Further.cons (piece235084 u) (Further.cons (piece235085 u) Further.nil)))))))) (by decide +kernel)

theorem piece235087 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line24700 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235086 (u : Orders) : Barrier 938 469 [(23,4,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21427 (part46 u))
    (Further.cons (piece235087 u) Further.nil) (by decide +kernel)

theorem piece235088 (u : Orders) : Barrier 938 469 [(23,4,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235089 (u : Orders) : Barrier 938 469 [(23,16,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235091 (u : Orders) : Barrier 938 469 [(22,16,2),(23,16,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235090 (u : Orders) : Barrier 938 469 [(23,16,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line20947 (part45 u))
    (Further.cons (piece235091 u) Further.nil) (by decide +kernel)

theorem piece235092 (u : Orders) : Barrier 938 469 [(23,16,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235094 (u : Orders) : Barrier 938 469 [(21,6,6),(23,16,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235093 (u : Orders) : Barrier 938 469 [(23,16,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line21194 (part45 u))
    (Further.cons (piece235094 u) Further.nil) (by decide +kernel)

theorem piece235102 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235101 (u : Orders) : Barrier 938 469 [(22,24,6),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235100 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235099 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235098 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235097 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235096 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235095 (u : Orders) : Barrier 938 469 [(23,23,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece235096 u) (Further.cons (piece235097 u) (Further.cons (piece235098 u) (Further.cons (piece235099 u) (Further.cons (piece235100 u) (Further.cons (piece235101 u) (Further.cons (piece235102 u) Further.nil))))))) (by decide +kernel)

theorem piece235113 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235112 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235111 (u : Orders) : Barrier 938 469 [(22,24,6),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235110 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235109 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235108 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235107 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235106 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235105 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235104 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235103 (u : Orders) : Barrier 938 469 [(23,23,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece235104 u) (Further.cons (piece235105 u) (Further.cons (piece235106 u) (Further.cons (piece235107 u) (Further.cons (piece235108 u) Further.nil)))))
      (Further.cons (piece235109 u) (Further.cons (piece235110 u) (Further.cons (piece235111 u) (Further.cons (piece235112 u) (Further.cons (piece235113 u) Further.nil)))))) (by decide +kernel)

theorem piece235115 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235114 (u : Orders) : Barrier 938 469 [(23,23,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21241 (part45 u))
    (Further.cons (piece235115 u) Further.nil) (by decide +kernel)

theorem piece235134 (u : Orders) : Barrier 938 469 [(22,24,27),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235133 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235132 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235131 (u : Orders) : Barrier 938 469 [(22,24,6),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235130 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235129 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235128 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235127 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235126 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21111 (part45 u))
    (Further.cons (piece235127 u) Further.nil) (by decide +kernel)

theorem piece235125 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235124 (u : Orders) : Barrier 938 469 [(22,2,17),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235123 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235122 (u : Orders) : Barrier 938 469 [(21,2,9),(22,2,9),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235121 (u : Orders) : Barrier 938 469 [(22,2,9),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21115 (part45 u))
    (Further.cons (piece235122 u) Further.nil) (by decide +kernel)

theorem piece235120 (u : Orders) : Barrier 938 469 [(22,2,6),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235119 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235118 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235117 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235116 (u : Orders) : Barrier 938 469 [(23,23,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece235117 u) (Further.cons (piece235118 u) (Further.cons (piece235119 u) (Further.cons (piece235120 u) (Further.cons (piece235121 u) (Further.cons (piece235123 u) (Further.cons (piece235124 u) (Further.cons (piece235125 u) Further.nil))))))))
      (Further.cons (piece235126 u) (Further.cons (piece235128 u) (Further.cons (piece235129 u) (Further.cons (piece235130 u) (Further.cons (piece235131 u) (Further.cons (piece235132 u) (Further.cons (piece235133 u) (Further.cons (piece235134 u) Further.nil))))))))) (by decide +kernel)

theorem piece235139 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235138 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235137 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235136 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235135 (u : Orders) : Barrier 938 469 [(23,23,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21121 (part45 u))
    (Further.cons (piece235136 u) (Further.cons (piece235137 u) (Further.cons (piece235138 u) (Further.cons (piece235139 u) Further.nil)))) (by decide +kernel)

theorem piece235148 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235147 (u : Orders) : Barrier 938 469 [(22,24,6),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235146 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235145 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235144 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235143 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235142 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    (Further.cons (piece235143 u) Further.nil) (by decide +kernel)

theorem piece235141 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235140 (u : Orders) : Barrier 938 469 [(23,23,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece235141 u) (Further.cons (piece235142 u) (Further.cons (piece235144 u) (Further.cons (piece235145 u) (Further.cons (piece235146 u) (Further.cons (piece235147 u) (Further.cons (piece235148 u) Further.nil))))))) (by decide +kernel)

theorem piece235163 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235162 (u : Orders) : Barrier 938 469 [(18,6,28),(19,4,28),(20,4,26),(21,2,26),(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235161 (u : Orders) : Barrier 938 469 [(19,4,28),(20,4,26),(21,2,26),(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line21518 (part46 u))
    (Further.cons (piece235162 u) Further.nil) (by decide +kernel)

theorem piece235160 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece235161 u) Further.nil) (by decide +kernel)

theorem piece235159 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21454 (part46 u))
    (Further.cons (piece235160 u) Further.nil) (by decide +kernel)

theorem piece235158 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235157 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21303 (part46 u))
    (Further.cons (piece235158 u) (Further.cons (piece235159 u) Further.nil)) (by decide +kernel)

theorem piece235156 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235155 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,2),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235154 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,2),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235153 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21303 (part46 u))
    (Further.cons (piece235154 u) (Further.cons (piece235155 u) Further.nil)) (by decide +kernel)

theorem piece235152 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235151 (u : Orders) : Barrier 938 469 [(22,2,17),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235150 (u : Orders) : Barrier 938 469 [(22,2,9),(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235149 (u : Orders) : Barrier 938 469 [(23,23,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16814 (part37 u))
    (Further.cons (piece235150 u) (Further.cons (piece235151 u) (Further.cons (piece235152 u) (Further.cons (piece235153 u) (Further.cons (piece235156 u) (Further.cons (piece235157 u) (Further.cons (piece235163 u) Further.nil))))))) (by decide +kernel)

theorem piece235165 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235164 (u : Orders) : Barrier 938 469 [(23,23,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21427 (part46 u))
    (Further.cons (piece235165 u) Further.nil) (by decide +kernel)

theorem piece235180 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235179 (u : Orders) : Barrier 938 469 [(22,25,6),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235178 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235177 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    (Further.cons (piece235178 u) Further.nil) (by decide +kernel)

theorem piece235176 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235175 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235174 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235173 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21270 (part45 u))
    (Further.cons (piece235174 u) (Further.cons (piece235175 u) Further.nil)) (by decide +kernel)

theorem piece235172 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,2),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235171 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece235172 u) Further.nil) (by decide +kernel)

theorem piece235170 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235169 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21270 (part45 u))
    (Further.cons (piece235170 u) Further.nil) (by decide +kernel)

theorem piece235168 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,2),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235167 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece235168 u) Further.nil) (by decide +kernel)

theorem piece235166 (u : Orders) : Barrier 938 469 [(23,24,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece235167 u) (Further.cons (piece235169 u) (Further.cons (piece235171 u) (Further.cons (piece235173 u) (Further.cons (piece235176 u) (Further.cons (piece235177 u) (Further.cons (piece235179 u) (Further.cons (piece235180 u) Further.nil)))))))) (by decide +kernel)

theorem piece235225 (u : Orders) : Barrier 938 469 [(20,4,10),(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21493 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235224 (u : Orders) : Barrier 938 469 [(19,6,28),(20,4,6),(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235223 (u : Orders) : Barrier 938 469 [(20,4,6),(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21318 (part46 u))
    (Further.cons (piece235224 u) Further.nil) (by decide +kernel)

theorem piece235222 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235221 (u : Orders) : Barrier 938 469 [(20,4,2),(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235220 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21347 (part46 u))
    (Further.cons (piece235221 u) (Further.cons (piece235222 u) (Further.cons (piece235223 u) (Further.cons (piece235225 u) Further.nil)))) (by decide +kernel)

theorem piece235219 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235218 (u : Orders) : Barrier 938 469 [(22,25,20),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235217 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235216 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21152 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235215 (u : Orders) : Barrier 938 469 [(22,25,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21274 (part46 u))
    (Further.cons (piece235216 u) (Further.cons (piece235217 u) Further.nil)) (by decide +kernel)

theorem piece235214 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235213 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235212 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21017 (part45 u))
    (Further.cons (piece235213 u) Further.nil) (by decide +kernel)

theorem piece235211 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235210 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21272 (part46 u))
    (Further.cons (piece235211 u) Further.nil) (by decide +kernel)

theorem piece235209 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21152 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235208 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21152 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235207 (u : Orders) : Barrier 938 469 [(22,24,6),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21274 (part46 u))
    (Further.cons (piece235208 u) (Further.cons (piece235209 u) Further.nil)) (by decide +kernel)

theorem piece235206 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235205 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235204 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235203 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21273 (part46 u))
    (Further.cons (piece235204 u) (Further.cons (piece235205 u) (Further.cons (piece235206 u) Further.nil))) (by decide +kernel)

theorem piece235202 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235201 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235200 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21017 (part45 u))
    (Further.cons (piece235201 u) (Further.cons (piece235202 u) Further.nil)) (by decide +kernel)

theorem piece235199 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235198 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235197 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21272 (part46 u))
    (Further.cons (piece235198 u) (Further.cons (piece235199 u) Further.nil)) (by decide +kernel)

theorem piece235196 (u : Orders) : Barrier 938 469 [(20,4,6),(21,25,25),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235195 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    (Further.cons (piece235196 u) Further.nil) (by decide +kernel)

theorem piece235194 (u : Orders) : Barrier 938 469 [(20,4,6),(21,25,4),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235193 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    (Further.cons (piece235194 u) Further.nil) (by decide +kernel)

theorem piece235192 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235191 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235190 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21273 (part46 u))
    (Further.cons (piece235191 u) (Further.cons (piece235192 u) (Further.cons (piece235193 u) (Further.cons (piece235195 u) Further.nil)))) (by decide +kernel)

theorem piece235189 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235188 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235187 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21017 (part45 u))
    (Further.cons (piece235188 u) (Further.cons (piece235189 u) Further.nil)) (by decide +kernel)

theorem piece235186 (u : Orders) : Barrier 938 469 [(20,4,2),(21,25,25),(22,2,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235185 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    (Further.cons (piece235186 u) Further.nil) (by decide +kernel)

theorem piece235184 (u : Orders) : Barrier 938 469 [(20,4,2),(21,25,4),(22,2,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235183 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    (Further.cons (piece235184 u) Further.nil) (by decide +kernel)

theorem piece235182 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21272 (part46 u))
    (Further.cons (piece235183 u) (Further.cons (piece235185 u) Further.nil)) (by decide +kernel)

theorem piece235181 (u : Orders) : Barrier 938 469 [(23,24,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece235182 u) (Further.cons (piece235187 u) (Further.cons (piece235190 u) (Further.cons (piece235197 u) (Further.cons (piece235200 u) (Further.cons (piece235203 u) (Further.cons (piece235207 u) Further.nil)))))))
      (Further.cons (piece235210 u) (Further.cons (piece235212 u) (Further.cons (piece235214 u) (Further.cons (piece235215 u) (Further.cons (piece235218 u) (Further.cons (piece235219 u) (Further.cons (piece235220 u) Further.nil)))))))) (by decide +kernel)

theorem piece235227 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21500 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235226 (u : Orders) : Barrier 938 469 [(23,24,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21243 (part45 u))
    (Further.cons (piece235227 u) Further.nil) (by decide +kernel)

theorem piece235274 (u : Orders) : Barrier 938 469 [(22,25,27),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235273 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235272 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235271 (u : Orders) : Barrier 938 469 [(22,25,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235270 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235269 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21113 (part45 u))
    (Further.cons (piece235270 u) Further.nil) (by decide +kernel)

theorem piece235268 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235267 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    (Further.cons (piece235268 u) Further.nil) (by decide +kernel)

theorem piece235266 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235265 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21106 (part45 u))
    (Further.cons (piece235266 u) Further.nil) (by decide +kernel)

theorem piece235264 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235263 (u : Orders) : Barrier 938 469 [(21,25,6),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235262 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235261 (u : Orders) : Barrier 938 469 [(21,6,25),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235260 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235259 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235258 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235257 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235256 (u : Orders) : Barrier 938 469 [(22,24,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20988 (part45 u))
    (Further.cons (piece235257 u) (Further.cons (piece235258 u) (Further.cons (piece235259 u) (Further.cons (piece235260 u) (Further.cons (piece235261 u) (Further.cons (piece235262 u) (Further.cons (piece235263 u) (Further.cons (piece235264 u) Further.nil)))))))) (by decide +kernel)

theorem piece235255 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235254 (u : Orders) : Barrier 938 469 [(21,25,6),(22,24,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235253 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21113 (part45 u))
    (Further.cons (piece235254 u) (Further.cons (piece235255 u) Further.nil)) (by decide +kernel)

theorem piece235252 (u : Orders) : Barrier 938 469 [(21,25,6),(22,24,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235251 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20989 (part45 u))
    (Further.cons (piece235252 u) Further.nil) (by decide +kernel)

theorem piece235250 (u : Orders) : Barrier 938 469 [(21,25,6),(22,24,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235249 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21106 (part45 u))
    (Further.cons (piece235250 u) Further.nil) (by decide +kernel)

theorem piece235248 (u : Orders) : Barrier 938 469 [(21,25,6),(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235247 (u : Orders) : Barrier 938 469 [(21,6,9),(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235246 (u : Orders) : Barrier 938 469 [(21,4,9),(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235245 (u : Orders) : Barrier 938 469 [(21,2,9),(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235244 (u : Orders) : Barrier 938 469 [(21,0,9),(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235243 (u : Orders) : Barrier 938 469 [(22,2,9),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21115 (part45 u))
    (Further.cons (piece235244 u) (Further.cons (piece235245 u) (Further.cons (piece235246 u) (Further.cons (piece235247 u) (Further.cons (piece235248 u) Further.nil))))) (by decide +kernel)

theorem piece235242 (u : Orders) : Barrier 938 469 [(21,25,6),(22,2,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235241 (u : Orders) : Barrier 938 469 [(22,2,6),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20988 (part45 u))
    (Further.cons (piece235242 u) Further.nil) (by decide +kernel)

theorem piece235240 (u : Orders) : Barrier 938 469 [(20,4,6),(21,25,6),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235239 (u : Orders) : Barrier 938 469 [(21,25,6),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    (Further.cons (piece235240 u) Further.nil) (by decide +kernel)

theorem piece235238 (u : Orders) : Barrier 938 469 [(20,4,6),(21,4,26),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235237 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    (Further.cons (piece235238 u) Further.nil) (by decide +kernel)

theorem piece235236 (u : Orders) : Barrier 938 469 [(20,4,6),(21,2,26),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235235 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21228 (part45 u))
    (Further.cons (piece235236 u) Further.nil) (by decide +kernel)

theorem piece235234 (u : Orders) : Barrier 938 469 [(21,0,26),(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235233 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21113 (part45 u))
    (Further.cons (piece235234 u) (Further.cons (piece235235 u) (Further.cons (piece235237 u) (Further.cons (piece235239 u) Further.nil)))) (by decide +kernel)

theorem piece235232 (u : Orders) : Barrier 938 469 [(21,25,6),(22,2,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235231 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20989 (part45 u))
    (Further.cons (piece235232 u) Further.nil) (by decide +kernel)

theorem piece235230 (u : Orders) : Barrier 938 469 [(21,25,6),(22,2,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235229 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21106 (part45 u))
    (Further.cons (piece235230 u) Further.nil) (by decide +kernel)

theorem piece235228 (u : Orders) : Barrier 938 469 [(23,24,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece235229 u) (Further.cons (piece235231 u) (Further.cons (piece235233 u) (Further.cons (piece235241 u) (Further.cons (piece235243 u) (Further.cons (piece235249 u) (Further.cons (piece235251 u) (Further.cons (piece235253 u) Further.nil))))))))
      (Further.cons (piece235256 u) (Further.cons (piece235265 u) (Further.cons (piece235267 u) (Further.cons (piece235269 u) (Further.cons (piece235271 u) (Further.cons (piece235272 u) (Further.cons (piece235273 u) (Further.cons (piece235274 u) Further.nil))))))))) (by decide +kernel)

theorem piece235279 (u : Orders) : Barrier 938 469 [(21,6,18),(23,24,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235278 (u : Orders) : Barrier 938 469 [(21,4,18),(23,24,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235277 (u : Orders) : Barrier 938 469 [(21,2,18),(23,24,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235276 (u : Orders) : Barrier 938 469 [(21,0,18),(23,24,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21338 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235275 (u : Orders) : Barrier 938 469 [(23,24,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21337 (part46 u))
    (Further.cons (piece235276 u) (Further.cons (piece235277 u) (Further.cons (piece235278 u) (Further.cons (piece235279 u) Further.nil)))) (by decide +kernel)

theorem piece235285 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21238 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235284 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235283 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21370 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235282 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21123 (part45 u))
    (Further.cons (piece235283 u) Further.nil) (by decide +kernel)

theorem piece235281 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235280 (u : Orders) : Barrier 938 469 [(23,24,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21121 (part45 u))
    (Further.cons (piece235281 u) (Further.cons (piece235282 u) (Further.cons (piece235284 u) (Further.cons (piece235285 u) Further.nil)))) (by decide +kernel)

theorem piece235286 (u : Orders) : Barrier 938 469 [(23,24,12),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21295 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235288 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,18),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21479 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235287 (u : Orders) : Barrier 938 469 [(23,24,18),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21447 (part46 u))
    (Further.cons (piece235288 u) Further.nil) (by decide +kernel)

theorem piece235291 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,20),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25756 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235290 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21482 (part46 u))
    (Further.cons (piece235291 u) Further.nil) (by decide +kernel)

theorem piece235289 (u : Orders) : Barrier 938 469 [(23,24,20),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21449 (part46 u))
    (Further.cons (piece235290 u) Further.nil) (by decide +kernel)

theorem piece235301 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235300 (u : Orders) : Barrier 938 469 [(22,25,6),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235299 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235298 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    (Further.cons (piece235299 u) Further.nil) (by decide +kernel)

theorem piece235297 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235296 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,24),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235295 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece235296 u) Further.nil) (by decide +kernel)

theorem piece235294 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,24),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235293 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece235294 u) Further.nil) (by decide +kernel)

theorem piece235292 (u : Orders) : Barrier 938 469 [(23,24,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece235293 u) (Further.cons (piece235295 u) (Further.cons (piece235297 u) (Further.cons (piece235298 u) (Further.cons (piece235300 u) (Further.cons (piece235301 u) Further.nil)))))) (by decide +kernel)

theorem piece235364 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235363 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235362 (u : Orders) : Barrier 938 469 [(21,25,19),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21507 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235361 (u : Orders) : Barrier 938 469 [(21,25,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235360 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235359 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235358 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235357 (u : Orders) : Barrier 938 469 [(21,6,30),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21519 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235356 (u : Orders) : Barrier 938 469 [(19,27,28),(20,4,26),(21,6,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line21518 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235355 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece235356 u) Further.nil) (by decide +kernel)

theorem piece235354 (u : Orders) : Barrier 938 469 [(21,6,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21454 (part46 u))
    (Further.cons (piece235355 u) Further.nil) (by decide +kernel)

theorem piece235353 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235352 (u : Orders) : Barrier 938 469 [(21,6,17),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235351 (u : Orders) : Barrier 938 469 [(21,6,10),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21509 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235350 (u : Orders) : Barrier 938 469 [(21,6,9),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235349 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235348 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235347 (u : Orders) : Barrier 938 469 [(21,6,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece235348 u) (Further.cons (piece235349 u) Further.nil)) (by decide +kernel)

theorem piece235346 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235345 (u : Orders) : Barrier 938 469 [(20,27,4),(21,6,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235344 (u : Orders) : Barrier 938 469 [(21,6,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line21018 (part45 u))
    (Further.cons (piece235345 u) Further.nil) (by decide +kernel)

theorem piece235343 (u : Orders) : Barrier 938 469 [(21,4,30),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21519 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235342 (u : Orders) : Barrier 938 469 [(19,6,30),(21,4,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21490 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235341 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235340 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece235341 u) (Further.cons (piece235342 u) Further.nil)) (by decide +kernel)

theorem piece235339 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235338 (u : Orders) : Barrier 938 469 [(21,4,19),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21507 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235337 (u : Orders) : Barrier 938 469 [(21,4,18),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21539 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235336 (u : Orders) : Barrier 938 469 [(21,4,17),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235335 (u : Orders) : Barrier 938 469 [(21,4,10),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21509 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235334 (u : Orders) : Barrier 938 469 [(21,4,9),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235333 (u : Orders) : Barrier 938 469 [(21,4,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235332 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235331 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235330 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235329 (u : Orders) : Barrier 938 469 [(21,2,30),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21519 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235328 (u : Orders) : Barrier 938 469 [(18,6,28),(19,4,28),(20,4,26),(21,2,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235327 (u : Orders) : Barrier 938 469 [(19,4,28),(20,4,26),(21,2,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line21518 (part46 u))
    (Further.cons (piece235328 u) Further.nil) (by decide +kernel)

theorem piece235326 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece235327 u) Further.nil) (by decide +kernel)

theorem piece235325 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21454 (part46 u))
    (Further.cons (piece235326 u) Further.nil) (by decide +kernel)

theorem piece235324 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235323 (u : Orders) : Barrier 938 469 [(21,2,17),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235322 (u : Orders) : Barrier 938 469 [(21,2,10),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21509 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235321 (u : Orders) : Barrier 938 469 [(21,2,9),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235320 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235319 (u : Orders) : Barrier 938 469 [(21,2,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece235320 u) Further.nil) (by decide +kernel)

theorem piece235318 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235317 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235316 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235315 (u : Orders) : Barrier 938 469 [(21,0,30),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21519 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235314 (u : Orders) : Barrier 938 469 [(19,2,28),(20,4,26),(21,0,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line21518 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235313 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line21472 (part46 u))
    (Further.cons (piece235314 u) Further.nil) (by decide +kernel)

theorem piece235312 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21454 (part46 u))
    (Further.cons (piece235313 u) Further.nil) (by decide +kernel)

theorem piece235311 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235310 (u : Orders) : Barrier 938 469 [(21,0,17),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235309 (u : Orders) : Barrier 938 469 [(21,0,10),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21509 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235308 (u : Orders) : Barrier 938 469 [(21,0,9),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21461 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235307 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235306 (u : Orders) : Barrier 938 469 [(21,0,6),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21110 (part45 u))
    (Further.cons (piece235307 u) Further.nil) (by decide +kernel)

theorem piece235305 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235304 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235303 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235302 (u : Orders) : Barrier 938 469 [(23,24,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21303 (part46 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece235303 u) (Further.cons (piece235304 u) (Further.cons (piece235305 u) (Further.cons (piece235306 u) (Further.cons (piece235308 u) (Further.cons (piece235309 u) Further.nil))))))
      (Further.cons (piece235310 u) (Further.cons (piece235311 u) (Further.cons (piece235312 u) (Further.cons (piece235315 u) (Further.cons (piece235316 u) (Further.cons (piece235317 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece235318 u) (Further.cons (piece235319 u) (Further.cons (piece235321 u) (Further.cons (piece235322 u) (Further.cons (piece235323 u) (Further.cons (piece235324 u) Further.nil))))))
      (Further.cons (piece235325 u) (Further.cons (piece235329 u) (Further.cons (piece235330 u) (Further.cons (piece235331 u) (Further.cons (piece235332 u) (Further.cons (piece235333 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece235334 u) (Further.cons (piece235335 u) (Further.cons (piece235336 u) (Further.cons (piece235337 u) (Further.cons (piece235338 u) (Further.cons (piece235339 u) Further.nil))))))
      (Further.cons (piece235340 u) (Further.cons (piece235343 u) (Further.cons (piece235344 u) (Further.cons (piece235346 u) (Further.cons (piece235347 u) (Further.cons (piece235350 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece235351 u) (Further.cons (piece235352 u) (Further.cons (piece235353 u) (Further.cons (piece235354 u) (Further.cons (piece235357 u) (Further.cons (piece235358 u) Further.nil))))))
      (Further.cons (piece235359 u) (Further.cons (piece235360 u) (Further.cons (piece235361 u) (Further.cons (piece235362 u) (Further.cons (piece235363 u) (Further.cons (piece235364 u) Further.nil))))))))) (by decide +kernel)

theorem piece235372 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25755 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235371 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21541 (part46 u))
    (Further.cons (piece235372 u) Further.nil) (by decide +kernel)

theorem piece235370 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(22,24,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25755 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235369 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21541 (part46 u))
    (Further.cons (piece235370 u) Further.nil) (by decide +kernel)

theorem piece235368 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(22,24,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25755 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235367 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21541 (part46 u))
    (Further.cons (piece235368 u) Further.nil) (by decide +kernel)

theorem piece235366 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21475 (part46 u))
    (Further.cons (piece235367 u) (Further.cons (piece235369 u) Further.nil)) (by decide +kernel)

theorem piece235365 (u : Orders) : Barrier 938 469 [(23,24,25),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21462 (part46 u))
    (Further.cons (piece235366 u) (Further.cons (piece235371 u) Further.nil)) (by decide +kernel)

theorem piece235374 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235373 (u : Orders) : Barrier 938 469 [(23,24,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21427 (part46 u))
    (Further.cons (piece235374 u) Further.nil) (by decide +kernel)

theorem piece235376 (u : Orders) : Barrier 938 469 [(22,25,6),(23,24,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21491 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235375 (u : Orders) : Barrier 938 469 [(23,24,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line21465 (part46 u))
    (Further.cons (piece235376 u) Further.nil) (by decide +kernel)

theorem piece235377 (u : Orders) : Barrier 938 469 [(23,26,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235379 (u : Orders) : Barrier 938 469 [(22,4,2),(23,26,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24700 (part54 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235378 (u : Orders) : Barrier 938 469 [(23,26,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line20947 (part45 u))
    (Further.cons (piece235379 u) Further.nil) (by decide +kernel)

theorem piece235381 (u : Orders) : Barrier 938 469 [(22,4,6),(23,26,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24700 (part54 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235380 (u : Orders) : Barrier 938 469 [(23,26,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line16811 (part37 u))
    (Further.cons (piece235381 u) Further.nil) (by decide +kernel)

theorem piece235383 (u : Orders) : Barrier 938 469 [(22,4,24),(23,26,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235382 (u : Orders) : Barrier 938 469 [(23,26,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line16812 (part37 u))
    (Further.cons (piece235383 u) Further.nil) (by decide +kernel)

theorem piece235385 (u : Orders) : Barrier 938 469 [(22,4,25),(23,26,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235384 (u : Orders) : Barrier 938 469 [(23,26,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line16814 (part37 u))
    (Further.cons (piece235385 u) Further.nil) (by decide +kernel)

theorem piece235386 (u : Orders) : Barrier 938 469 [(23,26,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235387 (u : Orders) : Barrier 938 469 [(23,26,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235388 (u : Orders) : Barrier 938 469 [(23,28,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235389 (u : Orders) : Barrier 938 469 [(23,28,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235391 (u : Orders) : Barrier 938 469 [(22,6,6),(23,28,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21491 (part46 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235390 (u : Orders) : Barrier 938 469 [(23,28,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line16811 (part37 u))
    (Further.cons (piece235391 u) Further.nil) (by decide +kernel)

theorem piece235393 (u : Orders) : Barrier 938 469 [(22,6,24),(23,28,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21491 (part46 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235392 (u : Orders) : Barrier 938 469 [(23,28,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line16812 (part37 u))
    (Further.cons (piece235393 u) Further.nil) (by decide +kernel)

theorem piece235395 (u : Orders) : Barrier 938 469 [(22,6,25),(23,28,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21491 (part46 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235394 (u : Orders) : Barrier 938 469 [(23,28,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line16814 (part37 u))
    (Further.cons (piece235395 u) Further.nil) (by decide +kernel)

theorem piece235396 (u : Orders) : Barrier 938 469 [(23,28,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235397 (u : Orders) : Barrier 938 469 [(23,28,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235398 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line21021 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235425 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235424 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235423 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235422 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235421 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235420 (u : Orders) : Barrier 938 469 [(24,23,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20895 (part45 u))
    (Further.cons (piece235421 u) (Further.cons (piece235422 u) (Further.cons (piece235423 u) (Further.cons (piece235424 u) (Further.cons (piece235425 u) Further.nil))))) (by decide +kernel)

theorem piece235419 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235418 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21749 (part46 u))
    (Further.cons (piece235419 u) Further.nil) (by decide +kernel)

theorem piece235417 (u : Orders) : Barrier 938 469 [(24,23,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line17877 (part40 u))
    (Further.cons (piece235418 u) Further.nil) (by decide +kernel)

theorem piece235416 (u : Orders) : Barrier 938 469 [(23,2,2),(24,22,22),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235415 (u : Orders) : Barrier 938 469 [(24,22,22),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17878 (part40 u))
    (Further.cons (piece235416 u) Further.nil) (by decide +kernel)

theorem piece235414 (u : Orders) : Barrier 938 469 [(24,22,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235413 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235412 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235411 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20776 (part45 u))
    (Further.cons (piece235412 u) (Further.cons (piece235413 u) Further.nil)) (by decide +kernel)

theorem piece235410 (u : Orders) : Barrier 938 469 [(24,0,23),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17879 (part40 u))
    (Further.cons (piece235411 u) Further.nil) (by decide +kernel)

theorem piece235409 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235408 (u : Orders) : Barrier 938 469 [(23,2,2),(24,0,22),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235407 (u : Orders) : Barrier 938 469 [(24,0,22),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17878 (part40 u))
    (Further.cons (piece235408 u) (Further.cons (piece235409 u) Further.nil)) (by decide +kernel)

theorem piece235406 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,0),(24,0,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235405 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line20776 (part45 u))
    (Further.cons (piece235406 u) Further.nil) (by decide +kernel)

theorem piece235404 (u : Orders) : Barrier 938 469 [(23,2,24),(24,0,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21749 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235403 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21749 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235402 (u : Orders) : Barrier 938 469 [(24,0,0),(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17877 (part40 u))
    (Further.cons (piece235403 u) (Further.cons (piece235404 u) (Further.cons (piece235405 u) Further.nil))) (by decide +kernel)

theorem piece235401 (u : Orders) : Barrier 938 469 [(26,4,6),(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line17876 (part40 u))
    (Further.cons (piece235402 u) (Further.cons (piece235407 u) (Further.cons (piece235410 u) (Further.cons (piece235414 u) (Further.cons (piece235415 u) (Further.cons (piece235417 u) (Further.cons (piece235420 u) Further.nil))))))) (by decide +kernel)

theorem piece235400 (u : Orders) : Barrier 938 469 [(28,2,4),(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line20878 (part45 u))
    (Further.cons (piece235401 u) Further.nil) (by decide +kernel)

theorem piece235399 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line17875 (part40 u))
    (Further.cons (piece235400 u) Further.nil) (by decide +kernel)

theorem piece235427 (u : Orders) : Barrier 938 469 [(28,2,6),(30,0,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235426 (u : Orders) : Barrier 938 469 [(30,0,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20779 (part45 u))
    (Further.cons (piece235427 u) Further.nil) (by decide +kernel)

theorem piece235429 (u : Orders) : Barrier 938 469 [(28,18,0),(30,0,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25757 (part55 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235428 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16915 (part37 u))
    (Further.cons (piece235429 u) Further.nil) (by decide +kernel)

theorem piece235430 (u : Orders) : Barrier 938 469 [(30,0,9),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235431 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line21094 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235433 (u : Orders) : Barrier 938 469 [(28,18,0),(30,0,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25757 (part55 u)) (line24662 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235432 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20686 (part45 u))
    (Further.cons (piece235433 u) Further.nil) (by decide +kernel)

theorem piece235435 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line20944 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235434 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17887 (part40 u))
    (Further.cons (piece235435 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
