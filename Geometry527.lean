-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece221882 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221881 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221880 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16574 (part36 u))
    (Further.cons (piece221881 u) Further.nil) (by decide +kernel)

theorem piece221879 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,0),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221878 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16579 (part36 u))
    (Further.cons (piece221879 u) Further.nil) (by decide +kernel)

theorem piece221877 (u : Orders) : Barrier 938 469 [(40,6,2),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221876 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,0),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221875 (u : Orders) : Barrier 938 469 [(40,6,0),(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16579 (part36 u))
    (Further.cons (piece221876 u) Further.nil) (by decide +kernel)

theorem piece221874 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16566 (part36 u))
    (Further.cons (piece221875 u) (Further.cons (piece221877 u) (Further.cons (piece221878 u) (Further.cons (piece221880 u) (Further.cons (piece221882 u) Further.nil))))) (by decide +kernel)

theorem piece221873 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221872 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,5,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221871 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16408 (part35 u))
    (Further.cons (piece221872 u) Further.nil) (by decide +kernel)

theorem piece221870 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16354 (part34 u))
    (Further.cons (piece221871 u) (Further.cons (piece221873 u) Further.nil)) (by decide +kernel)

theorem piece221869 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line23436 (part49 u))
    Further.nil (by decide +kernel)

theorem piece221868 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221867 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,2,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221866 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16408 (part35 u))
    (Further.cons (piece221867 u) Further.nil) (by decide +kernel)

theorem piece221865 (u : Orders) : Barrier 938 469 [(41,2,3),(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16354 (part34 u))
    (Further.cons (piece221866 u) (Further.cons (piece221868 u) Further.nil)) (by decide +kernel)

theorem piece221864 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16353 (part34 u))
    (Further.cons (piece221865 u) (Further.cons (piece221869 u) (Further.cons (piece221870 u) Further.nil))) (by decide +kernel)

theorem piece221863 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221862 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16564 (part36 u))
    (Further.cons (piece221863 u) Further.nil) (by decide +kernel)

theorem piece221861 (u : Orders) : Barrier 938 469 [(38,5,0),(39,7,3),(40,7,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221860 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece221861 u) Further.nil) (by decide +kernel)

theorem piece221859 (u : Orders) : Barrier 938 469 [(39,0,3),(40,7,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221858 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece221859 u) (Further.cons (piece221860 u) Further.nil)) (by decide +kernel)

theorem piece221857 (u : Orders) : Barrier 938 469 [(39,2,3),(40,6,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221856 (u : Orders) : Barrier 938 469 [(40,6,2),(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece221857 u) Further.nil) (by decide +kernel)

theorem piece221855 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15680 (part31 u))
    (Further.cons (piece221856 u) (Further.cons (piece221858 u) Further.nil)) (by decide +kernel)

theorem piece221854 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,2,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221853 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16574 (part36 u))
    (Further.cons (piece221854 u) Further.nil) (by decide +kernel)

theorem piece221852 (u : Orders) : Barrier 938 469 [(40,6,2),(41,2,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221851 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16564 (part36 u))
    (Further.cons (piece221852 u) (Further.cons (piece221853 u) Further.nil)) (by decide +kernel)

theorem piece221850 (u : Orders) : Barrier 938 469 [(38,5,0),(39,7,3),(40,7,2),(41,2,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221849 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,2,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece221850 u) Further.nil) (by decide +kernel)

theorem piece221848 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece221849 u) Further.nil) (by decide +kernel)

theorem piece221847 (u : Orders) : Barrier 938 469 [(41,2,1),(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15680 (part31 u))
    (Further.cons (piece221848 u) Further.nil) (by decide +kernel)

theorem piece221846 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line16563 (part36 u))
    (Further.cons (piece221847 u) (Further.cons (piece221851 u) (Further.cons (piece221855 u) (Further.cons (piece221862 u) Further.nil)))) (by decide +kernel)

theorem piece221845 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221844 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221843 (u : Orders) : Barrier 938 469 [(40,7,2),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16574 (part36 u))
    (Further.cons (piece221844 u) Further.nil) (by decide +kernel)

theorem piece221842 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221841 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,2),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221840 (u : Orders) : Barrier 938 469 [(40,0,2),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16574 (part36 u))
    (Further.cons (piece221841 u) Further.nil) (by decide +kernel)

theorem piece221839 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16372 (part34 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221838 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16579 (part36 u))
    (Further.cons (piece221839 u) Further.nil) (by decide +kernel)

theorem piece221837 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16566 (part36 u))
    (Further.cons (piece221838 u) (Further.cons (piece221840 u) (Further.cons (piece221842 u) (Further.cons (piece221843 u) (Further.cons (piece221845 u) Further.nil))))) (by decide +kernel)

theorem piece221836 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221835 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1398 (part3 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221834 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,2),(39,7,1),(40,7,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line15609 (part30 u))
    (Further.cons (piece221835 u) Further.nil) (by decide +kernel)

theorem piece221833 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line15534 (part30 u))
    (Further.cons (piece221834 u) Further.nil) (by decide +kernel)

theorem piece221832 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15608 (part30 u))
    (Further.cons (piece221833 u) Further.nil) (by decide +kernel)

theorem piece221831 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16408 (part35 u))
    (Further.cons (piece221832 u) Further.nil) (by decide +kernel)

theorem piece221830 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221829 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16409 (part35 u))
    (Further.cons (piece221830 u) Further.nil) (by decide +kernel)

theorem piece221828 (u : Orders) : Barrier 938 469 [(36,11,0),(39,0,1),(40,0,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20504 (part44 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221827 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line15609 (part30 u))
    (Further.cons (piece221828 u) Further.nil) (by decide +kernel)

theorem piece221826 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16408 (part35 u))
    (Further.cons (piece221827 u) Further.nil) (by decide +kernel)

theorem piece221825 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16354 (part34 u))
    (Further.cons (piece221826 u) (Further.cons (piece221829 u) (Further.cons (piece221831 u) (Further.cons (piece221836 u) Further.nil)))) (by decide +kernel)

theorem piece221824 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221823 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line16563 (part36 u))
    (Further.cons (piece221824 u) Further.nil) (by decide +kernel)

theorem piece221822 (u : Orders) : Barrier 938 469 [(40,7,2),(42,1,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221821 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221820 (u : Orders) : Barrier 938 469 [(42,1,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line16566 (part36 u))
    (Further.cons (piece221821 u) (Further.cons (piece221822 u) Further.nil)) (by decide +kernel)

theorem piece221819 (u : Orders) : Barrier 938 469 [(40,7,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221818 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221817 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221816 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16571 (part36 u))
    (Further.cons (piece221817 u) Further.nil) (by decide +kernel)

theorem piece221815 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23524 (part50 u))
    Further.nil (by decide +kernel)

theorem piece221814 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line25166 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221813 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25165 (part54 u))
    (Further.cons (piece221814 u) Further.nil) (by decide +kernel)

theorem piece221812 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line25164 (part54 u))
    (Further.cons (piece221813 u) Further.nil) (by decide +kernel)

theorem piece221811 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221810 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221809 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16571 (part36 u))
    (Further.cons (piece221810 u) Further.nil) (by decide +kernel)

theorem piece221808 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16567 (part36 u))
    (Further.cons (piece221809 u) (Further.cons (piece221811 u) (Further.cons (piece221812 u) (Further.cons (piece221815 u) (Further.cons (piece221816 u) Further.nil))))) (by decide +kernel)

theorem piece221807 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221806 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20597 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221805 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11341 (part23 u))
    (Further.cons (piece221806 u) Further.nil) (by decide +kernel)

theorem piece221804 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,3),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221803 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17340 (part39 u))
    (Further.cons (piece221804 u) Further.nil) (by decide +kernel)

theorem piece221802 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221801 (u : Orders) : Barrier 938 469 [(39,2,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221800 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line20583 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221799 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16575 (part36 u))
    (Further.cons (piece221800 u) Further.nil) (by decide +kernel)

theorem piece221798 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line20583 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221797 (u : Orders) : Barrier 938 469 [(39,0,3),(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16568 (part36 u))
    (Further.cons (piece221798 u) (Further.cons (piece221799 u) Further.nil)) (by decide +kernel)

theorem piece221796 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16574 (part36 u))
    (Further.cons (piece221797 u) (Further.cons (piece221801 u) (Further.cons (piece221802 u) Further.nil))) (by decide +kernel)

theorem piece221795 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221794 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221793 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221792 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16579 (part36 u))
    (Further.cons (piece221793 u) (Further.cons (piece221794 u) (Further.cons (piece221795 u) Further.nil))) (by decide +kernel)

theorem piece221791 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221790 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16579 (part36 u))
    (Further.cons (piece221791 u) Further.nil) (by decide +kernel)

theorem piece221789 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16566 (part36 u))
    (Further.append
      (Further.cons (piece221790 u) (Further.cons (piece221792 u) (Further.cons (piece221796 u) (Further.cons (piece221803 u) Further.nil))))
      (Further.cons (piece221805 u) (Further.cons (piece221807 u) (Further.cons (piece221808 u) (Further.cons (piece221818 u) (Further.cons (piece221819 u) Further.nil)))))) (by decide +kernel)

theorem piece221788 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23367 (part49 u))
    Further.nil (by decide +kernel)

theorem piece221787 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221786 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16566 (part36 u))
    (Further.cons (piece221787 u) Further.nil) (by decide +kernel)

theorem piece221785 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16565 (part36 u))
    (Further.cons (piece221786 u) (Further.cons (piece221788 u) (Further.cons (piece221789 u) Further.nil))) (by decide +kernel)

theorem piece221784 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23371 (part49 u))
    Further.nil (by decide +kernel)

theorem piece221783 (u : Orders) : Barrier 938 469 [(31,16,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20928 (part45 u))
    Further.nil (by decide +kernel)

theorem piece221782 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20594 (part44 u))
    (Further.cons (piece221783 u) Further.nil) (by decide +kernel)

theorem piece221781 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25163 (part54 u))
    (Further.cons (piece221782 u) Further.nil) (by decide +kernel)

theorem piece221780 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20591 (part44 u))
    (Further.cons (piece221781 u) Further.nil) (by decide +kernel)

theorem piece221779 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17433 (part39 u))
    (Further.cons (piece221780 u) (Further.cons (piece221784 u) Further.nil)) (by decide +kernel)

theorem piece221778 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221777 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221776 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,2),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17324 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221775 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16577 (part36 u))
    (Further.cons (piece221776 u) Further.nil) (by decide +kernel)

theorem piece221774 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16570 (part36 u))
    (Further.cons (piece221775 u) (Further.cons (piece221777 u) (Further.cons (piece221778 u) (Further.cons (piece221779 u) Further.nil)))) (by decide +kernel)

theorem piece221773 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221772 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9320 (part17 u))
    (Further.cons (piece221773 u) Further.nil) (by decide +kernel)

theorem piece221771 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20597 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221770 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11341 (part23 u))
    (Further.cons (piece221771 u) Further.nil) (by decide +kernel)

theorem piece221769 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221768 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece221769 u) Further.nil) (by decide +kernel)

theorem piece221767 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece221768 u) Further.nil) (by decide +kernel)

theorem piece221766 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221765 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221764 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9305 (part17 u))
    (Further.cons (piece221765 u) Further.nil) (by decide +kernel)

theorem piece221763 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece221764 u) (Further.cons (piece221766 u) (Further.cons (piece221767 u) Further.nil))) (by decide +kernel)

theorem piece221762 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221761 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9299 (part17 u))
    (Further.cons (piece221762 u) Further.nil) (by decide +kernel)

theorem piece221760 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9187 (part16 u))
    (Further.cons (piece221761 u) (Further.cons (piece221763 u) (Further.cons (piece221770 u) (Further.cons (piece221772 u) Further.nil)))) (by decide +kernel)

theorem piece221759 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,6),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221758 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16365 (part34 u))
    (Further.cons (piece221759 u) Further.nil) (by decide +kernel)

theorem piece221757 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23436 (part49 u))
    (Further.cons (piece221758 u) Further.nil) (by decide +kernel)

theorem piece221756 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221755 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16409 (part35 u))
    (Further.cons (piece221756 u) Further.nil) (by decide +kernel)

theorem piece221754 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221753 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,6),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221752 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16365 (part34 u))
    (Further.cons (piece221753 u) (Further.cons (piece221754 u) Further.nil)) (by decide +kernel)

theorem piece221751 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20582 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221750 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(40,2,0),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221749 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23437 (part49 u))
    (Further.cons (piece221750 u) Further.nil) (by decide +kernel)

theorem piece221748 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221747 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16448 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221746 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16408 (part35 u))
    (Further.cons (piece221747 u) (Further.cons (piece221748 u) (Further.cons (piece221749 u) Further.nil))) (by decide +kernel)

theorem piece221745 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16354 (part34 u))
    (Further.cons (piece221746 u) (Further.cons (piece221751 u) (Further.cons (piece221752 u) (Further.cons (piece221755 u) Further.nil)))) (by decide +kernel)

theorem piece221744 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221743 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221742 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16353 (part34 u))
    (Further.cons (piece221743 u) (Further.cons (piece221744 u) (Further.cons (piece221745 u) (Further.cons (piece221757 u) Further.nil)))) (by decide +kernel)

theorem piece221741 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,2),(42,0,1),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221740 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,1),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15747 (part31 u))
    (Further.cons (piece221741 u) Further.nil) (by decide +kernel)

theorem piece221739 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16175 (part33 u))
    (Further.cons (piece221740 u) Further.nil) (by decide +kernel)

theorem piece221738 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221737 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221736 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16568 (part36 u))
    (Further.cons (piece221737 u) Further.nil) (by decide +kernel)

theorem piece221735 (u : Orders) : Barrier 938 469 [(39,2,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221734 (u : Orders) : Barrier 938 469 [(34,9,0),(35,11,3),(36,11,2),(38,9,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line17402 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221733 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(38,9,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line17400 (part39 u))
    (Further.cons (piece221734 u) Further.nil) (by decide +kernel)

theorem piece221732 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line20583 (part44 u))
    (Further.cons (piece221733 u) Further.nil) (by decide +kernel)

theorem piece221731 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16575 (part36 u))
    (Further.cons (piece221732 u) Further.nil) (by decide +kernel)

theorem piece221730 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221729 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line20583 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221728 (u : Orders) : Barrier 938 469 [(39,0,3),(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16568 (part36 u))
    (Further.cons (piece221729 u) (Further.cons (piece221730 u) (Further.cons (piece221731 u) Further.nil))) (by decide +kernel)

theorem piece221727 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16574 (part36 u))
    (Further.cons (piece221728 u) (Further.cons (piece221735 u) (Further.cons (piece221736 u) Further.nil))) (by decide +kernel)

theorem piece221726 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20582 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221725 (u : Orders) : Barrier 938 469 [(33,10,1),(34,8,0),(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221724 (u : Orders) : Barrier 938 469 [(34,8,0),(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15692 (part31 u))
    (Further.cons (piece221725 u) Further.nil) (by decide +kernel)

theorem piece221723 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece221724 u) Further.nil) (by decide +kernel)

theorem piece221722 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece221723 u) Further.nil) (by decide +kernel)

theorem piece221721 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece221722 u) Further.nil) (by decide +kernel)

theorem piece221720 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20579 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221719 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221718 (u : Orders) : Barrier 938 469 [(39,7,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece221719 u) Further.nil) (by decide +kernel)

theorem piece221717 (u : Orders) : Barrier 938 469 [(39,2,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221716 (u : Orders) : Barrier 938 469 [(30,17,0),(34,9,0),(35,11,3),(36,11,2),(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221715 (u : Orders) : Barrier 938 469 [(30,9,0),(34,9,0),(35,11,3),(36,11,2),(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221714 (u : Orders) : Barrier 938 469 [(34,9,0),(35,11,3),(36,11,2),(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line15684 (part31 u))
    (Further.cons (piece221715 u) (Further.cons (piece221716 u) Further.nil)) (by decide +kernel)

theorem piece221713 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece221714 u) Further.nil) (by decide +kernel)

theorem piece221712 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line15699 (part31 u))
    (Further.cons (piece221713 u) Further.nil) (by decide +kernel)

theorem piece221711 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15698 (part31 u))
    (Further.cons (piece221712 u) Further.nil) (by decide +kernel)

theorem piece221710 (u : Orders) : Barrier 938 469 [(36,11,2),(37,2,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221709 (u : Orders) : Barrier 938 469 [(37,2,1),(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15698 (part31 u))
    (Further.cons (piece221710 u) Further.nil) (by decide +kernel)

theorem piece221708 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece221709 u) (Further.cons (piece221711 u) Further.nil)) (by decide +kernel)

theorem piece221707 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221706 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece221707 u) Further.nil) (by decide +kernel)

theorem piece221705 (u : Orders) : Barrier 938 469 [(39,0,3),(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece221706 u) (Further.cons (piece221708 u) Further.nil)) (by decide +kernel)

theorem piece221704 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece221705 u) (Further.cons (piece221717 u) (Further.cons (piece221718 u) (Further.cons (piece221720 u) (Further.cons (piece221721 u) Further.nil))))) (by decide +kernel)

theorem piece221703 (u : Orders) : Barrier 938 469 [(39,2,3),(41,0,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221702 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16574 (part36 u))
    (Further.cons (piece221703 u) Further.nil) (by decide +kernel)

theorem piece221701 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221700 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16563 (part36 u))
    (Further.cons (piece221701 u) (Further.cons (piece221702 u) (Further.cons (piece221704 u) (Further.cons (piece221726 u) (Further.cons (piece221727 u) (Further.cons (piece221738 u) Further.nil)))))) (by decide +kernel)

theorem piece221699 (u : Orders) : Barrier 938 469 [(43,0,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece221700 u) (Further.cons (piece221739 u) (Further.cons (piece221742 u) (Further.cons (piece221760 u) (Further.cons (piece221774 u) (Further.cons (piece221785 u) Further.nil))))))
      (Further.cons (piece221820 u) (Further.cons (piece221823 u) (Further.cons (piece221825 u) (Further.cons (piece221837 u) (Further.cons (piece221846 u) (Further.cons (piece221864 u) (Further.cons (piece221874 u) Further.nil)))))))) (by decide +kernel)

theorem piece221911 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,8),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17863 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221910 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line23633 (part50 u))
    Further.nil (by decide +kernel)

theorem piece221909 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17862 (part40 u))
    (Further.cons (piece221910 u) (Further.cons (piece221911 u) Further.nil)) (by decide +kernel)

theorem piece221908 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line25167 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221907 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,4),(39,8,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221906 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16689 (part37 u))
    (Further.cons (piece221907 u) Further.nil) (by decide +kernel)

theorem piece221905 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17627 (part40 u))
    (Further.cons (piece221906 u) Further.nil) (by decide +kernel)

theorem piece221904 (u : Orders) : Barrier 938 469 [(39,7,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221903 (u : Orders) : Barrier 938 469 [(39,2,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221902 (u : Orders) : Barrier 938 469 [(38,2,4),(39,0,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221901 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221900 (u : Orders) : Barrier 938 469 [(39,0,0),(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line17627 (part40 u))
    (Further.cons (piece221901 u) (Further.cons (piece221902 u) Further.nil)) (by decide +kernel)

theorem piece221899 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16586 (part36 u))
    (Further.cons (piece221900 u) (Further.cons (piece221903 u) (Further.cons (piece221904 u) (Further.cons (piece221905 u) (Further.cons (piece221908 u) (Further.cons (piece221909 u) Further.nil)))))) (by decide +kernel)

theorem piece221898 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,5),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece221897 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece221896 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece221895 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16688 (part37 u))
    (Further.cons (piece221896 u) (Further.cons (piece221897 u) (Further.cons (piece221898 u) Further.nil))) (by decide +kernel)

theorem piece221894 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,4),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221893 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece221894 u) Further.nil) (by decide +kernel)

theorem piece221892 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece221893 u) Further.nil) (by decide +kernel)

theorem piece221891 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,2),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221890 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16687 (part37 u))
    (Further.cons (piece221891 u) Further.nil) (by decide +kernel)

theorem piece221889 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece221888 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,0),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221887 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16657 (part36 u))
    (Further.cons (piece221888 u) Further.nil) (by decide +kernel)

theorem piece221886 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221885 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221884 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16584 (part36 u))
    (Further.cons (piece221885 u) (Further.cons (piece221886 u) (Further.cons (piece221887 u) (Further.cons (piece221889 u) (Further.cons (piece221890 u) (Further.cons (piece221892 u) (Further.cons (piece221895 u) (Further.cons (piece221899 u) Further.nil)))))))) (by decide +kernel)

theorem piece221921 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16454 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221920 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16452 (part35 u))
    (Further.cons (piece221921 u) Further.nil) (by decide +kernel)

theorem piece221919 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221918 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20616 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221917 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9336 (part17 u))
    (Further.cons (piece221918 u) Further.nil) (by decide +kernel)

theorem piece221916 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,2,0),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221915 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,0),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16359 (part34 u))
    (Further.cons (piece221916 u) Further.nil) (by decide +kernel)

theorem piece221914 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16433 (part35 u))
    (Further.cons (piece221915 u) Further.nil) (by decide +kernel)

theorem piece221913 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221912 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line16356 (part34 u))
    (Further.cons (piece221913 u) (Further.cons (piece221914 u) (Further.cons (piece221917 u) (Further.cons (piece221919 u) (Further.cons (piece221920 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
