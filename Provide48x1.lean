-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District48
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide22820 (u : Stock) : order22820 :=
  Ticket.issue (Claim.flipped (s := 211930866253911) ((use50x10 u).2.2.2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211935161221207) ((use52x24 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211939456188503) ((use52x24 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211965225992279) ((use52x24 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212068305207383) ((use52x24 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866254039) ((use52x24 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.flipped (s := 211930866254167) ((use52x24 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866286679) ((use52x24 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866319447) ((use52x24 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 493405843095639) (fromBlock 2787593149816327892691964784338331982889731 41 4 Receipts.FastClaims52c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 774880819937367) (fromBlock 1393796574908163946345982392297808851895043 41 5 Receipts.FastClaims50c39_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1337830773620823) (fromBlock 696898287454081973172991196277547286397699 41 4 Receipts.FastClaims49c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2463730680987735) (fromBlock 348449143727040986586495598267416503649027 41 6 Receipts.FastClaims48c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4715530495721559) (fromBlock 174224571863520493293247799262351112274691 41 8 Receipts.FastClaims47c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9219130125189207) (fromBlock 87112285931760246646623899759818416587523 41 2 Receipts.FastClaims47c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36240727901995095) (fromBlock 21778071482940061661655975132918894822147 41 7 Receipts.FastClaims45c38_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 72269524937736279) (fromBlock 10889035741470030830827987695102307861251 41 21 Receipts.FastClaims44c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144327119009218647) (fromBlock 5444517870735015415413993976194014380803 41 19 Receipts.FastClaims44c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 288442307152183383) (fromBlock 2722258935367507707706997116739867640579 41 0 Receipts.FastClaims43c28_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 576672683438112855) (fromBlock 1361129467683753853853498687012794270467 41 4 Receipts.FastClaims42c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1153133436009971799) (fromBlock 680564733841876926926749472149257585411 41 5 Receipts.FastClaims42c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306054941153689687) (fromBlock 340282366920938463463374864717489242883 41 1 Receipts.FastClaims41c24_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4611897951441125463) (fromBlock 170141183460469231731687561001605071619 41 8 Receipts.FastClaims40c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223583972015997015) (fromBlock 85070591730234615865843909143662985987 41 5 Receipts.FastClaims40c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36893700095465226327) (fromBlock 21267647932558653966461170250206421763 41 20 Receipts.FastClaims38c49_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858534827628742427195474007) (Claim.lower (e := 72) ((use53x7 u).2.1.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904018991146598999) (fromBlock 590296067919304459011 41 1 Receipts.FastClaims20c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10633823966279326983230668413109014615) (fromBlock 73787233614918845187 41 18 Receipts.FastClaims19c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966461124895351775319) (fromBlock 36893745450319872771 41 16 Receipts.FastClaims18c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865117307932922037859837296727) (fromBlock 18447001368020386563 41 13 Receipts.FastClaims18c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 85070591730234615865843863788808339543) (fromBlock 9223629326870643459 41 9 Receipts.FastClaims18c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731687515646750425175) (fromBlock 4611943306295771907 41 7 Receipts.FastClaims17c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920938463463374819362634596439) (fromBlock 2306100296008336131 41 2 Receipts.FastClaims17c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 680564733841876926926749426794402938967) (fromBlock 1153178790864618243 41 16 Receipts.FastClaims16c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853498641657939624023) (fromBlock 576718038292759299 41 19 Receipts.FastClaims16c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997071385012994135) (fromBlock 288487662006829827 41 10 Receipts.FastClaims16c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413993930839159734359) (fromBlock 144372473863865091 41 15 Receipts.FastClaims15c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470030830827987649747453214807) (fromBlock 72314879792382723 41 8 Receipts.FastClaims15c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21778071482940061661655975087564040175703) (fromBlock 36286082756641539 41 21 Receipts.FastClaims14c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311949963197214097495) (fromBlock 18271684238770947 41 3 Receipts.FastClaims14c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623899714463561941079) (fromBlock 9264484979835651 41 9 Receipts.FastClaims13c44_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247799216996257628247) (fromBlock 4760885350368003 41 6 Receipts.FastClaims13c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598222061649002583) (fromBlock 2509085535634179 41 2 Receipts.FastClaims12c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784292977128243287) (Claim.lower (e := 41) ((use53x28 u).2.2.2.2.1.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22821 (u : Stock) : order22821 :=
  Ticket.issue (Claim.flipped (s := 211655988346975) ((use50x22 u).1.1.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211690348085343) ((use52x40 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707823711) (fromBlock 274877906946307 68 1 Receipts.OnceClaims02c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211793427300447) (fromBlock 274877906945283 68 17 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 211930866253919) (fromBlock 274877906944771 69 14 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988349023) (fromBlock 274946626420995 68 13 Receipts.FastClaims09c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988351071) ((use52x40 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22822 (u : Stock) : order22822 :=
  Ticket.issue (Claim.flipped (s := 212755499974743) ((use50x10 u).2.2.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 212789859713111) (fromBlock 257285720904067 68 3 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212824219451479) (fromBlock 257285720902019 68 29 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974775) (fromBlock 261683767411075 68 17 Receipts.FastClaims04c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499978839) (fromBlock 257320080638339 68 11 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22823 (u : Stock) : order22823 :=
  Ticket.issue (Claim.flipped (s := 212755499974743) ((use50x10 u).2.2.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 212789859713111) (fromBlock 257285720904067 69 3 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213030377881687) (fromBlock 257285720900483 69 22 Receipts.FastClaims04c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974775) (fromBlock 261683767411075 69 17 Receipts.FastClaims04c33_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22824 (u : Stock) : order22824 :=
  Ticket.issue ((use49x34 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 69) ((use52x2 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212789859713111) (fromBlock 257285720904067 69 3 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x3 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x3 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212789859713141 65 13 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons ((use52x2 u).2.2.1.2.1.1) (Credits.cons (fromBlock 212789859721301 65 15 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189088992886869 31 0 Receipts.FastClaims19c8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22825 (u : Stock) : order22825 :=
  Ticket.issue ((use49x34 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x3 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x3 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x2 u).2.2.1.2.2.2.1) (Credits.cons ((use53x4 u).1.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22826 (u : Stock) : order22826 :=
  Ticket.issue ((use49x34 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x2 u).2.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 212772679843927) (fromBlock 257285720908163 67 0 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x2 u).2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212772679844053 65 11 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons ((use52x2 u).2.1.2.2.1.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22827 (u : Stock) : order22827 :=
  Ticket.issue ((use53x21 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22828 (u : Stock) : order22828 :=
  Ticket.issue ((use53x21 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22829 (u : Stock) : order22829 :=
  Ticket.issue ((use52x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212781806649429 38 7 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212783417262165 38 9 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269779541 38 18 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212781269780565 38 19 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269909589 37 0 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270040661 38 1 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22830 (u : Stock) : order22830 :=
  Ticket.issue ((use49x34 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 213030377881717 67 8 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 213030377898069 67 1 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use53x5 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22831 (u : Stock) : order22831 :=
  Ticket.issue ((use49x34 u).2.1.1.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 67) ((use52x3 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213030377881717 67 8 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 212755499974901 67 2 Receipts.OnceClaims00c2_valid (by decide +kernel)) (Credits.cons (fromBlock 212755499991157 67 9 Receipts.Group00b1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22832 (u : Stock) : order22832 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212761942425687) (Claim.lower (e := 37) ((use53x23 u).1.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212779122294869 37 13 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212830661902421 37 19 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942426197 31 1 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942426709 31 3 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212761942556757 32 9 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898780369813589 31 0 Receipts.FastClaims17c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296023120648077397 31 4 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591833479353729109 31 14 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226164527012511829 32 13 Receipts.FastClaims34c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22833 (u : Stock) : order22833 :=
  Ticket.issue ((use52x2 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212769458618453 36 15 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212785564745813 36 10 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212837104353365 36 1 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212768384877141 31 13 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384877653 31 14 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384942165 30 22 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385007701 31 23 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22834 : order22834 :=
  Ticket.issue (fromBlock 212761946619989 34 16 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22835 : order22835 :=
  Ticket.issue (fromBlock 212761959202901 32 0 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22836 : order22836 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22837 (u : Stock) : order22837 :=
  Ticket.issue ((use52x2 u).2.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 212796302164053 32 7 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154713173 31 21 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154745941 32 22 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189088992886869 31 0 Receipts.FastClaims19c8_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22838 (u : Stock) : order22838 :=
  Ticket.issue ((use52x2 u).2.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 212795228422229 37 6 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154680437 37 14 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154681429 32 17 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154745941 32 22 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212794154811477 31 23 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22839 (u : Stock) : order22839 :=
  Ticket.issue ((use52x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212782343520341 40 8 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212785564745813 40 10 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269779541 38 18 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212781269844053 34 23 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269909589 37 0 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956854979330133 35 8 Receipts.FastClaims18c18_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22840 (u : Stock) : order22840 :=
  Ticket.issue ((use52x2 u).2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 212775901069397 41 11 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212774827327575) (fromBlock 257285720973699 41 20 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212779122294869 41 13 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212843546804309 40 2 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22841 (u : Stock) : order22841 :=
  Ticket.issue ((use52x2 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212781403996245 39 6 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781806649429 40 7 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212783417262165 40 9 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269778645 40 16 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212781269782613 40 20 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781269786709 40 21 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270302805 40 2 Receipts.FastClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 212781270827093 40 3 Receipts.FastClaims01c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22842 (u : Stock) : order22842 :=
  Ticket.issue ((use52x3 u).1.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 212827440676949 43 18 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212826366935127) (fromBlock 257285720967555 43 17 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 212830661902421 42 19 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212843546804309 40 2 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22843 (u : Stock) : order22843 :=
  Ticket.issue ((use52x3 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213030914818133 42 2 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 213032525430869 41 6 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 213038967881813 42 17 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 213064737685589 41 0 Receipts.FastClaims01c14_valid (by decide +kernel)) (Credits.cons (fromBlock 213030377947733 43 14 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 213030377948245 44 15 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 213030377949269 44 16 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 248214750036053 44 16 Receipts.FastClaims03c59_valid (by decide +kernel)) (Credits.cons (fromBlock 213030378078293 44 21 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 213030378209365 44 23 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22844 (u : Stock) : order22844 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 212762479296597 37 2 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212770532360277 37 17 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212796302164053 37 7 Receipts.FastClaims01c11_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942426709 31 3 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 212761942556757 32 9 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1153134266549272661 33 7 Receipts.FastClaims16c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148117941295251541 31 13 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 590296023120648077397 31 4 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452116292082597973 34 8 Receipts.FastClaims35c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22845 (u : Stock) : order22845 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 212762076643413 35 18 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762479296597 37 2 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942425717 37 23 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212770532360277 37 17 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x21 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212761942433877 37 4 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 212761942949973 35 13 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761943474261 37 14 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576673514245849173 33 18 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574165351618838613 31 1 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452116292082597973 34 8 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826882503114837 30 20 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22846 (u : Stock) : order22846 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212762009534549 38 10 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762210861141 38 20 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 38) ((use53x21 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212761942425717 38 23 Receipts.FastClaims01c4_valid (by decide +kernel)) (Credits.cons (fromBlock 212761942433877 37 4 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 212761942442069 35 5 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761943474261 37 14 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761944522837 37 15 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226164527012511829 32 13 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019822222770261 32 10 Receipts.FastClaims36c7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22847 : order22847 :=
  Ticket.issue (fromBlock 212761975980117 37 6 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22848 : order22848 :=
  Ticket.issue (fromBlock 212762076643413 35 18 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22849 : order22849 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22850 : order22850 :=
  Ticket.issue (fromBlock 212761944522837 37 15 Receipts.FastClaims01c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22851 : order22851 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22852 : order22852 :=
  Ticket.issue (fromBlock 212762076643413 35 18 Receipts.FastClaims01c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22853 : order22853 :=
  Ticket.issue (fromBlock 212768519094357 33 9 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22854 : order22854 :=
  Ticket.issue (fromBlock 212794288898133 33 3 Receipts.FastClaims01c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22855 (u : Stock) : order22855 :=
  Ticket.issue ((use52x3 u).1.1.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 212837104353365 42 1 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22856 (u : Stock) : order22856 :=
  Ticket.issue ((use52x2 u).1.2.2.1.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 212757647458519) (fromBlock 258385232593283 43 11 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x21 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212774827327701 41 0 Receipts.FastClaims01c9_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22857 : order22857 :=
  Ticket.issue (fromBlock 212758721200341 40 15 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22858 : order22858 :=
  Ticket.issue (fromBlock 212758721200341 40 15 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22859 : order22859 :=
  Ticket.issue (fromBlock 212758721200341 40 15 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22860 : order22860 :=
  Ticket.issue (fromBlock 212758721200341 40 15 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22861 : order22861 :=
  Ticket.issue (fromBlock 212758721200341 40 15 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22862 (u : Stock) : order22862 :=
  Ticket.issue ((use49x34 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.2.1.2.2.1) (Credits.cons ((use52x2 u).2.1.1.2.1.1) (Credits.cons ((use52x2 u).2.2.1.1.2.2.2) (Credits.cons ((use52x3 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 73) ((use52x2 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x2 u).1.2.1.1.1.2.2) (Credits.cons ((use52x2 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 494230476816725 41 11 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 72270349571457365 39 19 Receipts.FastClaims14c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 144327943642939733 39 11 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134260643692885 39 3 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055765787410773 39 21 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516471384146261 39 19 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820187268317525 39 17 Receipts.FastClaims41c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 680564733841876926926749427619036660053 39 22 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642482573345109 39 12 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072209646715221 39 16 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931663793455445 39 14 Receipts.FastClaims43c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650572086935893 39 18 Receipts.FastClaims44c40_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22863 (u : Stock) : order22863 :=
  Ticket.issue ((use53x21 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22864 (u : Stock) : order22864 :=
  Ticket.issue ((use52x2 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 212757647458647) (fromBlock 257835476779395 43 10 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x21 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212774827327829 40 1 Receipts.FastClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 212826366935381 42 12 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22865 : order22865 :=
  Ticket.issue (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22866 : order22866 :=
  Ticket.issue (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22867 : order22867 :=
  Ticket.issue (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22868 : order22868 :=
  Ticket.issue (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22869 : order22869 :=
  Ticket.issue (fromBlock 212758721200469 39 16 Receipts.FastClaims01c4_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212758721724757 19 18 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22870 : order22870 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22871 (u : Stock) : order22871 :=
  Ticket.issue ((use52x2 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 247939872129365 44 19 Receipts.FastClaims03c58_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500171605 44 20 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500302677 44 0 Receipts.FastClaims01c4_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22872 (u : Stock) : order22872 :=
  Ticket.issue ((use49x34 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x2 u).1.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 212759794974807) (fromBlock 257290015900035 35 13 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x2 u).2.1.1.2.2.1) (Credits.cons ((use52x2 u).2.2.1.2.2.2.1) (Credits.cons ((use52x3 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 66) ((use52x2 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x2 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 247939872112725 35 18 Receipts.FastClaims03c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 66) ((use52x2 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 494230476849237 34 14 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775705453690965 33 2 Receipts.FastClaims10c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1338655407374421 32 22 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2464555314741333 32 14 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716355129475157 32 11 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 72270349571489877 32 20 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327943642972245 32 12 Receipts.FastClaims15c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288443131785936981 32 1 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576673508071866453 32 15 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134260643725397 32 4 Receipts.FastClaims16c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306055765787443285 32 22 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584796649750613 32 3 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700920098979925 32 2 Receipts.FastClaims18c45_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787189084697952341 32 23 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574165413895897173 32 5 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 302231455116412793684053 61 15 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814478003664617557 61 21 Receipts.Group06b7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257273748158447701 61 31 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.2.1.1.2.1) (Credits.cons ((use53x9 u).2.2.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2658455991569831745807826876060697685 32 15 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230669237742768213 32 18 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038684471050325 32 8 Receipts.FastClaims39c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687516471384178773 32 20 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820187268350037 32 18 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427619036692565 32 23 Receipts.FastClaims41c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498642482573377621 32 13 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072209646747733 32 17 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931663793487957 32 15 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975088388673929301 32 9 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715288195694677 32 16 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222886282756181 32 5 Receipts.FastClaims48c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196233017065504853 32 8 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253278631002197 33 10 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293801761996885 34 0 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22873 : order22873 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22874 : order22874 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22875 (u : Stock) : order22875 :=
  Ticket.issue ((use49x37 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216062624792917 64 3 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216088394596693 64 5 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811797 63 8 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 218253058113877 65 6 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034858837 65 31 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034866517 64 2 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034874709 65 0 Receipts.OnceClaims00c8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22876 (u : Stock) : order22876 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216073362243669 33 23 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216079804694613 30 10 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214760053 33 9 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216105574498389 30 12 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214761045 33 11 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 216071214768213 30 13 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 233663400804437 30 7 Receipts.FastClaims02c50_valid (by decide +kernel)) (Credits.cons (fromBlock 216071214891093 33 15 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216071215022165 33 16 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863941985538179157 27 8 Receipts.FastClaims22c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22877 (u : Stock) : order22877 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216074435952725 38 8 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 216073362210903) (fromBlock 257285720973603 38 19 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 216077657178197 38 9 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216142081687637 32 14 Receipts.FastClaims01c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 216073362211413 32 20 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362214997 38 22 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362276437 31 0 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362341973 33 1 Receipts.FastClaims01c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22878 (u : Stock) : order22878 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216073899081813 33 7 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216081952145493 33 11 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362210933 33 17 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 216073362211925 33 21 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362341973 33 1 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362473045 33 2 Receipts.FastClaims01c32_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22879 (u : Stock) : order22879 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 216073496428629 37 5 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073899081813 38 7 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216081952145493 38 11 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362211029 38 18 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 216073362214997 38 22 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362243669 38 23 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362735189 38 3 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073363259477 34 4 Receipts.FastClaims01c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22880 (u : Stock) : order22880 :=
  Ticket.issue ((use52x6 u).1.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 216073630646357 37 6 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216074435952725 39 8 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362210933 39 17 Receipts.FastClaims01c31_valid (by decide +kernel)) (Credits.cons (fromBlock 216077657178197 38 9 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216073362211157 36 19 Receipts.FastClaims01c31_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22881 : order22881 :=
  Ticket.issue (fromBlock 216073363259477 34 4 Receipts.FastClaims01c32_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22882 (u : Stock) : order22882 :=
  Ticket.issue ((use49x37 u).1.2.1.1.2.1) (priced_bill (Credits.cons ((use52x6 u).1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 69) ((use52x6 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x6 u).1.1.1.2.1.1) (Credits.cons ((use52x6 u).1.1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22883 (u : Stock) : order22883 :=
  Ticket.issue ((use52x6 u).1.1.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 216125975560277 39 13 Receipts.FastClaims01c32_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22884 (u : Stock) : order22884 :=
  Ticket.issue ((use49x37 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x6 u).1.1.2.1.2.2.2) (Credits.cons ((use52x6 u).1.1.2.2.1.1) (Credits.cons ((use52x6 u).1.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use52x6 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 216328912765141 71 9 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons ((use52x6 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 72) ((use52x6 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x6 u).1.1.2.1.2.1) (Credits.cons ((use52x6 u).1.1.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 497803889606741 40 19 Receipts.FastClaims09c37_valid (by decide +kernel)) (Credits.cons (fromBlock 779278866448469 39 23 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1342228820131925 38 14 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use53x5 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22885 (u : Stock) : order22885 :=
  Ticket.issue ((use49x37 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x5 u).2.2.2.2.1.2.1) (Credits.cons ((use52x6 u).1.1.1.1.2.2.2) (Credits.cons ((use52x6 u).1.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 216328912765045 71 16 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034858229 71 4 Receipts.OnceClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034859125 68 0 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22886 (u : Stock) : order22886 :=
  Ticket.issue ((use49x33 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x1 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x2 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 64) ((use52x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x0 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 1180591832442119127381 55 4 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733177463998251349 53 14 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826353882530133 55 5 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639440983057236309 54 12 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426726994880728400213 54 8 Receipts.FastClaims29c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907344348790128981 56 21 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742221037044053 56 14 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333710024704341 55 2 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699665975345493 55 10 Receipts.FastClaims33c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22887 (u : Stock) : order22887 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 211759067570517 26 1 Receipts.FastClaims00c24_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22888 (u : Stock) : order22888 :=
  Ticket.issue ((use52x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 211727929049429 29 0 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211731150274901 29 2 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211744035176789 29 22 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 212001733214549 29 18 Receipts.FastClaims00c61_valid (by decide +kernel)) (Credits.cons (fromBlock 211726855308117 29 11 Receipts.FastClaims00c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22889 (u : Stock) : order22889 :=
  Ticket.issue ((use52x0 u).1.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211734371500373 28 18 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211737592725845 28 20 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211750477627733 28 23 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297759061 28 4 Receipts.FastClaims00c23_valid (by decide +kernel)) (Credits.cons (fromBlock 211733297889621 28 9 Receipts.FastClaims00c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22890 (u : Stock) : order22890 :=
  Ticket.issue ((use49x33 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 59) ((use52x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 59) ((use52x1 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x0 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x0 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x0 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 75557863937639031243093 56 14 Receipts.FastClaims22c20_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727663553354662229 55 18 Receipts.FastClaims22c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858534827628742221037044053 56 14 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333710024704341 55 2 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699665975345493 55 10 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163489777910101 55 12 Receipts.Group07b5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22891 (u : Stock) : order22891 :=
  Ticket.issue ((use52x0 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 34) ((use53x20 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 34) ((use53x20 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 34) ((use53x21 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212001733214549 34 18 Receipts.FastClaims00c61_valid (by decide +kernel)) (Credits.cons (fromBlock 211933013868885 34 0 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018993294082389 34 10 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22892 (u : Stock) : order22892 :=
  Ticket.issue ((use49x34 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x2 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 65) ((use52x2 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 217153546486101 65 11 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons ((use52x2 u).1.1.2.2.1.1) (Credits.cons ((use52x2 u).1.1.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22893 (u : Stock) : order22893 :=
  Ticket.issue ((use49x37 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 217153546486101 63 11 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034862421 63 1 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 216054034866517 63 2 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22894 (u : Stock) : order22894 :=
  Ticket.issue ((use49x34 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x1 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 211999585731157 61 31 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866254453 61 17 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x3 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 220726959276629 61 9 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.2.2.1.1) (Credits.cons (fromBlock 211930866262613 58 21 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134805 60 4 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons ((use53x9 u).2.2.1.1.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22895 (u : Stock) : order22895 :=
  Ticket.issue ((use51x37 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x16 u).2.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392252247301947479) (fromBlock 820235674323203 60 0 Receipts.Group03b5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252384740900949 59 1 Receipts.OnceClaims11c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392254446325203029 59 10 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247301949525 60 0 Receipts.OnceClaims11c1_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22896 (u : Stock) : order22896 :=
  Ticket.issue ((use51x37 u).2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392252522179854421 62 2 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.1.2.1.1) (Credits.cons (fromBlock 1393796574908163946345982392253346813575253 61 21 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22897 (u : Stock) : order22897 :=
  Ticket.issue ((use49x35 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x4 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 213751932387413 63 5 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x3 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 213614493450325 60 8 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.2.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22898 (u : Stock) : order22898 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213590065807445 31 20 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213594092339285 34 12 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797372021 34 23 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213606977241173 32 16 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213589797373013 31 3 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797380181 34 6 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797634133 31 11 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797896277 32 12 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2306056599011065941 30 14 Receipts.FastClaims17c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
