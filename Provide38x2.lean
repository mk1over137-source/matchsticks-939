-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District38
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide17017 (u : Stock) : order17017 :=
  Ticket.issue ((use49x40 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x9 u).1.1.1.2.1.1) (Credits.cons ((use52x9 u).1.1.2.2.1.2.2) (Credits.cons ((use52x9 u).2.1.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use52x7 u).2.1.2.2.2.1) (Credits.cons (fromBlock 259484744157717 65 0 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372072981 65 4 Receipts.OnceClaims00c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x7 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17018 (u : Stock) : order17018 :=
  Ticket.issue ((use49x40 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.2.1.2.1) (Credits.cons ((use52x9 u).1.1.1.2.1.1) (Credits.cons ((use52x9 u).1.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 64) ((use52x10 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224300372069909 64 2 Receipts.OnceClaims00c10_valid (by decide +kernel)) (Credits.cons ((use52x7 u).2.2.2.2.1.2.2) (Credits.cons ((use52x8 u).1.1.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17019 (u : Stock) : order17019 :=
  Ticket.issue ((use46x0 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 224437811020823) (fromBlock 255224136598579 63 22 Receipts.FastClaims04c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use49x41 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 241892558112021 63 14 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156693 63 19 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x42 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 787250325496853 61 5 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278926357 60 14 Receipts.FastClaims11c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2476100185785365 59 1 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999503381 58 13 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499626939413 57 10 Receipts.FastClaims13c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18238698881811477 56 21 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346285688947989 60 6 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975567240004629 56 2 Receipts.FastClaims46c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899726834107941909 57 0 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229367843816469 58 6 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234435315565589 59 4 Receipts.FastClaims48c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196244570259063829 60 20 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264840146060309 61 22 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305379920053269 62 1 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17020 (u : Stock) : order17020 :=
  Ticket.issue ((use49x40 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 224304667034247) ((use52x20 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x9 u).1.1.1.1.2.1) (Credits.cons (fromBlock 224321846903437 41 4 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224339026772629 40 14 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x9 u).2.1.2.1.1.2.1) (Credits.cons ((use52x10 u).2.1.1.2.2.2.1) (Credits.cons ((use52x8 u).2.1.2.2.1.2.2) (Credits.cons ((use52x8 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 241896853086853 33 19 Receipts.FastClaims02c59_valid (by decide +kernel)) (Credits.cons (fromBlock 259489039139461 33 13 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.1.1.1.2.2) (Credits.cons ((use52x8 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229370058408581 33 10 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234435449782917 35 6 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244566232531589 37 16 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264827798028933 39 16 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305350929023621 41 18 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17021 (u : Stock) : order17021 :=
  Ticket.issue ((use52x8 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224307888259717 44 5 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814517901 45 7 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814517909 44 8 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224341174256261 46 15 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224444253471365 44 19 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814534277 45 14 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814550661 44 16 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814780037 45 21 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306815042181 44 0 Receipts.FastClaims01c63_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17022 : order17022 :=
  Ticket.issue (fromBlock 224307082953349 35 2 Receipts.FastClaims01c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17023 : order17023 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17024 (u : Stock) : order17024 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640584325 43 12 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445890693 41 15 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731887237 43 19 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811102341 41 9 Receipts.FastClaims02c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372181637 43 2 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558193285 42 2 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x21 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224300372673157 43 14 Receipts.FastClaims01c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17025 (u : Stock) : order17025 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506366597 40 1 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909019781 38 12 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552018053 39 2 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091625605 38 12 Receipts.FastClaims02c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395404421 43 5 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372181637 43 2 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372673157 43 14 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373197445 38 17 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17026 (u : Stock) : order17026 :=
  Ticket.issue ((use52x8 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300405703301 39 8 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506366597 40 1 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667116165 39 19 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552018053 39 2 Receipts.FastClaims02c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x22 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 226499395404421 44 5 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372279941 44 23 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 224300374246021 41 7 Receipts.FastClaims01c48_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17027 (u : Stock) : order17027 :=
  Ticket.issue ((use49x40 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 224302519583367) (fromBlock 247669289189427 34 7 Receipts.FastClaims03c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 224308962034317 34 9 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731838117 35 11 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x9 u).2.2.2.2.1.2.2) (Credits.cons ((use52x8 u).1.1.1.2.1.1) (Credits.cons ((use52x8 u).1.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 241892558160517 44 23 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons ((use52x25 u).1.1.1.2.2.2.2) (Credits.cons ((use52x8 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 505775349072517 43 22 Receipts.FastClaims09c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 787250326045317 41 12 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200279990917 39 4 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100187882117 37 9 Receipts.FastClaims12c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4727900003664517 35 23 Receipts.FastClaims12c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499635229317 33 23 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698898358917 31 13 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097424618117 31 2 Receipts.FastClaims14c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72281894477136517 31 3 Receipts.FastClaims14c63_valid (by decide +kernel)) (Credits.cons (fromBlock 144339488582173317 31 16 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676792246917 31 4 Receipts.FastClaims15c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576685053212394117 31 17 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145806052688517 31 3 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067311733277317 31 20 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910323094454917 31 19 Receipts.FastClaims17c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223596345816810117 31 10 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968391261520517 31 5 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712482150941317 31 17 Receipts.FastClaims18c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787200663929782917 31 10 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177027487466117 31 9 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129754602832517 31 20 Receipts.FastClaims19c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x5 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 151115727676129018937989 59 4 Receipts.Group04b14_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367237851113520432182106316112517 31 5 Receipts.FastClaims41c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517875805617816326911549195476304517 31 8 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857617029 31 15 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343134341 31 12 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314168965 36 7 Receipts.FastClaims39c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732140376709 31 22 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908653701 34 6 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445207685 31 0 Receipts.FastClaims42c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754518315653 31 11 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208664531589 31 10 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116956963461 31 17 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933541827205 31 9 Receipts.FastClaims45c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566711554693 31 4 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833051009669 31 1 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365729919621 31 7 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431087739525 31 5 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561803379333 31 20 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823234658949 32 3 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305346097218181 33 23 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17028 (u : Stock) : order17028 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300640666245 44 18 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445972613 43 20 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731969157 45 23 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811184261 42 15 Receipts.FastClaims02c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372247173 45 15 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744319621 42 6 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 224300372755077 40 21 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845017783534213 32 5 Receipts.FastClaims20c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735194837637 35 1 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953085573 32 5 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087257533940357 32 5 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346285689111173 32 13 Receipts.FastClaims32c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056712241639752325 32 5 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807838420932919941 31 14 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614987397 31 2 Receipts.FastClaims38c1_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908653701 34 6 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754517922437 34 6 Receipts.FastClaims43c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17029 (u : Stock) : order17029 :=
  Ticket.issue ((use52x8 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 224300405785223) (fromBlock 247670367060019 27 8 Receipts.FastClaims03c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300439339653 37 5 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506448525 27 7 Receipts.FastClaims01c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300640666261 27 19 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909101733 27 17 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445972677 27 21 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519714437 41 7 Receipts.FastClaims01c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 224304667198341 27 23 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.2.1.1) (Credits.cons (fromBlock 224317552100997 27 6 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731971205 27 1 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224369091711621 27 20 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811192453 27 17 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250154117 27 1 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128044677 41 14 Receipts.FastClaims02c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225399883924101 27 3 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395486341 42 13 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 224300372755077 40 21 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 241892559323781 27 19 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484746416773 27 5 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376425093 39 5 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 505775365718661 26 12 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250359206533 25 22 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200346182277 24 13 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194837637 35 1 Receipts.FastClaims20c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741470030830827987662116954997381 38 10 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566703297157 40 21 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365697020549 22 0 Receipts.FastClaims47c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264822970548869 25 18 Receipts.FastClaims50c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17030 : order17030 :=
  Ticket.issue (fromBlock 224300389008005 33 7 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224300389008007) (fromBlock 247670371254323 23 9 Receipts.FastClaims03c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300422562437 25 21 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224301462749829 23 9 Receipts.FastClaims01c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224304683975301 23 1 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 225399900635781 23 23 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300389532293 25 19 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (fromBlock 224300390056581 23 22 Receipts.FastClaims01c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17031 : order17031 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17032 : order17032 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17033 : order17033 :=
  Ticket.issue (fromBlock 224300439339653 37 5 Receipts.FastClaims01c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17034 : order17034 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17035 : order17035 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17036 : order17036 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17037 : order17037 :=
  Ticket.issue (fromBlock 224300376425093 39 5 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300409979525 23 20 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224575254332037 23 18 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 225399888052869 23 20 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377473669 26 17 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 259484748513925 24 10 Receipts.FastClaims04c30_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17038 : order17038 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17039 : order17039 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17040 : order17040 :=
  Ticket.issue (fromBlock 224300380619397 33 21 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224575258526341 23 19 Receipts.FastClaims02c11_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17041 : order17041 :=
  Ticket.issue (fromBlock 224300380619397 33 21 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17042 : order17042 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17043 : order17043 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17044 : order17044 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17045 : order17045 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17046 : order17046 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17047 : order17047 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17048 : order17048 :=
  Ticket.issue (fromBlock 224300389008005 33 7 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224301462749829 23 9 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484761096837 23 15 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300422562437 23 21 Receipts.FastClaims01c51_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17049 : order17049 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17050 : order17050 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17051 : order17051 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17052 : order17052 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17053 : order17053 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17054 (u : Stock) : order17054 :=
  Ticket.issue ((use45x16 u).1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 224369091543367) (fromBlock 249039383693363 68 16 Receipts.FastClaims04c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.2.1.2.1) (Credits.cons (fromBlock 224575249973581 68 19 Receipts.FastClaims02c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224850127880533 68 22 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883694437 68 3 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use49x41 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use49x40 u).1.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 241892558111557 68 11 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156485 68 4 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons ((use49x40 u).1.2.2.1.1.2.2) (Credits.cons ((use49x40 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 505775348785477 67 27 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325504325 66 2 Receipts.OnceClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200278942021 65 17 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100185817413 64 23 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999568197 63 14 Receipts.FastClaims12c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9231499627069765 62 11 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698882072901 61 22 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097392079173 60 10 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894412091717 59 11 Receipts.FastClaims14c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144339488452116805 58 23 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676532166981 57 14 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use53x9 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754534535493 57 5 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208697004357 58 2 Receipts.FastClaims44c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987662117021942085 59 9 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933671817541 60 4 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566971568453 61 21 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833571070277 62 19 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229366770073925 63 23 Receipts.FastClaims47c44_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234433168081221 64 16 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244565964095813 65 5 Receipts.OnceClaims10c27_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784305362740183365 67 21 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17055 (u : Stock) : order17055 :=
  Ticket.issue ((use46x0 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.2.1.1.1) (Credits.cons (Claim.flipped (s := 224437811021063) (fromBlock 246977799390259 64 6 Receipts.Group01b0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use52x9 u).2.1.2.2.2.1) (Credits.cons (fromBlock 225399883695381 64 8 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x10 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 100) ((use49x40 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x40 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x48 u).1.1.1.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 259484744156933 64 23 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons ((use49x40 u).1.2.2.2.1.2.1) (Credits.cons ((use52x42 u).2.2.1.1.2.1) (Credits.cons (fromBlock 787250325497093 62 6 Receipts.Group03b3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1350200278926597 61 5 Receipts.OnceClaims03c20_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.1.1.2.2.2.1) (Credits.cons ((use53x2 u).1.1.1.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 9231499626939653 58 2 Receipts.OnceClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698881811717 57 4 Receipts.OnceClaims04c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097391555845 56 9 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894411044101 55 10 Receipts.FastClaims14c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144339488450020613 54 22 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676527973637 53 13 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052683879685 52 1 Receipts.FastClaims16c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153145804995691781 52 15 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067309619315973 52 5 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910318866564357 52 7 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596337361061125 52 18 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18446968374350054661 52 14 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712448328041733 52 6 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200596284015877 52 22 Receipts.FastClaims19c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574176892195964165 52 21 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129484019860741 52 10 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 590296034667667653893 52 3 Receipts.FastClaims20c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1180591845034963240197 52 17 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465769554412805 52 11 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707238736758021 52 2 Receipts.FastClaims21c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733190177101448453 52 0 Receipts.OnceClaims04c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156053830829317 60 16 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087807289591045 52 14 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863951314207114501 52 12 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727678328042161413 52 4 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.1.1.2.1.1) (Credits.cons ((use51x5 u).1.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use51x8 u).2.1.1.1.2.1) (Credits.cons ((use51x9 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 633825300123338297085578446085 52 10 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676369870784824581 52 17 Receipts.FastClaims27c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200493352515441197581573 52 0 Receipts.FastClaims27c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400986704806582023095557 52 14 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409388863674123525 52 9 Receipts.FastClaims28c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603946818553426976179461 52 20 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636882553580291333 52 13 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273540806788515077 52 4 Receipts.FastClaims29c22_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546857313204962565 52 22 Receipts.FastClaims29c48_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553663149093490326037857541 52 20 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186756351703647493 52 14 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373288403035227397 52 16 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429305192746352505698387205 52 7 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492480711024706821 52 6 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984737121677346053 52 4 Receipts.FastClaims32c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434441541969249942982624517 52 3 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938275585593181445 52 8 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876326870814295301 52 15 Receipts.FastClaims34c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499475532335752429441256523013 52 17 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504634582140978437 52 21 Receipts.FastClaims35c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009044863909889285 52 10 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017865427447710981 52 10 Receipts.FastClaims36c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991608517372035506554523354373 52 14 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070788808674641157 52 21 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141353316977214725 52 21 Receipts.FastClaims38c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932868138976282482333582361861 52 17 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865736277952564740366792656133 52 10 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129256433213244677 52 14 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258288566054421765 52 16 Receipts.FastClaims41c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 340282366925890223620516352831736775941 52 20 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733851780447241032481363101484293 52 21 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467703560894482064738425830900997 52 6 Receipts.FastClaims43c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935407121788964129252551289734405 52 17 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.1.2.2.1) (Credits.cons ((use51x11 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 10384593717069655257285293030507909 52 12 Receipts.FastClaims32c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x17 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 41538374868278621028468271005828869 52 13 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons ((use51x20 u).2.2.1.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113200182907112709 52 4 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442157829 52 14 Receipts.FastClaims34c62_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512248069 52 15 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904031360652428549 52 17 Receipts.FastClaims36c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807838420932789509 52 7 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 10633823966279326983230680782614955269 52 1 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461137264857842949 52 1 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343618309 52 23 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158315169029 52 19 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016258270469 52 21 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732144473349 52 19 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163916879109 52 0 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027461690629 52 23 Receipts.FastClaims42c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754551313669 53 9 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208730559749 54 6 Receipts.FastClaims44c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662117089051909 55 13 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933806036229 56 10 Receipts.FastClaims45c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975567240004869 57 3 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726834107942149 58 1 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons ((use53x15 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234435315565829 60 5 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons ((use53x15 u).2.2.2.2.1.1) (Credits.cons ((use53x17 u).1.1.1.2.2.1) (Credits.cons ((use53x18 u).2.2.2.1.1.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17056 (u : Stock) : order17056 :=
  Ticket.issue ((use52x8 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300640666885 45 20 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445973253 42 22 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091708165 44 18 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250138373 43 23 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372247813 45 16 Receipts.FastClaims01c44_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.2.1.2.2.2.2) (Credits.cons ((use53x21 u).2.2.2.2.1.1) (Credits.cons (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845017783534853 35 6 Receipts.FastClaims20c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735194838277 35 2 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953086213 38 6 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087257533940997 35 6 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346285689111813 35 14 Receipts.FastClaims32c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056712241639752965 35 6 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493609733 34 12 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857744645 34 23 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908654341 39 7 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754517923077 34 7 Receipts.FastClaims43c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17057 (u : Stock) : order17057 :=
  Ticket.issue ((use49x40 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).1.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 224301445874951) (fromBlock 246979947003955 44 0 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 224304667100429 49 16 Receipts.FastClaims01c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224308962067733 49 14 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552002341 49 0 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224334731871557 49 17 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.2.1.1.1) (Credits.cons ((use52x9 u).1.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x22 u).1.1.2.2.2.2.2) (Credits.cons ((use52x10 u).1.1.1.1.1.1) (Credits.cons (fromBlock 225399883762949 49 14 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395392773 49 2 Receipts.FastClaims02c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x8 u).1.2.1.1.1.1) (Credits.cons ((use53x22 u).2.2.1.1.1.2.2) (Credits.cons ((use52x25 u).1.1.2.1.1.2.1) (Credits.cons ((use52x8 u).1.2.2.1.1.2.1) (Credits.cons ((use52x8 u).1.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x28 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 787250326603013 47 17 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200281072901 46 10 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100190012677 45 15 Receipts.FastClaims12c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4727900007892229 44 4 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499643651333 43 5 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698915169541 42 17 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097458205957 41 7 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894544278789 40 7 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 144339488716424453 39 20 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454677060715781 38 8 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685053749298437 37 21 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145807126463749 36 7 Receipts.FastClaims16c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306067313880794373 35 0 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910327389455621 35 0 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596354406778117 35 16 Receipts.FastClaims17c59_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968408441423109 35 11 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712516510713093 35 0 Receipts.FastClaims18c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787200732649293061 35 15 Receipts.FastClaims19c11_valid (by decide +kernel)) (Credits.cons (fromBlock 147574177164926452997 35 16 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148130029480772869 35 1 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591847216806692101 35 9 Receipts.FastClaims20c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x5 u).1.1.1.2.2.1) (Credits.cons ((use53x5 u).1.2.1.1.2.1) (Credits.cons ((use53x6 u).1.2.2.2.1.1) (Credits.cons ((use53x7 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 633825301294706545766135039237 35 4 Receipts.FastClaims27c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650602589412867231897945349 35 15 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911993043183805898494740686505221 35 18 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647972172735223593306061629621509 35 23 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129470219055054309957457020851389701 35 11 Receipts.FastClaims43c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035761752440434479658086064206185733 35 4 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143047009761737918631671355708343557 35 16 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.2.2.1.2.2) (Credits.cons ((use53x9 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 2658455991569831745807838420932822277 57 11 Receipts.FastClaims36c50_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615452541493511941 35 9 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 21267647932558653966461137264857648389 35 20 Receipts.FastClaims38c41_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016256255237 35 10 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374831732140377349 39 23 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.1.1.2.1) (Credits.cons (fromBlock 1361129467683753853853498654027445110021 37 22 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754518086917 40 9 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208664040709 38 9 Receipts.FastClaims43c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987662116955948293 40 15 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933539763461 41 7 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566707393797 41 2 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833042654469 43 0 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229365713175813 44 4 Receipts.FastClaims47c44_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431054218501 41 2 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561736303877 40 17 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823100474629 47 0 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345828816133 38 20 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17058 (u : Stock) : order17058 :=
  Ticket.issue ((use52x8 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640584965 43 13 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445891333 42 16 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091626245 43 13 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250056453 44 17 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x21 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x22 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 224300372411653 43 17 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372673797 43 15 Receipts.FastClaims01c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591845017783452933 36 4 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194756357 36 0 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953004293 40 4 Receipts.FastClaims21c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17059 (u : Stock) : order17059 :=
  Ticket.issue ((use52x8 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300506367237 45 2 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909020421 48 13 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.2.2.1) (Credits.cons ((use53x22 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 226499395405061 45 6 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 259484744500485 24 13 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372673797 43 15 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 590296034659077801221 36 14 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845017783452933 36 4 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190039662576901 40 11 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953004293 40 4 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468271005910277 40 17 Receipts.FastClaims33c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 166153499473114484113200182907192581 40 11 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782614906117 35 23 Receipts.FastClaims38c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229343175941 34 17 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163908572421 36 4 Receipts.FastClaims41c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754517841157 39 5 Receipts.FastClaims43c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17060 (u : Stock) : order17060 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300640830725 36 0 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224301446137093 34 3 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091872005 42 0 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250302213 40 8 Receipts.FastClaims02c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300372411653 43 17 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372428037 43 20 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.2.1.1.2.1) (Credits.cons (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735195002117 38 3 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953250053 42 8 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087257534104837 34 7 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346285689275653 34 15 Receipts.FastClaims32c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056712241639916805 34 7 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493773573 33 15 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137264857908485 33 2 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027445241093 39 2 Receipts.FastClaims42c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208663778565 33 7 Receipts.FastClaims43c63_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17061 (u : Stock) : order17061 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300506612997 36 14 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300640830727) (fromBlock 246980484268083 25 5 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300909266181 38 22 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224301446137101 26 4 Receipts.FastClaims01c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224302519878933 26 16 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667362597 26 7 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962329925 26 3 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552264581 26 12 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732133637 43 5 Receipts.FastClaims02c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 224369091872517 26 1 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 224575250304261 26 9 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128213253 26 7 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 225399884031237 26 8 Receipts.FastClaims02c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 226499395667205 26 5 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372428037 43 20 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558570757 26 12 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 224300372919557 37 6 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 505775351203077 25 6 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250330010885 24 18 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200287626501 23 11 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2476100202857733 22 16 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900033320197 21 5 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 295148131678748476677 21 9 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.1.2.2.1.1) (Credits.cons ((use53x30 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9444733190039662822661 42 14 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155778953250053 42 8 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468271006156037 42 20 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907438341 42 15 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782615151877 37 6 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 42535295865117307932922050229343421701 35 21 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754518086917 40 9 Receipts.FastClaims43c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116955161861 42 13 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561686234373 26 14 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345627751685 24 17 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17062 (u : Stock) : order17062 :=
  Ticket.issue ((use52x8 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 224300405785863) (fromBlock 246983172292659 26 16 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300439340293 35 6 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506449165 26 9 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300640666901 26 21 Receipts.FastClaims01c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300909102373 26 19 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519715205 26 10 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 224308962166533 26 0 Receipts.FastClaims02c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x22 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 224334731971845 26 2 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091712261 26 21 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811193093 26 18 Receipts.FastClaims02c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224575250154757 26 2 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 225399883924741 26 4 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.2.1.1.2.1) (Credits.cons ((use53x21 u).2.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 241892559324421 26 20 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484746417413 26 6 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376425733 34 6 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224300380620037 34 22 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 505775365719301 25 13 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250359207173 24 23 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200595210437893 33 12 Receipts.FastClaims19c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574176890048644357 33 10 Receipts.FastClaims19c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845017783534853 35 6 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465735194838277 35 2 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226176065442317573 34 20 Receipts.FastClaims34c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904031360652576005 34 23 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158314284293 34 12 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374831732140442885 35 9 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662116954998021 41 11 Receipts.FastClaims44c44_valid (by decide +kernel)) (Credits.cons ((use53x31 u).2.1.1.2.1.2.1) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17063 : order17063 :=
  Ticket.issue (fromBlock 224300389008645 32 8 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 224300389008647) (fromBlock 246983176486963 26 17 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17064 : order17064 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17065 : order17065 :=
  Ticket.issue (fromBlock 224300439340293 35 6 Receipts.FastClaims01c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17066 : order17066 :=
  Ticket.issue (fromBlock 224300376425733 34 6 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 225399888053509 22 21 Receipts.FastClaims02c30_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17067 : order17067 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17068 : order17068 :=
  Ticket.issue (fromBlock 224300380620037 34 22 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17069 : order17069 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17070 (u : Stock) : order17070 :=
  Ticket.issue ((use47x2 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x24 u).2.1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 505912787730951) (fromBlock 2787593149816327892691964784327610670777395 62 21 Receipts.FastClaims52c5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x24 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use50x24 u).1.2.2.1.2.2.2) (Credits.cons ((use50x24 u).1.2.2.2.1.1) (Credits.cons ((use50x29 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x24 u).2.1.1.1.1.2.2) (Credits.cons ((use50x24 u).2.1.1.2.1.1) (Credits.cons ((use50x24 u).2.1.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1068725302206981 60 12 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 1631675255636485 59 22 Receipts.FastClaims12c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2757575162495493 58 3 Receipts.FastClaims12c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5009374976213509 57 3 Receipts.FastClaims13c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9512974603649541 56 21 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18520173858521605 55 2 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36534572368265733 54 7 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72563369387753989 53 15 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons ((use51x9 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 19342813114339842144076293 88 3 Receipts.OnceClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994224683707269637 52 1 Receipts.FastClaims44c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987943592065761797 53 16 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900008309084652037 56 0 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799510842820526597 57 16 Receipts.FastClaims48c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598515910292275717 58 7 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196526045235773957 59 0 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392546315122770437 60 21 Receipts.FastClaims50c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784586854896763397 61 19 Receipts.FastClaims52c32_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17071 (u : Stock) : order17071 :=
  Ticket.issue ((use50x24 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x42 u).2.2.2.2.2.1) (Credits.cons (fromBlock 505844068256261 59 5 Receipts.OnceClaims02c10_valid (by decide +kernel)) (Credits.cons ((use52x42 u).2.2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use52x46 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x42 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x42 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 505775348795909 63 4 Receipts.OnceClaims02c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17072 (u : Stock) : order17072 :=
  Ticket.issue ((use39x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use46x0 u).1.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 225399883694095) ((use50x12 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x0 u).1.1.2.2.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 137) ((use45x15 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 241892558110765 98 28 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744155213 96 12 Receipts.Group01b10_valid (by decide +kernel)) (Credits.cons ((use45x15 u).2.2.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17073 (u : Stock) : order17073 :=
  Ticket.issue ((use46x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use49x41 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224850127880263) (Claim.lower (e := 97) ((use50x4 u).1.2.1.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 97) ((use49x41 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x48 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 787800081303621 57 6 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1350750034726981 56 21 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17074 (u : Stock) : order17074 :=
  Ticket.issue ((use46x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x42 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 95) ((use49x42 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x48 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17075 (u : Stock) : order17075 :=
  Ticket.issue ((use49x41 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 226568114799173 57 13 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 226774273229381 59 25 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17076 (u : Stock) : order17076 :=
  Ticket.issue ((use49x40 u).2.1.1.2.1.1) (priced_bill (Credits.cons ((use52x8 u).2.2.1.1.1.2.1) (Credits.cons ((use52x9 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 224300372084037 62 11 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x7 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x8 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
