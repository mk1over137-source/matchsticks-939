-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece95930 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95929 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,3),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2392 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95928 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2391 (part5 u))
    (Further.cons (piece95929 u) Further.nil) (by decide +kernel)

theorem piece95927 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2390 (part5 u))
    (Further.cons (piece95928 u) Further.nil) (by decide +kernel)

theorem piece95926 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95925 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95924 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2393 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95923 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2392 (part5 u))
    (Further.cons (piece95924 u) Further.nil) (by decide +kernel)

theorem piece95922 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2391 (part5 u))
    (Further.cons (piece95923 u) (Further.cons (piece95925 u) Further.nil)) (by decide +kernel)

theorem piece95921 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2390 (part5 u))
    (Further.cons (piece95922 u) (Further.cons (piece95926 u) Further.nil)) (by decide +kernel)

theorem piece95920 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2317 (part4 u))
    (Further.cons (piece95921 u) (Further.cons (piece95927 u) (Further.cons (piece95930 u) Further.nil))) (by decide +kernel)

theorem piece95919 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95918 (u : Orders) : Barrier 938 469 [(19,25,19),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2389 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95917 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95916 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2388 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95915 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2387 (part5 u))
    (Further.cons (piece95916 u) (Further.cons (piece95917 u) Further.nil)) (by decide +kernel)

theorem piece95914 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95913 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line2386 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95912 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line2346 (part5 u))
    (Further.cons (piece95913 u) (Further.cons (piece95914 u) Further.nil)) (by decide +kernel)

theorem piece95911 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2345 (part5 u))
    (Further.cons (piece95912 u) (Further.cons (piece95915 u) (Further.cons (piece95918 u) (Further.cons (piece95919 u) Further.nil)))) (by decide +kernel)

theorem piece95910 (u : Orders) : Barrier 938 469 [(21,24,23),(22,139,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95909 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2320 (part4 u))
    (Further.cons (piece95910 u) Further.nil) (by decide +kernel)

theorem piece95908 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,139),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2383 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95907 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2382 (part5 u))
    (Further.cons (piece95908 u) Further.nil) (by decide +kernel)

theorem piece95906 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95905 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95904 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95903 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95902 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece95903 u) (Further.cons (piece95904 u) Further.nil)) (by decide +kernel)

theorem piece95901 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95900 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95899 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95898 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece95899 u) (Further.cons (piece95900 u) Further.nil)) (by decide +kernel)

theorem piece95897 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95896 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2318 (part4 u))
    (Further.cons (piece95897 u) (Further.cons (piece95898 u) (Further.cons (piece95901 u) (Further.cons (piece95902 u) (Further.cons (piece95905 u) Further.nil))))) (by decide +kernel)

theorem piece95895 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line12119 (part24 u))
    Further.nil (by decide +kernel)

theorem piece95894 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2381 (part5 u))
    (Further.cons (piece95895 u) Further.nil) (by decide +kernel)

theorem piece95893 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2373 (part5 u))
    (Further.cons (piece95894 u) Further.nil) (by decide +kernel)

theorem piece95892 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95891 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95890 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2320 (part4 u))
    (Further.cons (piece95891 u) (Further.cons (piece95892 u) Further.nil)) (by decide +kernel)

theorem piece95889 (u : Orders) : Barrier 938 469 [(19,25,0),(21,24,23),(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2380 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95888 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2379 (part5 u))
    (Further.cons (piece95889 u) Further.nil) (by decide +kernel)

theorem piece95887 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2378 (part5 u))
    (Further.cons (piece95888 u) Further.nil) (by decide +kernel)

theorem piece95886 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95885 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95884 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95883 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95884 u) (Further.cons (piece95885 u) Further.nil)) (by decide +kernel)

theorem piece95882 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95881 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95880 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95879 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95878 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95879 u) (Further.cons (piece95880 u) Further.nil)) (by decide +kernel)

theorem piece95877 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95878 u) (Further.cons (piece95881 u) (Further.cons (piece95882 u) Further.nil))) (by decide +kernel)

theorem piece95876 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95875 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95874 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95873 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95872 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95873 u) (Further.cons (piece95874 u) Further.nil)) (by decide +kernel)

theorem piece95871 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95872 u) (Further.cons (piece95875 u) (Further.cons (piece95876 u) Further.nil))) (by decide +kernel)

theorem piece95870 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2320 (part4 u))
    (Further.cons (piece95871 u) (Further.cons (piece95877 u) (Further.cons (piece95883 u) (Further.cons (piece95886 u) Further.nil)))) (by decide +kernel)

theorem piece95869 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95868 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95867 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95866 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece95867 u) (Further.cons (piece95868 u) Further.nil)) (by decide +kernel)

theorem piece95865 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2363 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95864 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    (Further.cons (piece95865 u) Further.nil) (by decide +kernel)

theorem piece95863 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece95864 u) Further.nil) (by decide +kernel)

theorem piece95862 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95861 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95860 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95861 u) Further.nil) (by decide +kernel)

theorem piece95859 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95858 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95857 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95858 u) (Further.cons (piece95859 u) Further.nil)) (by decide +kernel)

theorem piece95856 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95857 u) (Further.cons (piece95860 u) (Further.cons (piece95862 u) Further.nil))) (by decide +kernel)

theorem piece95855 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95854 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95853 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2376 (part5 u))
    (Further.cons (piece95854 u) Further.nil) (by decide +kernel)

theorem piece95852 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95851 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    (Further.cons (piece95852 u) Further.nil) (by decide +kernel)

theorem piece95850 (u : Orders) : Barrier 938 469 [(20,25,3),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2375 (part5 u))
    (Further.cons (piece95851 u) (Further.cons (piece95853 u) Further.nil)) (by decide +kernel)

theorem piece95849 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95848 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95847 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95848 u) (Further.cons (piece95849 u) Further.nil)) (by decide +kernel)

theorem piece95846 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2319 (part4 u))
    (Further.cons (piece95847 u) (Further.cons (piece95850 u) (Further.cons (piece95855 u) Further.nil))) (by decide +kernel)

theorem piece95845 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95844 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95843 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2374 (part5 u))
    (Further.cons (piece95844 u) Further.nil) (by decide +kernel)

theorem piece95842 (u : Orders) : Barrier 938 469 [(20,25,3),(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95843 u) (Further.cons (piece95845 u) Further.nil)) (by decide +kernel)

theorem piece95841 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95842 u) Further.nil) (by decide +kernel)

theorem piece95840 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95839 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95838 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2318 (part4 u))
    (Further.cons (piece95839 u) (Further.cons (piece95840 u) (Further.cons (piece95841 u) (Further.cons (piece95846 u) (Further.cons (piece95856 u) (Further.cons (piece95863 u) (Further.cons (piece95866 u) (Further.cons (piece95869 u) Further.nil)))))))) (by decide +kernel)

theorem piece95837 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95836 (u : Orders) : Barrier 938 469 [(21,24,23),(22,3,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2381 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95835 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2373 (part5 u))
    (Further.cons (piece95836 u) Further.nil) (by decide +kernel)

theorem piece95834 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2372 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95833 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2313 (part4 u))
    (Further.cons (piece95834 u) Further.nil) (by decide +kernel)

theorem piece95832 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2311 (part4 u))
    (Further.append
      (Further.cons (piece95833 u) (Further.cons (piece95835 u) (Further.cons (piece95837 u) (Further.cons (piece95838 u) (Further.cons (piece95870 u) (Further.cons (piece95887 u) Further.nil))))))
      (Further.cons (piece95890 u) (Further.cons (piece95893 u) (Further.cons (piece95896 u) (Further.cons (piece95906 u) (Further.cons (piece95907 u) (Further.cons (piece95909 u) Further.nil))))))) (by decide +kernel)

theorem piece95831 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2308 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95830 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95829 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95828 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95827 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95826 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95827 u) (Further.cons (piece95828 u) Further.nil)) (by decide +kernel)

theorem piece95825 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95824 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2344 (part5 u))
    (Further.cons (piece95825 u) (Further.cons (piece95826 u) (Further.cons (piece95829 u) Further.nil))) (by decide +kernel)

theorem piece95823 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95822 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95823 u) Further.nil) (by decide +kernel)

theorem piece95821 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece95822 u) Further.nil) (by decide +kernel)

theorem piece95820 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95819 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95818 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95817 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95818 u) Further.nil) (by decide +kernel)

theorem piece95816 (u : Orders) : Barrier 938 469 [(21,3,25),(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95815 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2344 (part5 u))
    (Further.cons (piece95816 u) (Further.cons (piece95817 u) (Further.cons (piece95819 u) (Further.cons (piece95820 u) Further.nil)))) (by decide +kernel)

theorem piece95814 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95813 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95812 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95811 (u : Orders) : Barrier 938 469 [(19,25,3),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95810 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95809 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece95810 u) (Further.cons (piece95811 u) (Further.cons (piece95812 u) Further.nil))) (by decide +kernel)

theorem piece95808 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95809 u) (Further.cons (piece95813 u) Further.nil)) (by decide +kernel)

theorem piece95807 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2308 (part4 u))
    (Further.cons (piece95808 u) (Further.cons (piece95814 u) Further.nil)) (by decide +kernel)

theorem piece95806 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95805 (u : Orders) : Barrier 938 469 [(21,25,1),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2371 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95804 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95803 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95802 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95801 (u : Orders) : Barrier 938 469 [(19,25,3),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95800 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2370 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95799 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2310 (part4 u))
    (Further.cons (piece95800 u) (Further.cons (piece95801 u) (Further.cons (piece95802 u) Further.nil))) (by decide +kernel)

theorem piece95798 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95799 u) (Further.cons (piece95803 u) Further.nil)) (by decide +kernel)

theorem piece95797 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95796 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95795 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95794 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2344 (part5 u))
    (Further.cons (piece95795 u) (Further.cons (piece95796 u) (Further.cons (piece95797 u) (Further.cons (piece95798 u) (Further.cons (piece95804 u) (Further.cons (piece95805 u) (Further.cons (piece95806 u) Further.nil))))))) (by decide +kernel)

theorem piece95793 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95792 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece95793 u) Further.nil) (by decide +kernel)

theorem piece95791 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95790 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2308 (part4 u))
    (Further.cons (piece95791 u) Further.nil) (by decide +kernel)

theorem piece95789 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2307 (part4 u))
    (Further.append
      (Further.cons (piece95790 u) (Further.cons (piece95792 u) (Further.cons (piece95794 u) (Further.cons (piece95807 u) Further.nil))))
      (Further.cons (piece95815 u) (Further.cons (piece95821 u) (Further.cons (piece95824 u) (Further.cons (piece95830 u) (Further.cons (piece95831 u) Further.nil)))))) (by decide +kernel)

theorem piece95788 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2304 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95787 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2357 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95786 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2301 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95785 (u : Orders) : Barrier 938 469 [(22,139,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95784 (u : Orders) : Barrier 938 469 [(22,139,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95783 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,141),(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2369 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95782 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2694 (part5 u))
    (Further.cons (piece95783 u) Further.nil) (by decide +kernel)

theorem piece95781 (u : Orders) : Barrier 938 469 [(22,25,141),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2368 (part5 u))
    (Further.cons (piece95782 u) Further.nil) (by decide +kernel)

theorem piece95780 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,139),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9777 (part19 u))
    Further.nil (by decide +kernel)

theorem piece95779 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2367 (part5 u))
    (Further.cons (piece95780 u) Further.nil) (by decide +kernel)

theorem piece95778 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95777 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95776 (u : Orders) : Barrier 938 469 [(21,24,24),(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95775 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece95776 u) (Further.cons (piece95777 u) Further.nil)) (by decide +kernel)

theorem piece95774 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95773 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95772 (u : Orders) : Barrier 938 469 [(22,25,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95771 (u : Orders) : Barrier 938 469 [(22,25,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95770 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95769 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95768 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95767 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95766 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95765 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece95766 u) Further.nil) (by decide +kernel)

theorem piece95764 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece95765 u) (Further.cons (piece95767 u) Further.nil)) (by decide +kernel)

theorem piece95763 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95762 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95761 (u : Orders) : Barrier 938 469 [(20,24,25),(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95760 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece95761 u) Further.nil) (by decide +kernel)

theorem piece95759 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95758 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2365 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95757 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2306 (part4 u))
    (Further.cons (piece95758 u) Further.nil) (by decide +kernel)

theorem piece95756 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece95757 u) (Further.cons (piece95759 u) Further.nil)) (by decide +kernel)

theorem piece95755 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece95756 u) (Further.cons (piece95760 u) (Further.cons (piece95762 u) Further.nil))) (by decide +kernel)

theorem piece95754 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2364 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95753 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2303 (part4 u))
    (Further.cons (piece95754 u) Further.nil) (by decide +kernel)

theorem piece95752 (u : Orders) : Barrier 938 469 [(20,25,3),(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2362 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95751 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2302 (part4 u))
    (Further.cons (piece95752 u) Further.nil) (by decide +kernel)

theorem piece95750 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95749 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2300 (part4 u))
    (Further.cons (piece95750 u) Further.nil) (by decide +kernel)

theorem piece95748 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2361 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95747 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1980 (part4 u))
    (Further.cons (piece95748 u) Further.nil) (by decide +kernel)

theorem piece95746 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2360 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95745 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2690 (part5 u))
    (Further.cons (piece95746 u) Further.nil) (by decide +kernel)

theorem piece95744 (u : Orders) : Barrier 938 469 [(22,24,19),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2299 (part4 u))
    (Further.cons (piece95745 u) Further.nil) (by decide +kernel)

theorem piece95743 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2359 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95742 (u : Orders) : Barrier 938 469 [(22,24,15),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2298 (part4 u))
    (Further.cons (piece95743 u) Further.nil) (by decide +kernel)

theorem piece95741 (u : Orders) : Barrier 938 469 [(22,24,11),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2366 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95740 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95739 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece95740 u) Further.nil) (by decide +kernel)

theorem piece95738 (u : Orders) : Barrier 938 469 [(21,3,24),(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2358 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95737 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2357 (part5 u))
    (Further.cons (piece95738 u) Further.nil) (by decide +kernel)

theorem piece95736 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95735 (u : Orders) : Barrier 938 469 [(22,3,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95734 (u : Orders) : Barrier 938 469 [(22,3,20),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95733 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2355 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95732 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95731 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2305 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95730 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2304 (part4 u))
    (Further.cons (piece95731 u) (Further.cons (piece95732 u) Further.nil)) (by decide +kernel)

theorem piece95729 (u : Orders) : Barrier 938 469 [(22,3,0),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2354 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95728 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2297 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece95729 u) (Further.cons (piece95730 u) (Further.cons (piece95733 u) (Further.cons (piece95734 u) (Further.cons (piece95735 u) (Further.cons (piece95736 u) (Further.cons (piece95737 u) (Further.cons (piece95739 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece95741 u) (Further.cons (piece95742 u) (Further.cons (piece95744 u) (Further.cons (piece95747 u) Further.nil))))
      (Further.cons (piece95749 u) (Further.cons (piece95751 u) (Further.cons (piece95753 u) (Further.cons (piece95755 u) (Further.cons (piece95763 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece95764 u) (Further.cons (piece95768 u) (Further.cons (piece95769 u) (Further.cons (piece95770 u) (Further.cons (piece95771 u) (Further.cons (piece95772 u) (Further.cons (piece95773 u) (Further.cons (piece95774 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece95775 u) (Further.cons (piece95778 u) (Further.cons (piece95779 u) (Further.cons (piece95781 u) Further.nil))))
      (Further.cons (piece95784 u) (Further.cons (piece95785 u) (Further.cons (piece95786 u) (Further.cons (piece95787 u) (Further.cons (piece95788 u) Further.nil)))))))) (by decide +kernel)

theorem piece95727 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95726 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95725 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95724 (u : Orders) : Barrier 938 469 [(21,24,25),(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    (Further.cons (piece95725 u) Further.nil) (by decide +kernel)

theorem piece95723 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece95724 u) Further.nil) (by decide +kernel)

theorem piece95722 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95721 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95720 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95719 (u : Orders) : Barrier 938 469 [(19,25,0),(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2352 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95718 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2343 (part5 u))
    (Further.cons (piece95719 u) (Further.cons (piece95720 u) Further.nil)) (by decide +kernel)

theorem piece95717 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2342 (part5 u))
    (Further.cons (piece95718 u) (Further.cons (piece95721 u) Further.nil)) (by decide +kernel)

theorem piece95716 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2341 (part5 u))
    (Further.cons (piece95717 u) (Further.cons (piece95722 u) Further.nil)) (by decide +kernel)

theorem piece95715 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2351 (part5 u)) (line2341 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95714 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95713 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece95714 u) Further.nil) (by decide +kernel)

theorem piece95712 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2342 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95711 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2341 (part5 u))
    (Further.cons (piece95712 u) Further.nil) (by decide +kernel)

theorem piece95710 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2340 (part5 u))
    (Further.cons (piece95711 u) (Further.cons (piece95713 u) (Further.cons (piece95715 u) (Further.cons (piece95716 u) (Further.cons (piece95723 u) (Further.cons (piece95726 u) (Further.cons (piece95727 u) Further.nil))))))) (by decide +kernel)

theorem piece95709 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95708 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95707 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95706 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95705 (u : Orders) : Barrier 938 469 [(20,25,25),(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95704 (u : Orders) : Barrier 938 469 [(19,25,25),(20,24,25),(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95703 (u : Orders) : Barrier 938 469 [(19,25,19),(20,24,25),(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2350 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95702 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2339 (part5 u))
    (Further.cons (piece95703 u) (Further.cons (piece95704 u) Further.nil)) (by decide +kernel)

theorem piece95701 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2338 (part5 u))
    (Further.cons (piece95702 u) (Further.cons (piece95705 u) Further.nil)) (by decide +kernel)

theorem piece95700 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2337 (part4 u))
    (Further.cons (piece95701 u) (Further.cons (piece95706 u) Further.nil)) (by decide +kernel)

theorem piece95699 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2338 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95698 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    (Further.cons (piece95699 u) Further.nil) (by decide +kernel)

theorem piece95697 (u : Orders) : Barrier 938 469 [(21,3,25),(22,3,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2338 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95696 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line2337 (part4 u))
    (Further.cons (piece95697 u) Further.nil) (by decide +kernel)

theorem piece95695 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2336 (part4 u))
    (Further.cons (piece95696 u) (Further.cons (piece95698 u) (Further.cons (piece95700 u) (Further.cons (piece95707 u) (Further.cons (piece95708 u) (Further.cons (piece95709 u) Further.nil)))))) (by decide +kernel)

theorem piece95694 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2332 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95693 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2348 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95692 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2347 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95691 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95690 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2696 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95689 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95688 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2345 (part5 u))
    (Further.cons (piece95689 u) Further.nil) (by decide +kernel)

theorem piece95687 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece95688 u) (Further.cons (piece95690 u) Further.nil)) (by decide +kernel)

theorem piece95686 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95685 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    (Further.cons (piece95686 u) Further.nil) (by decide +kernel)

theorem piece95684 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95683 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95682 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece95683 u) Further.nil) (by decide +kernel)

theorem piece95681 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95680 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95679 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    (Further.cons (piece95680 u) (Further.cons (piece95681 u) (Further.cons (piece95682 u) (Further.cons (piece95684 u) Further.nil)))) (by decide +kernel)

theorem piece95678 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece95679 u) (Further.cons (piece95685 u) Further.nil)) (by decide +kernel)

theorem piece95677 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95676 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2308 (part4 u))
    (Further.cons (piece95677 u) Further.nil) (by decide +kernel)

theorem piece95675 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95674 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95673 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2309 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95672 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2344 (part5 u))
    (Further.cons (piece95673 u) (Further.cons (piece95674 u) (Further.cons (piece95675 u) Further.nil))) (by decide +kernel)

theorem piece95671 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece95672 u) (Further.cons (piece95676 u) Further.nil)) (by decide +kernel)

theorem piece95670 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95669 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2305 (part4 u))
    (Further.cons (piece95670 u) Further.nil) (by decide +kernel)

theorem piece95668 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2304 (part4 u))
    (Further.cons (piece95669 u) Further.nil) (by decide +kernel)

theorem piece95667 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95666 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95665 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2301 (part4 u))
    (Further.cons (piece95666 u) Further.nil) (by decide +kernel)

theorem piece95664 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95663 (u : Orders) : Barrier 938 469 [(22,24,21),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95662 (u : Orders) : Barrier 938 469 [(22,24,19),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95661 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95660 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece95661 u) (Further.cons (piece95662 u) (Further.cons (piece95663 u) (Further.cons (piece95664 u) (Further.cons (piece95665 u) (Further.cons (piece95667 u) (Further.cons (piece95668 u) Further.nil))))))) (by decide +kernel)

theorem piece95659 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2343 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95658 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2342 (part5 u))
    (Further.cons (piece95659 u) Further.nil) (by decide +kernel)

theorem piece95657 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2341 (part5 u))
    (Further.cons (piece95658 u) Further.nil) (by decide +kernel)

theorem piece95656 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2340 (part5 u))
    (Further.cons (piece95657 u) Further.nil) (by decide +kernel)

theorem piece95655 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2339 (part5 u))
    Further.nil (by decide +kernel)

theorem piece95654 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2338 (part5 u))
    (Further.cons (piece95655 u) Further.nil) (by decide +kernel)

theorem piece95653 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2337 (part4 u))
    (Further.cons (piece95654 u) Further.nil) (by decide +kernel)

theorem piece95652 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2336 (part4 u))
    (Further.cons (piece95653 u) Further.nil) (by decide +kernel)

theorem piece95651 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2335 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95650 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2334 (part4 u))
    (Further.cons (piece95651 u) Further.nil) (by decide +kernel)

theorem piece95649 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2333 (part4 u))
    (Further.cons (piece95650 u) Further.nil) (by decide +kernel)

theorem piece95648 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2332 (part4 u))
    (Further.cons (piece95649 u) Further.nil) (by decide +kernel)

theorem piece95647 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2331 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95646 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2330 (part4 u))
    (Further.cons (piece95647 u) Further.nil) (by decide +kernel)

theorem piece95645 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2329 (part4 u))
    (Further.cons (piece95646 u) Further.nil) (by decide +kernel)

theorem piece95644 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2328 (part4 u))
    (Further.cons (piece95645 u) Further.nil) (by decide +kernel)

theorem piece95643 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2326 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95642 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2327 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95641 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2327 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95640 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2326 (part4 u))
    (Further.cons (piece95641 u) (Further.cons (piece95642 u) Further.nil)) (by decide +kernel)

theorem piece95639 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2325 (part4 u))
    (Further.cons (piece95640 u) (Further.cons (piece95643 u) Further.nil)) (by decide +kernel)

theorem piece95638 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2324 (part4 u))
    (Further.cons (piece95639 u) Further.nil) (by decide +kernel)

theorem piece95637 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2323 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95636 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2322 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95635 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2321 (part4 u))
    (Further.cons (piece95636 u) Further.nil) (by decide +kernel)

theorem piece95634 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2320 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95633 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95632 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2319 (part4 u))
    (Further.cons (piece95633 u) Further.nil) (by decide +kernel)

theorem piece95631 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2312 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95630 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95629 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2318 (part4 u))
    (Further.cons (piece95630 u) (Further.cons (piece95631 u) (Further.cons (piece95632 u) Further.nil))) (by decide +kernel)

theorem piece95628 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece95629 u) (Further.cons (piece95634 u) Further.nil)) (by decide +kernel)

theorem piece95627 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2317 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95626 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2316 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95625 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2315 (part4 u))
    (Further.cons (piece95626 u) Further.nil) (by decide +kernel)

theorem piece95624 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2314 (part4 u))
    (Further.cons (piece95625 u) Further.nil) (by decide +kernel)

theorem piece95623 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,25),(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95622 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2312 (part4 u))
    (Further.cons (piece95623 u) Further.nil) (by decide +kernel)

theorem piece95621 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2311 (part4 u))
    (Further.cons (piece95622 u) Further.nil) (by decide +kernel)

theorem piece95620 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2310 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95619 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2309 (part4 u))
    (Further.cons (piece95620 u) Further.nil) (by decide +kernel)

theorem piece95618 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2308 (part4 u))
    (Further.cons (piece95619 u) Further.nil) (by decide +kernel)

theorem piece95617 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2307 (part4 u))
    (Further.cons (piece95618 u) Further.nil) (by decide +kernel)

theorem piece95616 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2306 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95615 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2305 (part4 u))
    (Further.cons (piece95616 u) Further.nil) (by decide +kernel)

theorem piece95614 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2304 (part4 u))
    (Further.cons (piece95615 u) Further.nil) (by decide +kernel)

theorem piece95613 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2303 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95612 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2302 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95611 (u : Orders) : Barrier 938 469 [(22,24,23),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2301 (part4 u))
    (Further.cons (piece95612 u) Further.nil) (by decide +kernel)

theorem piece95610 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95609 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2299 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95608 (u : Orders) : Barrier 938 469 [(22,24,15),(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2298 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95607 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2297 (part4 u))
    (Further.cons (piece95608 u) (Further.cons (piece95609 u) (Further.cons (piece95610 u) (Further.cons (piece95611 u) (Further.cons (piece95613 u) (Further.cons (piece95614 u) Further.nil)))))) (by decide +kernel)

theorem piece95606 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2296 (part4 u))
    Further.nil (by decide +kernel)

theorem piece95605 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2295 (part4 u))
    (Further.cons (piece95606 u) Further.nil) (by decide +kernel)

theorem piece95604 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line1988 (part4 u))
    (Further.cons (piece95605 u) Further.nil) (by decide +kernel)

theorem piece95603 (u : Orders) : Barrier 938 469 [(23,1,20),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1987 (part4 u))
    (Further.cons (piece95604 u) Further.nil) (by decide +kernel)

theorem piece95602 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2294 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece95603 u) (Further.cons (piece95607 u) (Further.cons (piece95617 u) (Further.cons (piece95621 u) (Further.cons (piece95624 u) (Further.cons (piece95627 u) (Further.cons (piece95628 u) Further.nil)))))))
      (Further.cons (piece95635 u) (Further.cons (piece95637 u) (Further.cons (piece95638 u) (Further.cons (piece95644 u) (Further.cons (piece95648 u) (Further.cons (piece95652 u) (Further.cons (piece95656 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece95660 u) (Further.cons (piece95671 u) (Further.cons (piece95678 u) (Further.cons (piece95687 u) (Further.cons (piece95691 u) (Further.cons (piece95692 u) (Further.cons (piece95693 u) Further.nil)))))))
      (Further.cons (piece95694 u) (Further.cons (piece95695 u) (Further.cons (piece95710 u) (Further.cons (piece95728 u) (Further.cons (piece95789 u) (Further.cons (piece95832 u) (Further.cons (piece95911 u) (Further.cons (piece95920 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
