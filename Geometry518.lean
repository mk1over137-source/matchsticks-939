-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece218206 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15851 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218205 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20497 (part44 u))
    Further.nil (by decide +kernel)

theorem piece218204 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24945 (part54 u))
    (Further.cons (piece218205 u) Further.nil) (by decide +kernel)

theorem piece218203 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,7),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24944 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218202 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15749 (part31 u))
    (Further.cons (piece218203 u) Further.nil) (by decide +kernel)

theorem piece218201 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218200 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20495 (part44 u))
    (Further.cons (piece218201 u) Further.nil) (by decide +kernel)

theorem piece218199 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15748 (part31 u))
    (Further.cons (piece218200 u) (Further.cons (piece218202 u) (Further.cons (piece218204 u) (Further.cons (piece218206 u) Further.nil)))) (by decide +kernel)

theorem piece218198 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218197 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15719 (part31 u))
    (Further.cons (piece218198 u) Further.nil) (by decide +kernel)

theorem piece218196 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218195 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15720 (part31 u))
    (Further.cons (piece218196 u) Further.nil) (by decide +kernel)

theorem piece218194 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218193 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15750 (part31 u))
    (Further.cons (piece218194 u) Further.nil) (by decide +kernel)

theorem piece218192 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15719 (part31 u))
    (Further.cons (piece218193 u) Further.nil) (by decide +kernel)

theorem piece218191 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218190 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15850 (part32 u))
    (Further.cons (piece218191 u) Further.nil) (by decide +kernel)

theorem piece218189 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15717 (part31 u))
    (Further.cons (piece218190 u) (Further.cons (piece218192 u) (Further.cons (piece218195 u) (Further.cons (piece218197 u) Further.nil)))) (by decide +kernel)

theorem piece218188 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20495 (part44 u))
    Further.nil (by decide +kernel)

theorem piece218187 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15748 (part31 u))
    (Further.cons (piece218188 u) Further.nil) (by decide +kernel)

theorem piece218186 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,3),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218185 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,3),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20483 (part44 u))
    (Further.cons (piece218186 u) Further.nil) (by decide +kernel)

theorem piece218184 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15747 (part31 u))
    (Further.cons (piece218185 u) Further.nil) (by decide +kernel)

theorem piece218183 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,2),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218182 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,2),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218181 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15839 (part32 u))
    (Further.cons (piece218182 u) Further.nil) (by decide +kernel)

theorem piece218180 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15746 (part31 u))
    (Further.cons (piece218181 u) (Further.cons (piece218183 u) Further.nil)) (by decide +kernel)

theorem piece218179 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15775 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218178 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15726 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218177 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line24943 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218176 (u : Orders) : Barrier 938 469 [(29,8,11),(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218175 (u : Orders) : Barrier 938 469 [(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line15736 (part31 u))
    (Further.cons (piece218176 u) Further.nil) (by decide +kernel)

theorem piece218174 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line15740 (part31 u))
    (Further.cons (piece218175 u) Further.nil) (by decide +kernel)

theorem piece218173 (u : Orders) : Barrier 938 469 [(31,6,12),(34,2,12),(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218172 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line15735 (part31 u))
    (Further.cons (piece218173 u) Further.nil) (by decide +kernel)

theorem piece218171 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line15732 (part31 u))
    (Further.cons (piece218172 u) Further.nil) (by decide +kernel)

theorem piece218170 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15731 (part31 u))
    (Further.cons (piece218171 u) (Further.cons (piece218174 u) Further.nil)) (by decide +kernel)

theorem piece218169 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15775 (part31 u))
    (Further.cons (piece218170 u) (Further.cons (piece218177 u) Further.nil)) (by decide +kernel)

theorem piece218168 (u : Orders) : Barrier 938 469 [(33,4,2),(34,2,1),(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218167 (u : Orders) : Barrier 938 469 [(34,2,1),(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line15729 (part31 u))
    (Further.cons (piece218168 u) Further.nil) (by decide +kernel)

theorem piece218166 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line15725 (part31 u))
    (Further.cons (piece218167 u) Further.nil) (by decide +kernel)

theorem piece218165 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15726 (part31 u))
    (Further.cons (piece218166 u) Further.nil) (by decide +kernel)

theorem piece218164 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15724 (part31 u))
    (Further.cons (piece218165 u) (Further.cons (piece218169 u) (Further.cons (piece218178 u) (Further.cons (piece218179 u) Further.nil)))) (by decide +kernel)

theorem piece218163 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218162 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15716 (part31 u))
    (Further.cons (piece218163 u) (Further.cons (piece218164 u) Further.nil)) (by decide +kernel)

theorem piece218161 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15675 (part31 u))
    (Further.cons (piece218162 u) (Further.cons (piece218180 u) (Further.cons (piece218184 u) (Further.cons (piece218187 u) (Further.cons (piece218189 u) Further.nil))))) (by decide +kernel)

theorem piece218160 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,1),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218159 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,1),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218158 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,1),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15839 (part32 u))
    (Further.cons (piece218159 u) Further.nil) (by decide +kernel)

theorem piece218157 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15746 (part31 u))
    (Further.cons (piece218158 u) (Further.cons (piece218160 u) Further.nil)) (by decide +kernel)

theorem piece218156 (u : Orders) : Barrier 938 469 [(41,5,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218155 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218154 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218153 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15717 (part31 u))
    (Further.cons (piece218154 u) Further.nil) (by decide +kernel)

theorem piece218152 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece218153 u) (Further.cons (piece218155 u) Further.nil)) (by decide +kernel)

theorem piece218151 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218150 (u : Orders) : Barrier 938 469 [(41,0,2),(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15675 (part31 u))
    (Further.cons (piece218151 u) Further.nil) (by decide +kernel)

theorem piece218149 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15674 (part31 u))
    (Further.cons (piece218150 u) (Further.cons (piece218152 u) (Further.cons (piece218156 u) (Further.cons (piece218157 u) (Further.cons (piece218161 u) (Further.cons (piece218199 u) Further.nil)))))) (by decide +kernel)

theorem piece218234 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218233 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece218232 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece218231 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10759 (part22 u))
    (Further.cons (piece218232 u) Further.nil) (by decide +kernel)

theorem piece218230 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9009 (part15 u))
    (Further.cons (piece218231 u) (Further.cons (piece218233 u) Further.nil)) (by decide +kernel)

theorem piece218229 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line24940 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218228 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218227 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,8),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16128 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218226 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16126 (part33 u))
    (Further.cons (piece218227 u) (Further.cons (piece218228 u) Further.nil)) (by decide +kernel)

theorem piece218225 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10760 (part22 u))
    Further.nil (by decide +kernel)

theorem piece218224 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,0),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20542 (part44 u))
    Further.nil (by decide +kernel)

theorem piece218223 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16127 (part33 u))
    (Further.cons (piece218224 u) Further.nil) (by decide +kernel)

theorem piece218222 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line20541 (part44 u))
    Further.nil (by decide +kernel)

theorem piece218221 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20540 (part44 u))
    (Further.cons (piece218222 u) (Further.cons (piece218223 u) Further.nil)) (by decide +kernel)

theorem piece218220 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15561 (part30 u))
    (Further.cons (piece218221 u) (Further.cons (piece218225 u) (Further.cons (piece218226 u) (Further.cons (piece218229 u) (Further.cons (piece218230 u) (Further.cons (piece218234 u) Further.nil)))))) (by decide +kernel)

theorem piece218219 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218218 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,1),(40,6,0),(41,6,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218217 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15534 (part30 u))
    (Further.cons (piece218218 u) Further.nil) (by decide +kernel)

theorem piece218216 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    (Further.cons (piece218217 u) Further.nil) (by decide +kernel)

theorem piece218215 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece218216 u) Further.nil) (by decide +kernel)

theorem piece218214 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218213 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15605 (part30 u))
    (Further.cons (piece218214 u) Further.nil) (by decide +kernel)

theorem piece218212 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10760 (part22 u))
    Further.nil (by decide +kernel)

theorem piece218211 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15561 (part30 u))
    (Further.cons (piece218212 u) Further.nil) (by decide +kernel)

theorem piece218210 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15616 (part30 u))
    (Further.cons (piece218211 u) Further.nil) (by decide +kernel)

theorem piece218209 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218208 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15510 (part30 u))
    (Further.cons (piece218209 u) Further.nil) (by decide +kernel)

theorem piece218207 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15509 (part30 u))
    (Further.cons (piece218208 u) (Further.cons (piece218210 u) (Further.cons (piece218213 u) (Further.cons (piece218215 u) (Further.cons (piece218219 u) (Further.cons (piece218220 u) Further.nil)))))) (by decide +kernel)

theorem piece218243 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218242 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9019 (part15 u))
    (Further.cons (piece218243 u) Further.nil) (by decide +kernel)

theorem piece218241 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece218240 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9014 (part15 u))
    (Further.cons (piece218241 u) Further.nil) (by decide +kernel)

theorem piece218239 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece218238 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece218239 u) Further.nil) (by decide +kernel)

theorem piece218237 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218236 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8978 (part15 u))
    (Further.cons (piece218237 u) Further.nil) (by decide +kernel)

theorem piece218235 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line8977 (part15 u))
    (Further.cons (piece218236 u) (Further.cons (piece218238 u) (Further.cons (piece218240 u) (Further.cons (piece218242 u) Further.nil)))) (by decide +kernel)

theorem piece218272 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218271 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece218270 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9014 (part15 u))
    (Further.cons (piece218271 u) Further.nil) (by decide +kernel)

theorem piece218269 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218268 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece218269 u) Further.nil) (by decide +kernel)

theorem piece218267 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15558 (part30 u))
    (Further.cons (piece218268 u) Further.nil) (by decide +kernel)

theorem piece218266 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218265 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218264 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15697 (part31 u))
    (Further.cons (piece218265 u) Further.nil) (by decide +kernel)

theorem piece218263 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218264 u) (Further.cons (piece218266 u) Further.nil)) (by decide +kernel)

theorem piece218262 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(39,6,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218261 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece218262 u) Further.nil) (by decide +kernel)

theorem piece218260 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218261 u) Further.nil) (by decide +kernel)

theorem piece218259 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218258 (u : Orders) : Barrier 938 469 [(39,2,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218259 u) Further.nil) (by decide +kernel)

theorem piece218257 (u : Orders) : Barrier 938 469 [(33,6,1),(34,4,0),(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218256 (u : Orders) : Barrier 938 469 [(34,4,0),(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15692 (part31 u))
    (Further.cons (piece218257 u) Further.nil) (by decide +kernel)

theorem piece218255 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line15683 (part31 u))
    (Further.cons (piece218256 u) Further.nil) (by decide +kernel)

theorem piece218254 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15697 (part31 u))
    (Further.cons (piece218255 u) Further.nil) (by decide +kernel)

theorem piece218253 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece218254 u) Further.nil) (by decide +kernel)

theorem piece218252 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece218253 u) (Further.cons (piece218258 u) (Further.cons (piece218260 u) (Further.cons (piece218263 u) Further.nil)))) (by decide +kernel)

theorem piece218251 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218250 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece218251 u) Further.nil) (by decide +kernel)

theorem piece218249 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218248 (u : Orders) : Barrier 938 469 [(41,0,1),(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15680 (part31 u))
    (Further.cons (piece218249 u) Further.nil) (by decide +kernel)

theorem piece218247 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15679 (part31 u))
    (Further.cons (piece218248 u) (Further.cons (piece218250 u) (Further.cons (piece218252 u) Further.nil))) (by decide +kernel)

theorem piece218246 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218245 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line15679 (part31 u))
    (Further.cons (piece218246 u) Further.nil) (by decide +kernel)

theorem piece218244 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line15678 (part31 u))
    (Further.cons (piece218245 u) (Further.cons (piece218247 u) (Further.cons (piece218267 u) (Further.cons (piece218270 u) (Further.cons (piece218272 u) Further.nil))))) (by decide +kernel)

theorem piece218303 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218302 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15863 (part32 u))
    (Further.cons (piece218303 u) Further.nil) (by decide +kernel)

theorem piece218301 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15829 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218300 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16190 (part33 u))
    (Further.cons (piece218301 u) Further.nil) (by decide +kernel)

theorem piece218299 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218298 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15862 (part32 u))
    (Further.cons (piece218299 u) Further.nil) (by decide +kernel)

theorem piece218297 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15825 (part31 u))
    (Further.cons (piece218298 u) (Further.cons (piece218300 u) (Further.cons (piece218302 u) Further.nil))) (by decide +kernel)

theorem piece218296 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218295 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218294 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218293 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15860 (part32 u))
    (Further.cons (piece218294 u) Further.nil) (by decide +kernel)

theorem piece218292 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218291 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,2),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218290 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15831 (part32 u))
    (Further.cons (piece218291 u) (Further.cons (piece218292 u) Further.nil)) (by decide +kernel)

theorem piece218289 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218288 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218287 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15832 (part32 u))
    (Further.cons (piece218288 u) (Further.cons (piece218289 u) Further.nil)) (by decide +kernel)

theorem piece218286 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218285 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24946 (part54 u))
    (Further.cons (piece218286 u) Further.nil) (by decide +kernel)

theorem piece218284 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218283 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15831 (part32 u))
    (Further.cons (piece218284 u) Further.nil) (by decide +kernel)

theorem piece218282 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,0),(38,0,1),(39,0,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218281 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,1),(39,0,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16189 (part33 u))
    (Further.cons (piece218282 u) Further.nil) (by decide +kernel)

theorem piece218280 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15858 (part32 u))
    (Further.cons (piece218281 u) Further.nil) (by decide +kernel)

theorem piece218279 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15830 (part31 u))
    (Further.cons (piece218280 u) Further.nil) (by decide +kernel)

theorem piece218278 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15715 (part31 u))
    (Further.cons (piece218279 u) (Further.cons (piece218283 u) (Further.cons (piece218285 u) (Further.cons (piece218287 u) (Further.cons (piece218290 u) (Further.cons (piece218293 u) Further.nil)))))) (by decide +kernel)

theorem piece218277 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218276 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15824 (part31 u))
    (Further.cons (piece218277 u) Further.nil) (by decide +kernel)

theorem piece218275 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218274 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15714 (part31 u))
    (Further.cons (piece218275 u) Further.nil) (by decide +kernel)

theorem piece218273 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15703 (part31 u))
    (Further.cons (piece218274 u) (Further.cons (piece218276 u) (Further.cons (piece218278 u) (Further.cons (piece218295 u) (Further.cons (piece218296 u) (Further.cons (piece218297 u) Further.nil)))))) (by decide +kernel)

theorem piece218309 (u : Orders) : Barrier 938 469 [(37,9,1),(39,8,141),(41,6,1),(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15837 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218308 (u : Orders) : Barrier 938 469 [(39,8,141),(41,6,1),(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15866 (part32 u))
    (Further.cons (piece218309 u) Further.nil) (by decide +kernel)

theorem piece218307 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,6,1),(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218306 (u : Orders) : Barrier 938 469 [(39,0,141),(41,6,1),(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15865 (part32 u))
    (Further.cons (piece218307 u) Further.nil) (by decide +kernel)

theorem piece218305 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15836 (part32 u))
    (Further.cons (piece218306 u) (Further.cons (piece218308 u) Further.nil)) (by decide +kernel)

theorem piece218304 (u : Orders) : Barrier 938 469 [(43,4,141),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15834 (part32 u))
    (Further.cons (piece218305 u) Further.nil) (by decide +kernel)

theorem piece218310 (u : Orders) : Barrier 938 469 [(43,6,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218312 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218311 (u : Orders) : Barrier 938 469 [(43,141,3),(44,2,2),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line15678 (part31 u))
    (Further.cons (piece218312 u) Further.nil) (by decide +kernel)

theorem piece218317 (u : Orders) : Barrier 938 469 [(39,8,1),(41,2,0),(42,0,1),(43,0,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218316 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,1),(43,0,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15909 (part32 u))
    (Further.cons (piece218317 u) Further.nil) (by decide +kernel)

theorem piece218315 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15870 (part32 u))
    (Further.cons (piece218316 u) Further.nil) (by decide +kernel)

theorem piece218314 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15869 (part32 u))
    (Further.cons (piece218315 u) Further.nil) (by decide +kernel)

theorem piece218322 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,3),(43,0,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218321 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece218322 u) Further.nil) (by decide +kernel)

theorem piece218320 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,2),(43,0,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218319 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece218320 u) Further.nil) (by decide +kernel)

theorem piece218318 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15557 (part30 u))
    (Further.cons (piece218319 u) (Further.cons (piece218321 u) Further.nil)) (by decide +kernel)

theorem piece218323 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15871 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218407 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,7),(42,5,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15920 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218406 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15879 (part32 u))
    (Further.cons (piece218407 u) Further.nil) (by decide +kernel)

theorem piece218405 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218404 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15877 (part32 u))
    (Further.cons (piece218405 u) (Further.cons (piece218406 u) Further.nil)) (by decide +kernel)

theorem piece218403 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218402 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218401 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218400 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15874 (part32 u))
    (Further.cons (piece218401 u) (Further.cons (piece218402 u) (Further.cons (piece218403 u) Further.nil))) (by decide +kernel)

theorem piece218399 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,2,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218398 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15879 (part32 u))
    (Further.cons (piece218399 u) Further.nil) (by decide +kernel)

theorem piece218397 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,0),(42,2,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218396 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15918 (part32 u))
    (Further.cons (piece218397 u) Further.nil) (by decide +kernel)

theorem piece218395 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line15877 (part32 u))
    (Further.cons (piece218396 u) (Further.cons (piece218398 u) Further.nil)) (by decide +kernel)

theorem piece218394 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218393 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15879 (part32 u))
    (Further.cons (piece218394 u) Further.nil) (by decide +kernel)

theorem piece218392 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218391 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15918 (part32 u))
    (Further.cons (piece218392 u) Further.nil) (by decide +kernel)

theorem piece218390 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218389 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,9),(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218388 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15920 (part32 u))
    (Further.cons (piece218389 u) (Further.cons (piece218390 u) Further.nil)) (by decide +kernel)

theorem piece218387 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15879 (part32 u))
    (Further.cons (piece218388 u) Further.nil) (by decide +kernel)

theorem piece218386 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218385 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218384 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218383 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15890 (part32 u))
    (Further.cons (piece218384 u) Further.nil) (by decide +kernel)

theorem piece218382 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218381 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line15890 (part32 u))
    (Further.cons (piece218382 u) Further.nil) (by decide +kernel)

theorem piece218380 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218379 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15920 (part32 u))
    (Further.cons (piece218380 u) Further.nil) (by decide +kernel)

theorem piece218378 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15879 (part32 u))
    (Further.cons (piece218379 u) (Further.cons (piece218381 u) (Further.cons (piece218383 u) Further.nil))) (by decide +kernel)

theorem piece218377 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15878 (part32 u))
    (Further.cons (piece218378 u) (Further.cons (piece218385 u) (Further.cons (piece218386 u) (Further.cons (piece218387 u) Further.nil)))) (by decide +kernel)

theorem piece218376 (u : Orders) : Barrier 938 469 [(37,10,3),(38,8,1),(39,8,1),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218375 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15916 (part32 u))
    (Further.cons (piece218376 u) Further.nil) (by decide +kernel)

theorem piece218374 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15918 (part32 u))
    (Further.cons (piece218375 u) Further.nil) (by decide +kernel)

theorem piece218373 (u : Orders) : Barrier 938 469 [(35,8,5),(37,10,3),(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218372 (u : Orders) : Barrier 938 469 [(37,10,3),(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15983 (part32 u))
    (Further.cons (piece218373 u) Further.nil) (by decide +kernel)

theorem piece218371 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15916 (part32 u))
    (Further.cons (piece218372 u) Further.nil) (by decide +kernel)

theorem piece218370 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15914 (part32 u))
    (Further.cons (piece218371 u) (Further.cons (piece218374 u) Further.nil)) (by decide +kernel)

theorem piece218369 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15877 (part32 u))
    (Further.cons (piece218370 u) (Further.cons (piece218377 u) (Further.cons (piece218391 u) (Further.cons (piece218393 u) Further.nil)))) (by decide +kernel)

theorem piece218368 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218367 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15877 (part32 u))
    (Further.cons (piece218368 u) Further.nil) (by decide +kernel)

theorem piece218366 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15876 (part32 u))
    (Further.cons (piece218367 u) (Further.cons (piece218369 u) Further.nil)) (by decide +kernel)

theorem piece218365 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218364 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15888 (part32 u))
    (Further.cons (piece218365 u) Further.nil) (by decide +kernel)

theorem piece218363 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9026 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218362 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218361 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece218362 u) Further.nil) (by decide +kernel)

theorem piece218360 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8982 (part15 u))
    (Further.cons (piece218361 u) (Further.cons (piece218363 u) Further.nil)) (by decide +kernel)

theorem piece218359 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218358 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece218359 u) Further.nil) (by decide +kernel)

theorem piece218357 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15558 (part30 u))
    (Further.cons (piece218358 u) Further.nil) (by decide +kernel)

theorem piece218356 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15870 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218355 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,2,6),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218354 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,6),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15882 (part32 u))
    (Further.cons (piece218355 u) Further.nil) (by decide +kernel)

theorem piece218353 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(40,2,6),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218352 (u : Orders) : Barrier 938 469 [(39,0,3),(40,2,6),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15882 (part32 u))
    (Further.cons (piece218353 u) Further.nil) (by decide +kernel)

theorem piece218351 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15875 (part32 u))
    (Further.cons (piece218352 u) (Further.cons (piece218354 u) Further.nil)) (by decide +kernel)

theorem piece218350 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15947 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218349 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15961 (part32 u))
    (Further.cons (piece218350 u) (Further.cons (piece218351 u) Further.nil)) (by decide +kernel)

theorem piece218348 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16018 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218347 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,2,6),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218346 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,6),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15882 (part32 u))
    (Further.cons (piece218347 u) Further.nil) (by decide +kernel)

theorem piece218345 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15875 (part32 u))
    (Further.cons (piece218346 u) Further.nil) (by decide +kernel)

theorem piece218344 (u : Orders) : Barrier 938 469 [(34,8,0),(36,10,2),(37,10,1),(38,8,0),(39,8,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218343 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,1),(38,8,0),(39,8,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece218344 u) Further.nil) (by decide +kernel)

theorem piece218342 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15698 (part31 u))
    (Further.cons (piece218343 u) Further.nil) (by decide +kernel)

theorem piece218341 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15697 (part31 u))
    (Further.cons (piece218342 u) Further.nil) (by decide +kernel)

theorem piece218340 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece218341 u) Further.nil) (by decide +kernel)

theorem piece218339 (u : Orders) : Barrier 938 469 [(39,2,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218338 (u : Orders) : Barrier 938 469 [(34,9,0),(36,11,2),(38,9,0),(39,0,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218337 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line15683 (part31 u))
    (Further.cons (piece218338 u) Further.nil) (by decide +kernel)

theorem piece218336 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15698 (part31 u))
    (Further.cons (piece218337 u) Further.nil) (by decide +kernel)

theorem piece218335 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218334 (u : Orders) : Barrier 938 469 [(39,0,3),(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15682 (part31 u))
    (Further.cons (piece218335 u) (Further.cons (piece218336 u) Further.nil)) (by decide +kernel)

theorem piece218333 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15681 (part31 u))
    (Further.cons (piece218334 u) (Further.cons (piece218339 u) (Further.cons (piece218340 u) Further.nil))) (by decide +kernel)

theorem piece218332 (u : Orders) : Barrier 938 469 [(39,8,3),(40,2,1),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218331 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15946 (part32 u))
    (Further.cons (piece218332 u) Further.nil) (by decide +kernel)

theorem piece218330 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15874 (part32 u))
    (Further.cons (piece218331 u) (Further.cons (piece218333 u) (Further.cons (piece218345 u) (Further.cons (piece218348 u) Further.nil)))) (by decide +kernel)

theorem piece218329 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218328 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15961 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218327 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218326 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15874 (part32 u))
    (Further.cons (piece218327 u) Further.nil) (by decide +kernel)

theorem piece218325 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15873 (part32 u))
    (Further.cons (piece218326 u) (Further.cons (piece218328 u) (Further.cons (piece218329 u) (Further.cons (piece218330 u) (Further.cons (piece218349 u) Further.nil))))) (by decide +kernel)

theorem piece218324 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece218325 u) (Further.cons (piece218356 u) (Further.cons (piece218357 u) (Further.cons (piece218360 u) Further.nil))))
      (Further.cons (piece218364 u) (Further.cons (piece218366 u) (Further.cons (piece218395 u) (Further.cons (piece218400 u) (Further.cons (piece218404 u) Further.nil)))))) (by decide +kernel)

theorem piece218414 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16255 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218413 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,4),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16027 (part33 u))
    (Further.cons (piece218414 u) Further.nil) (by decide +kernel)

theorem piece218412 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15969 (part32 u))
    (Further.cons (piece218413 u) Further.nil) (by decide +kernel)

theorem piece218411 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218410 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15888 (part32 u))
    (Further.cons (piece218411 u) (Further.cons (piece218412 u) Further.nil)) (by decide +kernel)

theorem piece218409 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15933 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218408 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15932 (part32 u))
    (Further.cons (piece218409 u) (Further.cons (piece218410 u) Further.nil)) (by decide +kernel)

theorem piece218417 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218416 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece218417 u) Further.nil) (by decide +kernel)

theorem piece218415 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15869 (part32 u))
    (Further.cons (piece218416 u) Further.nil) (by decide +kernel)

theorem piece218423 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218422 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    (Further.cons (piece218423 u) Further.nil) (by decide +kernel)

theorem piece218421 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218420 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218419 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218418 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15557 (part30 u))
    (Further.cons (piece218419 u) (Further.cons (piece218420 u) (Further.cons (piece218421 u) (Further.cons (piece218422 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
