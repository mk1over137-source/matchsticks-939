-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet48R0B0
public import ProofSet48R0B1
public import ProofSet48R0B10
public import ProofSet48R0B11
public import ProofSet48R0B12
public import ProofSet48R0B2
public import ProofSet48R0B3
public import ProofSet48R0B4
public import ProofSet48R0B5
public import ProofSet48R0B6
public import ProofSet48R0B7
public import ProofSet48R0B8
public import ProofSet48R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet48

theorem q3966 : Claim 2596148429276858547477278059659337 136 :=
  Meter.Fork.certified 2596148429276858547477278059659337 136 3
    (forkSlots% "BDF8hgkzggzDiigkzggzDgigkzggzDiigkzggzDHiigkzgwjDAJgig0zgg0CLiigkzggzDiigkzggzDNgigkzg4yDPRgigkrgojDiigkrggyDgiggzg4yDgiggzgojDgigkrgojDTiigkzgwjDiigkrgojDVXgigkrgojD8hgkrgojD8hgkzggzDgigk7gozDgigg7gwjDmigk7g4yDmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigk7ggkCmigk7ggkCiig8yggkCiigkzgwjDgiggzg4yDiigkzgwjDmigkzggzDgigkzgwjDiig4zgg1Biig07g4kCiigkzgwjDiigkrgojDmigkzgwjD8hggzgojDiig0zgozDgigk7gozDiigk7gozDiigkzggzDgigkzgojDmigkzggjDmigg7ggjDmig0Tmigk7gwzCmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUiigkrggyD")
    (forkSplits% "Ag4gjjwkhgw----hwg----jghgro4DAjhgwto0w5B-QghBhoBnoCpwCp4ChhDipDjhEkpElxEmpFnxFo5FphGqpGrxGs5GtpHuxHvhIwpIx5IpgJqoJyxJp4JzhK0pKvwK15K2hL35R4hS5xSy4S6pT75T8hUpoUpwU44Upwa95a+hb7ob-xbpgcgqchydi6djiekqelyem6enyfoigBpqgBqygBr6gBsqhBtyhBu6hBviiBwqjBAghugggggmgggggggugggg4CBghkuxoo5Z9gmy8sBi4IjwJkgTlgcmocABB5gi88QAAghuggggwkhgggggkugggg4yEBghkutso5Z9gmw8sBo4IAohmggggwkgggggogugggg4CBghkwtos5R9gmq8sBrgDs4ItgTuocABB5gki1QAAgpmggggwkggggggsugggg4SBghkutso5Z9gmy8sBwgDx4IABB5gk+8QAAghmggggwkggggggksggggoSBhhiqxosxR4gmy4oBzgD04I1gK2gU3gbAghuggggwkwgggggkugggg4iQBghksxswxZ5go44kB54I6ocAohuggggwkgggggghugggg4CB+gkutowxR5gm04oB84I9gT+ocABB5gi84U0gKA")
    (Credits.append
      (Credits.cons q3958 (Credits.cons q3959 (Credits.cons q3960 (Credits.cons q3961 Credits.nil))))
      (Credits.cons q3962 (Credits.cons q3963 (Credits.cons q3964 (Credits.cons q3965 Credits.nil))))) (by decide +kernel)

theorem q2720 : Claim 324518553658426727007456392642597 128 :=
  Meter.Fork.certified 324518553658426727007456392642597 128 3
    (forkSlots% "Biig47ggmigjIDgigs7ggzDF+hgkjhwiEgigs7g4hEAHJLgigs7g40CNP0hg8S2hgkzggzD4hgozgozD4hgozgozDiig8zg4ligkHiig8zg4ligkHRT8hggjh4yD+hgwzggzDV6hgozg4yDXiiggrhgzDiigkjBiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig0biigwbiig0Tgigsbiig4Tiigsb4hgozgozDgigob+hgk7g4xDiigobiigkjBiiggrh4xDiig4biig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TiigsbiigobZ2hg4a")
    (forkSplits% "Av6s--3--6sgggg49sgggg4pz-v7-DA-gks1044hChIi4BkgCn4CngD6wD74D8gE9oE+wE-4EghFhpFixFj5FkhGlpGmxGnhHopHpxHq5HrhIspItxIn4IuhJnoJogKnoSvhTsoTnwTyoUzwU04a1ob4gcwhexpeyxez5e0hf1pf2xf35f4pgB5xgB6hhB7phB8xhB95hB+hiB-piBgyiBh6iBiijBA--s+---t9------58-----66----DB-gkwxw4g6B9gGjoIA--s----t7------58-----62----DB-gkwxwkhqB9gGlwDmoIA-38----t------v58-----6+----DB-gks10khqB9gGpoDqwDroIABB6gmm1QAABB5gm6gVAA--s---vt-+------9-----4+----DB9gkwxog5xB6goy8wBtwDv4SwgTx4TAgggmjgpgkgigggzhkgggghgqighCB5gkwgd3gGu4GABB8gqs10o5xB8gIA--5+---2-------g+-----19----BB9gmuxwo5pB8gm08wB24D3gIAv-s+---t-------58-----6+----DB9gkuxsg5xB7gG5oIABB5go6gZAAwg4kgwqiggggwg48ggggggqpgggQB7gkwkdAjqEA")
    (Credits.append
      (Credits.cons q2714 (Credits.cons q2715 (Credits.cons q2716 Credits.nil)))
      (Credits.cons q2717 (Credits.cons q2718 (Credits.cons q2719 Credits.nil)))) (by decide +kernel)

theorem q2697 : Claim 324518553658426727000859322875925 127 :=
  Meter.Fork.certified 324518553658426727000859322875925 127 2
    (forkSlots% "BD+hgo7ggiE8hgkjhwiEF+hg0TgigkjhwiEH+hg0TgigsbAJgigsb+hg0TgigsbL8hg86ggyD8hg8ihoyD8hgkzggjDN+hgg7goyD4hgozg4yDP6hgorgoyD6hgkzggzDiig47g4ligkHiig8zg4ligkHiig8zggmiwkHgig07g4ligkHR6hgozg4hE4hgozgozD+hg0TiigsjBgigsb+hgobiigwbiigsjBiig8Tiig8Tiig8Tiig8TiigsjBiig4TiigsbgigkbiigobiigwTgigsbiigojB+hgsbgigsjBiig8Tiig4biigwb+hgsT4hgozgozD+hgk7gozDgigoTiigsjBgigob+hgk7g4iEiig4Lgigsb+hg0Tiig4LiigsjBiigwbiig4biig8Tiig8Tiig8Tiig8TiigobiigsT8hgsT+hgsb")
    (forkSplits% "Awygg+-gggw----ggw----nigg4-BAghi2xEhIkwBn4BgpChxCq4CqgDipDjxDk5DlhEmpEnxEo5EppHqxHr5HshItpIuxIq4IvhJqoJr4JwhKx5KyhLzpL0pR1xR25RvoS35SzgT2oT4xT55T6hU5oU6wU74a8ob94b7hc85c9hd+pd-hegqehyei6ejifkqflyfm6hBniiBoqiBpyiBq6iBrijBsqjBA-vu----0-------88-----o-----DB+gmwxw8g6B8gIiwDjoIA-vu----1+------88-----q9----DB-gkwxwghyB9gGlwDmoIA-vu----19------88-----q7----DB-gkwxwghyB9gGowDpoIA-r+----1------388-----q-----DB-gks10khqB9gGsoDtwDuoIA-v+----19------88----7q-----DB+giqxsk5Z5gmw8sBwoDxwDyoIA-vu----1v------88-----q-----DB8gkutsg5pB5goy8sB0wD1oIA-vu---v1-+-----98-----o-----DB8gmuxsg5xB8gE3wD4wSAkgjjggglggggggwxhgggggqhggggCB9gkuxsg5xB8gE+gI-gTA")
    (Credits.cons q2693 (Credits.cons q2694 (Credits.cons q2695 (Credits.cons q2696 Credits.nil)))) (by decide +kernel)

theorem q5175 : Claim 166153499473114484113222173139674185 93 :=
  Meter.Fork.certified 166153499473114484113222173139674185 93 2
    (forkSlots% "BD2hg8hBwhgwa2hg8SF2hg0a2hg8S0hg4SAHwhg8ZwhggiBwhgsawhgsawhgsawhg8hBJwhgwawhgwaL2hg4S2hg0a6hgozggiE6hgozggiE6hgozggiENwhgwaPshg4hBuhgoauhgoaRwhgsawhgsawhgoiB2hg4a6hg8S6hg4a6hgoT6hgoT6hgoT6hgoT6hg4a6hg4a2hg0a2hg8S2hggT6hg85B6hgoT2hggyBwhgwiB6hgoT6hgoT6hg0a2hg4S6hg4S2hg8S6hgoT2hgwa6hg4a2hg4S6hgwiB2hg0a0hg8S6hg4S6hggL6hg8S6hgwa6hgoT6hgoT6hgoT6hggT6hg8Z2hg4K")
    (forkSplits% "Ak4txhwkhkx-3-n+x3lio--3lyhggCA6gkoxIjRkhBhoBl4DpgEpoElhFmpFnxFo5FphGqpGrxGs5GtpHpwHuhIqoIv5IpgJwpJxxJy5JxgKzxK04K05Q1hR2pRp4SpgT3oT44V3pW45W5pX6xX7hY8xY5gc64c8wd95d+pegxepof-xfgygBh6gBiihBjqhBkyhBl6hBmiiBnqiBoyiBp6iBqqjBAghg8gggjpggggggngwggggw0RB6gk2kV3gGioHjgIkwfAghg8gggiphgggggngwggggwkxEB6gkwgV3gGmoHngIoggBAghg8gggiogggoggngwggggwgQB6giy4Q2gEroHsgIt4Jugdv4dwwfAghk8gggipggggghngwggggwkxEB4gk48U2gGyoHzgIAghg9gggipgggggongwggggwkxEB4gm2kV1gK1oH2gIAohg8ggoipggggggng0ggggwkxEB4gk28YygO7oHAgjg8gggipggggggngwhgggwkRB2gm88MygM9oH+gI-wfAghhsggpipggggggmgwwgggwkxEB7giy8UzgIhxEixSA")
    (Credits.append
      (Credits.cons q5163 (Credits.cons q5164 (Credits.cons q5165 Credits.nil)))
      (Credits.cons q5166 (Credits.cons q5167 (Credits.cons q5168 (Credits.cons q5169 Credits.nil))))) (by decide +kernel)

theorem q590 : Claim 4835703278687215117402253 125 :=
  Meter.Fork.certified 4835703278687215117402253 125 3
    (forkSlots% "BD+hgsbgigwT+hg0TAFgigwT+hgsbgigwT+hgsTgigwbHJ0hg4agigwTLNgigsbPgig07g4ligkHiig0jhw1iwkHiig8zg4ligkHR6hgkzggjDT4hgozgoyD2hgkzggzD8hggzg4yDV2hg86gojD+hgsbgig0bgigwjB8hgo7goiEiigobiigobiig8Tiig8Tiig8TiigsbiigsbgigwT+hg0Tiig0biigwbgigobgigsb+hgsjBgigwjBiig8Tiig8TgigoT8hgo7gwzDiig0biig0bgigorB+hgojBiigobiig0bgigwb+hgobiigwTiigsbiigwbiigojBiigsbgigsb")
    (forkSplits% "Agzhg8-jgog+---ngg+---vwgg8-fAhhgw1M-IgxBhwCh5ClgDloDi5DjhEkpElxEm5EnhFo5HphIqpIlwIr5IlgJmoJsxJt5JuhKsoKv5KwpLwgMxpMyhSzpS05SzwT15T0gU1oU25U3hV2gb4pb3wb54b5hc6xcl4c9gd7pd85d9xe+5e-hfgqfh6iBiijBjqjBAgg0ggggkyghggggojgggggtmBB-gkwxw4gqB9gGiwDjoIk4IAghkggggkighggggojgggggtGB-gkuxw4giB8gGnoDowDpoIq4IrwRAgw0ggggmighggggpjgggggtGB-gkwxwghyB9gGtwDvoIAggymggwxgikgggo6gggggg0xgCB6gmg9UAu4HAgg0hgggmighggggongggggtGB+gmwxw4g6B8gIx4DyoIABB5goskhBAABB8gmsxwg5xB6gIAkg0hgggmighggggojgggggtGB9gmsxwk5pB7gG4oIAkgojgggjhgigggg0hgggggaB8gkuxog5pB6gmy8sB6gI7wc8odAgkojggojhgigggg0hhgggg6IB+gkstsgxxB5gmy4sB+wcA")
    (Credits.cons q585 (Credits.cons q586 (Credits.cons q587 (Credits.cons q588 (Credits.cons q589 Credits.nil))))) (by decide +kernel)

theorem q2404 : Claim 162259276829213363605982777704469 127 :=
  Meter.Fork.certified 162259276829213363605982777704469 127 3
    (forkSlots% "BD+hgw7gglCgigkjhwiEF+hgw7gglC8hgwzgwyDHAJ8hg4ihwiD+hgozgojD8hg4ih4yD8hgkzggzDL+hg8ihojDN8hgwzgoyD+hgozgojDiig47g4ligkHiig8zggmiwkHiig07go2hgkHPRgig4T+hgw7g4yD+hgkjhgzD+hgkjhoiEiig0TiigsjBiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TiigojBiigsbgigk7g4iDgigsTgigsb+hgk7gozDiig4Liig0Tiigwb+hgwbiig4Liig0Tiigwbiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig0TiigkjhgzD+hgo7gwiE")
    (forkSplits% "A0ynggggg4z----vo5----nVA+gms10k5pBhwBk4BogDooD7wD84D9gE+oE-wEg5EhhFipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HthIupIowIv5IogJwpJowJooSpwSu4SwgUzoU0gb1wb2gcxhdypdzxd05d1xe25e3hf4pf5xf65f7hgB8pgB9xgB+5gB-hhBgqhBhyhBi6hBjiiBkqiBlyiBm6iBnijB3ojBAg4wggggqhgggggwhjggggg1iggggCB-gkwxwghyB9gGiwDjoIAgwhgggglhggggg4yhgggggqpggggBB+gkuxwghqB8gmygxBlwDm4DngIABB6gmi5QAAgwhhggglogggggwihggggkqhggggBB+gkuxog5pB6gmw8wBq4DrgIsgStwTAg4wgggwqogggggwhjggggw1gggggCB+gksxsg5pB6gmw8wBvwDAgwhhggglgwgggg4yhgggggqhggggBB+gksxwk5pB6go08sBx4DygIABB8gmwtsg5xB8gEAg4ggggwqggggggwhjggggw1gggggCB-gkwxwkhqB9gG4oD5wD6gIA")
    (Credits.append
      (Credits.cons q2398 (Credits.cons q2399 (Credits.cons q2400 Credits.nil)))
      (Credits.cons q2401 (Credits.cons q2402 (Credits.cons q2403 Credits.nil)))) (by decide +kernel)

theorem q4326 : Claim 10384593717069655257274297914230805 121 :=
  Meter.Fork.certified 10384593717069655257274297914230805 121 3
    (forkSlots% "BD2hggb2hggb4hg4SF2hggTH2hgkT2hgkT4hg4aAkigwzgolCkigwzgolCJgigoTL2hggbNwhgoawhg0a2hggT2hgkT2hgkT2hggTyhg8yggjD2hggTP4hgoTR2hgkT2hggT2hggT0hggTgiggTkigwzgolCkigwzgolCT2hgkT4hgkL2hgkT4hgoTkigwzgw1BkigwTkigsTkigwTkiggbkigoT4hggTkigkT0hg8S4hggTkigkT0hggTkiggbgigkT4hg4agigkTgiggTkig4a4hg4SkigwTkigsTkigsTkigwTkigsT4hgoT4hg8a")
    (forkSplits% "A7xlgg4r-ushgg067njggg94+nmowCA8gkwtIhYlgCnoCr5GshHtpHuxHvhIwxIx5IyhJrwJsgKtwKuoMzhS0pS1xSw4S2xTr4T3hU4pU7gV9oVjhakxalhbq5c5hd6pd7xd85d9he+pe-pfgyfhihBiyiBjijBAgqogggg9giggggggnggggwOB8giq1I4gIioDj4Sk4dAgq4ggggxoiggggginggggwqkBB8gkqxQ5gImgJAgqogggg1wiggggggnggggwqIB8giqxM5gGooDp4Sq4dAgq4iggg1gigggggi3ggggwKB8gksxM5gIv4dAgghgggggwggggggwlggggoqBB7giutkg5J4gGxYywD14D2gI3wI4gJ5oS6oeAgggii0ioighggowggoggkgg0ioigBB5gCAzoF0gSAgq4gggg0giigggginggggwqwBB7gmqxws4hB5gI8wIAgq4ggggwgikgggginggggQB7gksxI5gG+wI-gJgxbhhci5dAwghjggglwgggggg0lgggggqgggggCB8giutI5gGmhInpSoxcppeA")
    (Credits.cons q4324 (Credits.cons q4325 Credits.nil)) (by decide +kernel)

theorem q2236 : Claim 81129638414606681913492307443733 128 :=
  Meter.Fork.certified 81129638414606681913492307443733 128 3
    (forkSlots% "Bkigg0g41iwjID+hgo7goiEgigs7gglCFiigojBgigk7ggiEiigsbgigk7gwiEiig0TAHJgigsTLgig0Tgig0LNgigsbgig4T+hgs7g40CPgig4TRT+hgg7goyD4hggzgojDVX8hgwzggzDkigg0gw1iwkHkig4jholjglHkig8zgw1iwkHkig07g4ligkHkigg0g41iwjIiigwjBiig4bgig0bgigsbkiggUkigsjBkigwbiigob8hgwTgigsTgigwjB8hgwT8hgsrgozDkigsTkigobgigk7g4jDiig4biig4biigwjBiigsjBgigobkigsbkig4Tgig4Tkig0bkig4Tgigsb")
    (forkSplits% "Agij---jgwx----jgw----hggw---BAihgw1QkJlZhwBi4BmhCl4CrgDnpDo5HphIqpIrxIs4IyoJsxJ24JthKupL44RvpSw5S5gT8oTxxTy5TzhU9oU-wU0pag5a1hbhpb2xbi5b3hc45c5hd6pd7he8pe9xe+hjBjpjBAgwxggggqigggggwjjggggg1kggggBB+gms10ghyB8gIjwDkoIAg4ggggg0giggggokmggggwqgggggCBghkwxssgiB6gKmgDnoDowIp4Sq4dAk4ggggg0gggggggmmggggwqgggggCB9gmwxsgha7gItgDuoDvwIwoRxgSABB6gm8gVAABB7gkm1Q5gGAw4ggggg0ggggggsmmggggwqgggggCB-gks108gqB9gGzgD0oD1wIAg6ogggg1gggggg4mmggggwqgggggCB+goq54khyB+gG3oDABBghko1w84xB6gKAgwxgggwqwggggggjjggggg1gggggBB-gkq1wo5hB5gq08sB6wD7oSABB8gmuxsg5xB6gIAgwxhggwqgwgggggjjggggg1hggggBB+gms1wg55B8gI+oSA")
    (Credits.cons q2235 Credits.nil) (by decide +kernel)

theorem q1084 : Claim 9671406557194110327848961 113 :=
  Meter.Fork.certified 9671406557194110327848961 113 3
    (forkSlots% "Biigszhw0DD0hgwyB0hgwyBFHJmhgsxBwBwB8hggzByhgsyh4hE0hgwyh4hELNPwBRkhgopBghgohBuhggqBuhgoxBkhgoxBmhg0hB6hg8yB6hg8yBTihgopByhgsyhwhE0hgwyh4hEAkigwzh40DVyhgsyh4hEwhgg6hgyD6hg8yB6hg8qBXuhgopBkhgopBZmhg0pBbyhgsyh4hE8hggzB8hggrBdwBmhgsxBf0hgwyB")
    (forkSplits% "gogggggggwggggggsggggogQBhhk05og6xwxjB7guk9gBhgCioClwCu4C-gDg5I-oThxTr5TyhUAgg+hggogkgkgggg+hgggggiiBB7gqm9U4gOj4DkwSAgg8hggggkgogggg+ggggggkhEB7gom9w4gqB3gOm4DngEr4HsoStwSABB0gsskhBAAggg4ngggkggwg4vggggggwgogoQBzgsukZAowFpoGq4IAgg4hggggkggggggugggggg4gQB7gmm9s4giB2gOv4DwgEyoE5wH6oN7gS9oS+wSABB0gsukdAAggg4vggkkggwg4vggggggwgogwQBzgsukZAxoGAgggwvgggkggggwnggggggogwgghCBzgqwgVAz4F0gG14I24O3wQ44QAgggw-ggigwggh8nggggkgogwggBBygsugdA8gGAgg4jgggggwgggggvgggggwYB6gok9w4gqB2gOihEjpEkxHlpNmhSppSAgggw-hgggwghg4nggggkoogQBxguugdAn5OoxQAggg4vigggwwwgwvggggwwwgIBzgsskhBAq5QAgg8jgggggwggggg-ggggggmBB6gqk904gyB3gOshEt5HuhNvpSAggg4vigggwghgwvggggwgxgIBzgswgdAwxOx5QAgg+jggoggwkgggg+hgggggqCB6gsk944g6B4gOzxSA")
    (Credits.cons q1082 (Credits.cons q1083 Credits.nil)) (by decide +kernel)

theorem q3994 : Claim 5192296858534827628741740000706901 85 :=
  Meter.Fork.certified 5192296858534827628741740000706901 85 2
    (forkSlots% "BDyhg8S0hg8pB0hggiB0hgsiB0hg4Syhg8Syhg8S0hg4a0hgsqB0hgkyB0hggyByhg8xB2hgkzgohDAFyhg4hByhg8hBkhg0Zohg8Rohg0hBHyhgwiByhg0pBshgkSshggashgkaJyhg8Syhg8SwhgkawhggiBwhgkiB2hgkzgohE2hgkzg4xDLwhg4pB2hgkzg4hE2hgkzg4hE2hgkzg4hENPyhgwiByhg8pBRyhggiByhg8hBkhg8ZohggSohg8hBTyhg0xByhg4a2hg8S2hg0ayhg8Syhg0iByhg4ayhggqB2hg8xB2hgkTyhg8S2hg4S2hg4S0hggiB")
    (forkSplits% "Ar1hwvwqvgugkgiwjg1qhggo16r4rDA6gimglBhoCuwEv4E1hF2pF3xFvgHwwH2gI8wI45IihJ5pLjpQ6pSkxSm5SnhVoxcphdqxdthevwe7hf8pf95f+xhB-5hBgqiBh6iBzhjBAggighggkggggghghgigggggiggggBB6giqxE3gGigFj4GkoHl4HmoIn4IooSpodq4droes4etgfAwgiggg0igggoghwhgigggggqlgggBB0go24Q0gGx4EygFz4G0oH14eAgiiggg0igggghhwhgigggggqlgggBB2gm28QygM34E4gF54G6oH74eAgoiggg0iggggkhwhgigggggqlgggBB4gkugV3gE94E+gF-4GgpHh5eAggkgi0qhgwggwg4ggkggigg0qhgQB4gkugd2gGlpFABB4gkugd0gKAwgiggo1iggggghwhgikggggq1gggBB2gm28Y0gIr5EshFAgiiggg0iggggghwhgiwggggqlgggBB0go28UygKu5EvhFw5GxpHy5eAggighq1iggggghwhgiggggwq1gggBB5gkqkhB2gI0hFA")
    (Credits.cons q3987 (Credits.cons q3988 (Credits.cons q3989 Credits.nil))) (by decide +kernel)

theorem q4168 : Claim 5192296858534827628794379119903249 91 :=
  Meter.Fork.certified 5192296858534827628794379119903249 91 2
    (forkSlots% "BD2hg8aFwhgoqBuhgoiB0hg4a0hgsqBuhgsiBwhgsqB0hg4aAHJyhg0auhgoiBLNPuhgoiBshggiByhggayhgwiBshggyBRuhgoiB0hg4auhgsiBTVXZbdfwhgoiB0hggqB2hg8awhgoqB4hggbuhgsiBwhgsqB0hg4iBuhgoa4hgsS4hgsa4hgwa4hggT4hggT0hg0iB")
    (forkSplits% "A8++g+7uvnw-+--n4vsvv--n33ngMA7gisglBh4DjgEroErwEm5EnxGsoHtoIwwJoxKx4KphSroSywS44S8gT94UqpV+oc-odgxeh5frhhBsphBtxhBu5hBvxiBw5iBxhjBipjBAggg8hgoo4ggggg4jghgggggxwwhgCB4go68U1gMigHAggg4ggkg0gggggwhgigggggihhhgBB5gkm1IzgOk4ElgFm4GngJo4RpgSq4gBABB4gm20Q3gGAgigsgwooogggkg4jghgggggxwwggCB3go+4Q3gGuwEv4EABB3go2gZ3gGABB3gq2gd1gMAgggwhggiiwgggg8ggkggiggkiiiQB3gm68Q0gKzgF0oF1wG2wH3wRAggg4hgkkkwgggg4hgiggoggihhhgBB4gm2gZ1gK5gF64G74RABB4go68Y2gKABB4go68Y3gIABB4go68Y3gIABB4gm2gZ3gGABB3go28Y2gIABB3go64Q3gGAggg8ggoooggggg4jghggggwxwwggCB4go2kV3gIj5Ek5GlhHA")
    (Credits.cons q4155 (Credits.cons q4156 (Credits.cons q4157 Credits.nil))) (by decide +kernel)

theorem q4816 : Claim 41538374868278621028507853424431121 126 :=
  Meter.Fork.certified 41538374868278621028507853424431121 126 3
    (forkSlots% "Bqig4zgwlCDAF4hggbHoigkLJoigoTLNP4hgg7goyDRshg8hByhg8hBTyhgga6hgkzgoxD0hg4ihwyD0hg4ihwyD4hgg7g4yD6hgkzgwjDV4hgg7goyDXshg8hByhg8hBZyhgga6hgkzgoxD0hg4ihwyD0hg4ihwyD4hgg7g4yD4hgg7g4yD4hgg7g4yD6hgkzgwjDbdqig4zgg2Bqig4zgwlCqig0zgw0igjGqig0Tqig4Tqig0TqigkToiggTqigkTqig0Tqig4Tqig4T")
    (forkSplits% "Aj9tgggq9pviggki44jgggx+miHA+gksxQhwBi4BjgCjoCk4CrxHshItxIuhJvpJmwJowKqwMroTswU44UmhVnpVohaphbqhdwhexhfypfzxfABB+gisxM4gKAg4jggggogwhggggw8hgggihMB9gksxM4gKloKAk4jggggokghggggw8hgggihIB9gmsxM5gIn4SAg6jggggokghggggw9hgggiBB9gks1I5gIpodABB+gks1M8gGABB8gmsxs44pB5gIAwgghggghogoggggogiggggoggBB9giwtk04pB5gmu8oBt4DugExoEzwH0wS14S2gT3gdA---v8-9v3--7--h---+--v-79v3-DB2go28UzgMvoFwwGA---v4-9vv--7--h---+--v-79vv-DB2go08UygOywGAwgghggghogwggggogigggggggBB9giwtk04pB5gmu8oB54D6gE9oE-wHgxSh5SihTjhckpclhdA---v8-9v3--3--h---+---+79v3-DB2go28UzgM7oF8wGA---v4-9vv--3--h---+---+79vv-DB2go08UygO+wGABB+gisxM5gIABB9gksxM4gKA")
    (Credits.cons q4814 (Credits.cons q4815 Credits.nil)) (by decide +kernel)

theorem q1186 : Claim 19342813114045173027832149 130 :=
  Meter.Fork.certified 19342813114045173027832149 130 3
    (forkSlots% "BDkig8yhoiEFiiggrhwyDiigojhwzDiiggrhgjEiig8qhwiEiig4TAHJyhggiByhgoqByhgwiByhg8Syhg8SyhgwiByhgoqByhgoiB4hgkzggzDiigoTL8hgk7goiE8hgszggjEiigwTNgigkjhwiEmigk0gwljwjImigg8gwljwjIkigg0goljglHmigk0gg1jwlHmigk0goljglHmigg0ggljwkHP8hgkzg4hEiigwTRgig0TkigkTkigsTkigkTkiggUmiggzBmigkrBkig8qh4jDkigkjBkigkjBkigkjBmiggrBgig8qhozDiig8qhoiETshgkiBmig4bmigkUmigkUmigkUmigkUmigkUmigkUmigkUmiggUkiggzB")
    (forkSplits% "A0qx---vg1i----1og+---r1ig+v0CAghmu50s4xChwCj4CrpIsxIt5IpgJupJqwJ2gK6wK8gL9gMv5Sw5TxhUypU+wU-4Ugxahhbixbpgcpwczxd05dlhe2pe3xe45e5hf6phB7xhB85hB9piB+5iB-pjBAggsggggo1ihgggggsggggo1qBBhhko988g6B-gGi4IAgg4ggggwqiigggggmggggwqBBghku5wohiB+gGkwIlgJmgdnwdo4dAwgsggggo1ghgggwgsggggoVB8goq5ws5hB6gKr4I04c14dAgoiwhggkgggkwkgjggggggoBB6giqkd4gEsgHtwHugIvwIwgdxwdygezweAgisggggg1ghggggisggggo1CB+gmq50khqB8gI34I4oJ54dAgosggggo1ghggggosggggo1iBBghkq54khyB+gG74IAwgsggggo1ghggggisggggo1CB+gmo50o5pB8gIj5Ik5dAggsggggg1ghgggggsigggoVBhhkm5w84pB-gGmpDn5IopJp5cq5dAgghjggg1iioggggwhoggggq1QB2gq0gZA1hIA")
    (Credits.cons q1183 (Credits.cons q1184 (Credits.cons q1185 Credits.nil))) (by decide +kernel)

theorem q4911 : Claim 41538374868429736755942089885220937 136 :=
  Meter.Fork.certified 41538374868429736755942089885220937 136 3
    (forkSlots% "BDkigk7gozD6hgkzggzDF6hgozgozD6hgozgozDkigg7gwjDkigg7gwjDAH6hgkzggzDmigkzggzD4hgkzggzDJ4hgkzggzD4hgkzggzDL6hgk7gozD4hg8ihgzDoig07gg2hglGN6hgkzgwjDP0hg0a6hgkzgwjD4hgkzgwjD6hgkzgwjD4hggzgojDRoig07gg2hglGT6hgkzgwjD6hgkzgojDVXZ0hg86gojjgiG4hgg7ggzDoig0boig0boigwboig86gokCoigwT6hgozgozD6hgk7gozDkigorgwjDmigkzgwjDoigg7gwjD6hgozgwjD6hgozgozD4hggzgojDoigoToig0boig0boigwb")
    (forkSplits% "Az0ngsghr+vgggwk7-hgggy8vgsgBAihkwtswwpChgCkoCpwCm5CnpFoxFppHqxIr5IqoJugKsxKx4KthLu5S0wTv5TwhUxpU1wU94U+gV-oaihbj5byhckxczhd0pd1xf25f3xhBAggngggggthgggggg9ggggkZB9gkwtoo5Z5goy8sBigJjwcAgwiggggwshgggggguggggoaB9gkwtos5R6gmu8wBl4CmgDn4IogdAkgjggggktggggggg9ggggkJB9gkwtos5R6gmq8sBr4CsoStocAghjggggktggggggk9ggggkJB9gkwtos5R6gmw8wBv4CwocAgojggggktggggggg9ggggkJB9gkuxos5R3gsw8wBy4CzocAgo8ggggoygggggggHB9giwtkwxR5gm04oB2wI3gM5gb64b7wc8gdAkgg4jgkhgghhggwngogggiipCB4gm68Y0gM4gHABB9gkwto0xR6gm24oBA--8----7y-----+-m----7m-----DBihkqxwsxhB3gs24oBg5ChpUABB8gmutswxZ5go24oBABB8gmutswxZ6gm24oBAgwnggggktggggggw9ggggkJB9gkutowxR3gq04oBlpcA")
    (Credits.cons q4910 Credits.nil) (by decide +kernel)

theorem q3694 : Claim 2596148429267413814476423116620117 85 :=
  Meter.Fork.certified 2596148429267413814476423116620117 85 2
    (forkSlots% "BDyhg4aFyhg8S0hggiB0hgwxByhg8S0hggTH0hg8hB0hg8pB0hggTAJwhgsawhgwpBmhgwhBqhg0ZqhgwhBLwhg0awhg84BuhgwpBuhgwpBuhgoiBuhgwxBNwhgkxByhggiByhggiB2hgkzgohE2hgkzggjD2hgkzggzD2hgkzggzD2hgkzggzD2hgkzggzD0hggzgoyD0hg8yg4xDPwhgsawhgwxBmhg4hBqhg4hBqhg4pBRwhgkawhgwxBmhg4hBihg4Zohg8Zmhg4hB2hgkzg4hE2B2B2B2B0hggTyhg8S2B2B2B2B2B2B")
    (forkSplits% "A0i-n--qx-zv--9-53q1---r14qgQA4gmmglBh4BjoEpwEtoHu4H0oI74I-oJgpQh5SihTjxUkpcl5cmpdn5dtpe1hf2xf3hgB4pgB5hhB6phB7xhB85hB9hiB+piB-5iB0hjBgqjBAgghgho1jggggwgwhghgggggq9ggQB4gmygd2gIigFAgghghowighggwgghghgggggq1ggQB6gimgV3gGkgFloHm4HnoSoghBAgghgjg0igiggwgwhghgggggq1ggQB5gku8U1gKq4GroHsohBAgiigggqhgggoog4ggiggggg0qggIB1gmy4Q1gEvgFwoFxwGygHzgfAgoigggohggggpg4ggiggggg0qggIB3gkugR1gG1gF2oF3wG4gH5wH6gfAggjgigqhggggsg4ggiggggg0qhgIB4gkugZ2gG8oF9wG+gHAwgigggqhggggog4ggiwgggg0qggIB1gm44UzgIohFppFqxGrhHshfAgiigggohggggog4ggigiggg0qggIBzgo44QxgKuhFvpFwxGxhHyxHzhfA")
    (Credits.cons q3689 Credits.nil) (by decide +kernel)

theorem q4543 : Claim 20769187434139310514335290572673045 121 :=
  Meter.Fork.certified 20769187434139310514335290572673045 121 3
    (forkSlots% "BD2hg4iBiig4aAoig8zgolCF2hgkT2hgkT2hgkT0hggT2hgkT2hggTHuhgkauhgwauhgwauhgwauhgwSuhgwa2hgkT2hggb0hggT2hgkT2hgkT2hgkT2hgkT2hgkT2hgkTJwBmhg0Z2hggTL2hggT2hggT2hggT2hggT+hggTN2hgkT2hgkT2hgkT2hgkToig8zg41Boigs7g41Boig8zg41Boigo7gw1Boig8zg41Boig8zg40Coig8zg41BP2hgkT+hggT+hgoTR2hgkT+hgoToigs7gw1Boig4a2hggT+hg8SoiggToig8a")
    (forkSplits% "A7xrggggyusigg0i0xjggg941DA7gmstQhYkgCloCmwC75IhxJnhKsxKtxMuhTv5T85UwhVxpVyhazxa3hb6hd9xd+5d-heAgymggggwjwggggg44gggg0DB7gksxI3gKigJjwdAABA4gGnoBogCpoDqwDroIs4ItoJ04K1oL2wS34T4gU5oU6ob74b8oc94dgpeAggkimgiwggggwo4ggwgggggkgkggCB4gCAuwGvgHwgJxwdygezggBAwggiiwi0gggggo4ggwwgggg0i0ggCB1gmmgZA+oF-wGAgywhgggogiggggkhngggggBB-gioxM4gGipIj5Ik5blpcmpeAg6whgggogiggggwhnggggghgEB-gistM4gIopIp5Iq5brpcAgywhggwogiggggghnggggg1gggggBB7gkutI4gI05I1pS2peA-tv+--v3-9-----84-----q-----DB7gkutI4gI45I5peA")
    (Credits.cons q4542 Credits.nil) (by decide +kernel)

theorem q776 : Claim 4835703278722949245304865 114 :=
  Meter.Fork.certified 4835703278722949245304865 114 3
    (forkSlots% "Bgigwjho1CD2hg8a2hg8iBF4hg8aHshgkashg4pBshgoiBshgoiB8hg0iB0hg4ihwyD4hggbAJ2hg8a2hg8iBL4hg4iB8hgwyB4hggjBN4hg4qB+hgwyB+hg0qB4hg4qBP4hg8iB2hg4ihoyDRohgspByB6hggjB6hgkjB6hgwqh4iDT2hg4ihoyD8hg0qBgigwjho1CV4hg8aX2hg8a2hg4ihoyD8hgkb8hg0iBZ4hg8a0hg46ggxD8hgkb8hg0iB")
    (forkSplits% "ABA8goo1YhwBi4ClgDvoDvwDwoIzwJ3oMvgSvoT8wTl5TohUppbrxcw5cAgo4hggoowgigggk4hgggggijEB9gmo1U6gIj4DkgTAgwwhggkkwgkgggg4gggggg0kQB9gkq1M5gIm4DngEswRt4SugTAggwwhkkwoggkgi4ggggggwgkkwIB4gEAogFpoFqwRr4RAko4hggooggiggik4hgggggiDB9gmo1U7gGx4DygTAgs4hggooggigggk4hgggggiDB9gmo5U7gI04D1wR2gTAgo4hggooggigggg4lgggggiDB9gmq5Q7gI44D5oE64R7gTAgghhgggggwoggggvgggggwoIB6goo1wk5hB4gK94D+gE-oEixHj5IkpRAggwwjgkgwgokgi+ggggggxgkkgQB1goy8YAgpFhxGAgwwjggkkgwkgggg+gggggg2EB7goq1ww4xB5gKmhEnxRA-3n+--33--9---7j+-----98----DB8goq1Q6gIq5DAwwwhgggkggkgggg+wggggg0EB7gmq1sw4pB6gGs5DthEu5HvxRAgxwhgggkggkgggg+ghgggg0EB6goo1ww4pB6gGx5DyhEz5H0xRA")
    (Credits.cons q772 (Credits.cons q773 (Credits.cons q774 (Credits.cons q775 Credits.nil)))) (by decide +kernel)

theorem q1249 : Claim 19342813114080357399920809 131 :=
  Meter.Fork.certified 19342813114080357399920809 131 3
    (forkSlots% "BDkigkrhokDFiigojhwzDH8hgs7golCgigs7goyDgigs7gwzD8hgszgwiE+hgo7gozDgigw7gwiEJgigs7gwzDLkigoTkigwbkigk7ggzDNiigsbPR8hgszgozD+hgo7gozDT6hgozgozDmigg8gg2iglHmigg0gw1iwkHmigg0go1igkHV2hgg7ggzDAkigwjBkig0jBkig0rB+hgwbmig4bkig8Tmig0bkigobkigwTkigwbgigwjBkig8bkig8bkig4bkigobkigobmig0L8hgszgozDkig8bkig4bkig0bkigojBgigo7gwiE+hgk7g4yDmig0bkig8T")
    (forkSplits% "ggggggggwwggggggQkwg----ggg+---pgg+---zgg4---Djhi+tk4qpgyTjhgw1UgRhhBixBhoCjwCl4CjpDkxIl5IsgJmpJnxJy4JohK0oKpxKqhLrpMs5RtxSuhTvxTw5TxhU1oU4wU6way5a7obzxb84b0hc9oc1xc2xd35d-ge4pe5pjBAgguggggwqhhggggguggggoqlBBghms54ohyB+gIi4IAgg8ggggolhigggggnggggw0SB-gmu10khqB9gIkwIAgg4ggggwihkggggwjgggggpBB+gmu1wkhiB8gom1cmwDnoIogJpgdqodrgeAkgiggggwqghggggguggggoqBBghkwxs4ga6gKt4CugDv4Iw4Rx4dABB7gm+gVAAghuggggwqghgggghuggggoqhBB9gos10khqB8gIz4IABBghku10gh6B9gIAgg4hggw0iwkggggwjgggggpBB+gmu1wk55B8goo1Y2gd3odAgg8ggggplwigggggnggggw0UB+goq54o55B9gI54cAgkuggggyqghggggwuggggoqgBB+gmq10k5xB8gG+wcA")
    (Credits.cons q1248 Credits.nil) (by decide +kernel)

theorem q1001 : Claim 9671406557172120095293465 129 :=
  Meter.Fork.certified 9671406557172120095293465 129 3
    (forkSlots% "Bkig87g41igjIDFH8hgs7gwxE+hgojhoxEJL+hgw7golC+hgw7gojE4hgk7gwiE+hgk7gozD+hgw7gozDANPiigwbkig4jh41iwjIR6hgo7ggiET8hgkjhoiE6hggjhwyD+hgo7ggiEiig47ggmiwkHkig87g41iglHkig87gw1iwkHV4hg8ihgzD6hgk7gozDX6hggjhgiE8hgk7ggiEgigozg4hE2hgg7ggzDkig87gwliwjH8hgkjh4xEkigobkigkjBkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig0jBkigsjBkigwbiigwbkig0bgiggjhozD4hgk7gozD8hgo7gwzD")
    (forkSplits% "Azx+9vk+-x+ggggo+-ggggom6BA-gmux404xChgCiwCk4CugDlxDmhEnpEoxEp5EqhFrpFsxFtxGuxHv5HwhIxpIyxIu4IzhJ0pJuwJv4JygM1pTzwT25T1gU5oU6wU74a8wb-4bkxdAgg9gggg4ghhggggonggggwsYB9gowxwghqB7gKjwIABB7gm8gZAAggigggggghiggggwjgggggZB+gkwxskha6gqqg1BlgDmoDnwDooIpgJqoJrgTsgdtgeABB5goskhB3gKABB6gmsgZAAgitgggg4gghgggwonggggwsIB-gmu10khyB8gKwoDxwIABB5goqkhBAAgg9gggg4ghhggggonggggwsIB8gmsxwo5hB5gqy8wB0wIAgg0ggggmgwkgggg6hggggg6DB9gmuxws5hB7go08wB2wD34D4gIAog9gggg5gghgggggnggggwsIB+gms1wg55B8gI9gT+oTAogqggggsggigggg0jgggggpEB+gksxwo5hB6goy8wBgpDhxDipIjpcA")
    (Credits.cons q998 (Credits.cons q999 (Credits.cons q1000 Credits.nil))) (by decide +kernel)

theorem q2905 : Claim 324518553659017022804620958761045 129 :=
  Meter.Fork.certified 324518553659017022804620958761045 129 3
    (forkSlots% "Bmig4jho1igkHDiigojBgigsbF8hgwTHiigkjBJwhgkS6hgg7ggiD6hgg7ggzC2hggzg4yCAL+hgwzgoyDN2hgkT4hg0S+hggjh4iD+hgo7gwyD6hgszgohE6hgszgwiE6hgszggzDP+hg0Tgigk7g4gEmig4jhgmiwjHmig4jholiwkGmig4jhg1iwkGmig4jhg1iwkGmig4jhomiwlGmig4jhomiwlGiig47ggmiglGR+hggjhozCT6hgg7ggzC6hgozg4iD4hgozgojD6hgg7gwzCiigwbiig4biig4bgigsb+hgwTiig4biig0jBiig0jBiig0b4hgozgojDiigkjBiig4bgig0bgigsbiigkjBiigwbiigob8hgsT")
    (forkSplits% "A-lvgggov1vggg4-l8hggg-1vgggoDAjhgo1YqJhYioClwCr5CshDngIt5IuhJuoJv4J5oK84KvhLwpLx5Q94RypSzhT0pU1xU+4U-gV2hagpahxai5ajpbl5b3pc4hd5pd65iB7hjBAkgsggggolhggggwgsggggp1EB+goq10g5xB+gGjwIk4IAkgsggggjliggggwgsggggp1IBghkq10045B9gImoJAkgogggghlggggowgsggggphgggggBB-gkqxo0wpB5gIo4Cp4IroJs4btocAgyggjg1gogggpgwhkggkgggqlggCB4gku8U0gGq4GAgogggggkggggggkkhgggkgqlggggCB-giqxsk5Z7gm08kBwwDx4D0gI1wI2oJ3wJ4wTAggiogg0iihgggwgmhggwggwqhwgIB7gk08U5gGywEzoHA-vv----x+------88---3-q9----DB+gmqxwg5pB9gG6wD7oIA---8---i-------j+---7-16----BB9gmqxwoxpB8gGkhIAkggjggg8gggggggwhgggkgqhggggCB9gkqxsoxhB8gEmhInxIohTphdA")
    (Credits.cons q2904 Credits.nil) (by decide +kernel)

theorem q1324 : Claim 19342813114361832376631433 128 :=
  Meter.Fork.certified 19342813114361832376631433 128 3
    (forkSlots% "Bkig4jhomiwiID6hgkjhoiEgigwbgigwbAF+hgs7gwzDH6Biig0Tiig0Tiig0biigk7goyDiig0TJ8hgojhwzDLiig0biig0bNiig0bP6hggrhwxE6hggrhgjERT2hg8a4hggjhozDiig0jhgmiwkHkig4jh41iglHkig4jhw1iwkHkig47go1igkHVXiigwbiig0biig0jB6hgkjhwxEiig0biig0biigob8hgkrhojEiig0jBiig0jBkiggjBiigkbkigoTiig0jBiigwjBiigwb8hgo7ggiEiig0b")
    (forkSplits% "Akzh8---kzg8---nwg+---n5k4---DAihgwxUlRmxBhwCi4CmgDmoDn5DoxIn4IppJwwJqpK1wKrhL3oMsxMtpSuxSvhTwpTmgU6oU+wU-4Ug5axhbhxby5bixcz5cj5d0pe1pjBAgg4hggggihkggggwngggggpsCB9gowxwkhiB7gKj4DkoIlgJAkg0gggggkgigggggvggggwEB+gmwxsg5Z7gIogDpwDrwIsoJtoRu4cvwdAgig+ggwoghghgig+ggggggojhEB6gmwgZAqwHAghsggggokgigggggvggggwkSB+gmyxs4giB8gIxoDywDzwI0gSABB6go4gdAAgw8hgggokgiggggkvggggwkSB+gou10gh6B9gI2wIAgg8hgggpkgiggggg+ggggwkSB+gow1w4giC7gM44D54TAggwjggoihgpggggwjgggggyMB9gmwxsg55B6gq08wB7gE9oTAggg4jgkighwkggwnggggggppkgCB4go2gZ2gK8gHABB9gmuxsg5xB7gGAgg8hgggokgigggggvigggwkSB9gosxwg5xB8gIkxIA")
    (Credits.cons q1321 (Credits.cons q1322 (Credits.cons q1323 Credits.nil))) (by decide +kernel)

theorem q2163 : Claim 40564819207303341111777293238545 127 :=
  Meter.Fork.certified 40564819207303341111777293238545 127 2
    (forkSlots% "BDiig0bF6hgkjh4iEgigsjB6hgk7g4iEH8hgojh40C6hgkjhoiE4hggjhoiE+hgojh4kC+hgojhgjE+hgkzggzD4hggjhozD6hgk7gozD8hgo7ggjE+hgojh4kCAJ8hgkjhw0Ciig0Tiig0Tiigg7ggzDL6hggrh4iEiig8qh4jD6hggjh4iENiig0bPgigsjBkig4jhw1iwkHkig4jholjglHkig0jhw1iwkHkig47g4ligjHR8hgojh4iEiig0biig0biig0jB8hgkrhgjEiig0biig0bkig4biiggb6hg8qh4iEiig8yhgkDiigkbkigkb6hgk7gozD8hgozgozDiig0jBiig0jBiig0b6hgk7gwyDkigsTkigobkigkjBiig0biig0b")
    (forkSplits% "Asmg----gmw----hiw----kzhg--fAihgu1UnZo5BhoCjwCn4CygDppDqxIy4IrhJspJtxJz4JuxK44K8wRv5RwpSxxSypTzxTy4TygU+oUgxU0hah5a1hbi5b2hcj5c3he4pe5xe65e75iBkhjB8pjBAgg+ggggw4gggggkwnggggwosggggBB+gou10ohqB7gMiwIAgg8ggggo0gggggowjgggggxohggQB+gms108gqB7gKkwDloImoTAggogggggyggggggghgggggixgggIB-giu1s4giB6gqqg1BooDpwDq4DrgIsgJtoSugTvoTwwTxoeAgiuggggwoggggggwnggggwokggggBB+gms5wkhqB9gG0oD1wI24R3oSAggvggggxoggggggwnggggwokggggBB+gos504giC7gM5oD64R7oTAgg+gggg0ogggggkwnggggxokggggBB+gom10oxpB9gI9wIAgg8hgggokwggggo4jgggggxpgggQB9goq10k5xB7gK-oIAgguggggxogggggkwngggg0okggggBB+gou108gyB7gMlpDmhIA")
    (Credits.cons q2159 (Credits.cons q2160 (Credits.cons q2161 (Credits.cons q2162 Credits.nil)))) (by decide +kernel)

theorem q1335 : Claim 19342813114370628469653513 123 :=
  Meter.Fork.certified 19342813114370628469653513 123 3
    (forkSlots% "Bkig4jh41igjIDgigorBF6hg8qh4hE+hgkrB+hgsjB2hg8ihoiEHJL8hgojBNohg4pByhggaAP8hggrBiigsTR+hggrBTuhgoqBiig0biig4yBVXZ4hg4qhgiEbqhg8pB8hggzggiE2hg8ihwiEdiig0jhw1iwkHkig4jh41iglHkig4jhgljwkHkigszh4kjgkHkig4jho1igkH6hg8qhwxE8hggzBgigkT2hg8ihgzD6hg8qhozD8hg8qB")
    (forkSplits% "Azw+jgggyw-hgggo+-hgggoi6HAhhio5chgCiwCk4CpgDwoDo5Dx4I0wJphL6oMqhTrpT7wTs5T8gUipUjxUk5Ul5amxbn5dtpeAgg9hgggoghiggggovggggwkQB8gqs104gyB6gMjwIAgg6hggggghkggggwngggggpoCB9gmu1s8giB5gMl4DmoIngJogTAgg0jggggghogggg4jgggggykIB8gms1s4giB4gMqgErgIs4It4SABB2gqskdAABB4gqugVAAgggonghwgghwgg9hggggkgikhQB2go0gZzgMuwFvwGAkg9ggggpggiggghgvggggwkQB+gmw1M7gKywDzoTAghtggggoggiggggovggggwkQB+gos504gqB7gM1oD2wD4wI5gSAgww+ggygghghgwg+ggggggojgEB6gGA3oSABB9gqo948giC5gQABB8gko5s84xB3gMAggojggkhggxgggg4hgggggkDB8gms1s845B5gqu84B9gE+oEgxShhTAggg0noigghwogg4jgggggokyggIB3gmughBzgM-wRABB8goo50g55B6gKA")
    (Credits.cons q1334 Credits.nil) (by decide +kernel)

theorem q3758 : Claim 2596148429267413814493946583187597 124 :=
  Meter.Fork.certified 2596148429267413814493946583187597 124 3
    (forkSlots% "BD6hgkbF8hgwT8hgoTgigobH8hgob8hgoTAJgigwT4hgoTL8hgwT6hgsT8hgobN2hg8S8hgwT8hgob8hgwT4hgozg4iE8hgoTP8hgwT8hgobR8hgkjBTmigwjh4ligkHV4hgozgoyDmigsjhwligjHmigwjh4ligkHmigwjh4ligkHgigw7gwligjHXmigsTmigwb8hgoTgiggb4hgoT6hgkT4hgoT4hggb6hggT8hgwTmigsTmigsTmigobmigoT")
    (forkSplits% "A76mgggo-ztgggg6v-gggg019mggUA9gmuxQhoBjgCnwCq4CnhIoxIp5IrgJqpJuwJ54JrhK84KsxS+4SthTu5T-gUvpUgxUi5UjxakhblpbmpcwxdxheypezhiB0xiBAghtgggg4qggggggktggggorBB8gos1wghqB6gKi4IAghlggggw4ggggggktggggojDB8gos1wkhiB7gIkgDl4ImoJAghtgggg4oigggggktggggojBB8gos1w4giB6gKo4IpodAkhtgggg6ogggggggtggggojBB+gkuxM6gIs4RtgTAkkgggggghggggggwhgggggaB9gkwxoohS6gIvgDwwDx4DygI0wI14I2wR3gT4odAghi0hgmiggggikojwggggggtkgggBB6gk08YAzgHAghlgggg4oggggggltggggojBB8gmsxw4giB7gG6gD74IAgxtgggg4ogggggg0tggggojBB8gouxwghqB7gI94IABB7gmsxsg5pB6gGAkgojgggjhgigggg0hggggg6JB7gmqxwg5pB6gGhhIABB7gmsxsg5pB5gIA")
    (Credits.cons q3757 Credits.nil) (by decide +kernel)

theorem q2763 : Claim 324518553658426727029446625198219 127 :=
  Meter.Fork.certified 324518553658426727029446625198219 127 3
    (forkSlots% "BADF+hgsbgigwb6hgo7ggjEgigwbHJ+hgsbgigwbgigwbL8hgs7goiE+hgsbgigwbgigwbN+hgwb+hgwb8hgs7gglC+hgsb8hgo7goiE+hgsbP8hgkjhoiE+hgkjhgiEgigojBR8hgg7goyD+hgg7goyDiig0jh4ligkHiig0jh4ligkHiig0jh4ligkHiig0jhw1iwkHiigwrhw1iwkHgigwjh4ligkHT4hgg7goyD+hgwb8hgsb+hgsbgigwb4hgk7g4iE6hgob+hgoT2hgg7ggzD4hgk7gozD2hgg7ggzD+hgoL+hgwb+hgsb8hgob6hgk7gohE8hgob+hgojB")
    (forkSplits% "Ag3o+--vykx----hgi----jsx8--fAghiuxUhQioCowCt4CopDpxDqpIrxIhgJhoJy4JshKtxK54K9gSuxSv5SwhTxxTy5TgpUhxUi5Ujxak5alpbzxbmpc05d1he25iB3hjB4pjBA--n----71------98-----07----DB-gku1w0gqB8gIjwDkoIlwImwTnwdABB7gmk5UAA--n----7t------t8-----07----DB9gowxw0gqB9gGpwDqoIrwIs4dABB7gmk5UAA--n----79+-----t8-----07----DB9gowxw0giB8gIuwDvoIwwIxgeA-7------9-----3t8-----07----DB9gmuxwkhiB8gGzgD0oD1wD2oI3wI4gJA--l----79------p8-----07----DB8gqs10ghyB9gG6wD7oI8wIA--n----68------t8----907----DB9goqxwg5pB8gI+wD-oIA-+n+--v79------t8-----07----DB8gksxsg5pB5gInxIA")
    (Credits.cons q2760 (Credits.cons q2761 (Credits.cons q2762 Credits.nil))) (by decide +kernel)

theorem q2588 : Claim 162259276829803659448227320561737 136 :=
  Meter.Fork.certified 162259276829803659448227320561737 136 2
    (forkSlots% "BDkigw7g4iDgigw7ggiEFkigwjh4iDkigsjh4kCHiig4zgg1Biig4zgg1BJiig4zgo1Biig4zgg1Biigw7gwkCALkig0b+hgkjhojDoigg8gwmiwjHkig87gomiwkGoigk0gwmiwjHNiig4zgokC+hgs7g4zCgig07gwkCPiig47gg0CgigkjhokC+hgo7gokCgigkrhg0CRgigw7gg1Biigwrhg0Ckig4Tkig8biigwrhw0Ciig0boig8Tgigk7ggkCoigsbkigs7ggzDoigsb+hgkjh4zCiig0jBkig4boig8Tkigszg4zCoigsboigoboig8Loig0biigwjhwkCkig4bkigwjBiig4Toig8Loig4Tkigwbgigw7ggiE")
    (forkSplits% "Agp4---nggw---vgkg+---hio+--nDAkhg0xQhJhQipBkgCnoCqwCj5CugIkxIl5ImhJuoJnxJo5JugKppKqxKv4KrhLywRshStpSu5SvpTwxTx5TyhUzpUuwUz4U0gV1oa5wa+gb0pbu4b1hc2hd3xd45d5xiB6pjBAkgnggggwpgggggkg8gggg2JBhhky1wkhiB7gOioIjgJAkgngggggphggggkg8ggggmpBBhhk0xwkhiB+gIloImgJA--j----3t-----v-4---vv72----DB-gmyxwwxhB8gqmxYowIp4IA--j-----9+----v-4---vv7u----DB-gmyxwk5hB8gqw8wBrwIs4ItoJAkonggggkpgggggkg8ggggmJBhhky1s0xZ+gIwoIx4TA--j----09-----7-7---vv7+----CB-gmy1s8pZ8gq44oB2oS34T4gUA--j----09-------7---vv7+----BB-gmy1s8pZ7gs44oB6gS7oS84T9gUAsgnggggkpgggggkg8ggggmJBghky1s8pZ7gM-oIghSA")
    (Credits.cons q2583 (Credits.cons q2584 (Credits.cons q2585 (Credits.cons q2586 (Credits.cons q2587 Credits.nil))))) (by decide +kernel)

theorem q2911 : Claim 324518553659017022857397516894225 126 :=
  Meter.Fork.certified 324518553659017022857397516894225 126 2
    (forkSlots% "BDFmig87g40iwiHH6hg0ih4xDgigwb+hgojB+hgsbgigoT6hg0ihgjD6hg0ihgjDJ8hgojB6hg0ihgyDgigwb+hgsjB+hgojBgigoT6hg0ihgjD6hg0ihgjDL+hgsb+hgsbANgigsbmig4bmig0iBPmig8T+hg0ihwxDgig0iBR8hgob6hg06g4yCgig0ygoiD6hg06gwiD6hg06gwiDT6hg06g4yC+hgsjB+hgsjBgigsL6hg06gwiD6hg06ggzCmig87g40igkGoigg8gg1igjHmig87gokjwkGmig87gokjwkGoigg0gokjwkGiig0b+hgw6ggzCmig0iBiig0aoigoboigwT")
    (forkSplits% "Az5jgggovmvgggw9h9hggg25jgggIAghmo1UhYi4BjgCkoCswC1gIz5I0hJ4oJ1hK5oK94R2pS3xS45ThpUnxUu5UvhVwpaxxaypbABBghmq1Q8gMABBghmq1Q7gOA--j-----3-------8---3-uv----DB+gmo1s84hB8gIlwDmoIngJooJp4SqoTrwTA--z-----v-------8---3-u-+---DB-gko1s84hB7gKtoDuwDvoIwgJxoJy4SzoT0wTAowjgggwkiggggwog8ggggmiggggQBhhkqxM7gK24C3gUAoyjgggwkiggggggg+ggggmCBghmq1M+gI64C7gS8oTAownggggiigggggog8gggguCBghmo1s0pZ1gO+oI-gJghUA--z---vz-v------8---3-u+----DB-gkm1s4wxB6gKipDjxDk5SlpTmxTA--j---v---+-----8---3-u9----DB+gmm1s8wpB8gIoxDphJqpJr5SspTtxTA")
    (Credits.cons q2910 Credits.nil) (by decide +kernel)

theorem q3429 : Claim 1298074214633706907378914686926953 129 :=
  Meter.Fork.certified 1298074214633706907378914686926953 129 3
    (forkSlots% "BDiigoTFiigobHiigobiigobJL6hgo7g4hE+hgo7ggzDANiigobPiigobRT+hgg7g4hE4hgk7ggiEkig47g4ligkHkig47go1igkHkig47ggmiwkHkigwjh4ligkHV6hgkzg4hEX2hgg7goyD8hgsb+hgwb+hgsjB+hgwbkigobiigobiig0TiigkjB8hgsb+hgsbiig0b4hgk7gozD8hgo7gwzD6hgk7gozD4hgg7ggzDiig0biigwb8hgo7ggjE+hg8ihghE+hgsTkigsbiigoT")
    (forkSplits% "A-n-gggw9-vgggg6--gggg0--pgggCAihguxU9I+QhgBjoClwCo4C-gDgpDhpIixIsgJjpJs4JkhKtoKvwKl5KmhLnhSxwSopTpxTq5TrhUyoU1wU24U3washb4ob54b7gctpcuxcvxdw5dxxeyhjBAog8gggg4jggggggknggggw8BB+gmu1wohiB6gMiwIAog8ggggozggggggknggggw0JB+gms10ghqB9gGkwIAog8ggggojhgggggknggggw0BB+gmu1wkhiB9gGmwInwdAkg4hgggwhhggggg4jgggggpDB9gmwxs8giB7gIpoIqgJrgeABB5gmugZAAoo8ggggojggggggmnggggw0BB+gmwxwkhqB8gIuwIAow8ggggojggggggknggggw0BB+gmwxwkhqB9gGwwIABB+gmutsg5pB6gGAkg4hgggwhwggggg4jgggggpDB8gmuxso5hB7gGzoI0gJAsg4hggg0hgggggg4jgggggpDB9gkuxss5Z6goy8wB6oIAoh8ggggojgggggg0nggggw0BB8gmuxss5Z4gsy8wB8wIA")
    (Credits.cons q3427 (Credits.cons q3428 Credits.nil)) (by decide +kernel)

theorem q5508 : Claim 664613997892457936452149820744827977 90 :=
  Meter.Fork.certified 664613997892457936452149820744827977 90 2
    (forkSlots% "BAD2hg4hB2hgwa2hgwaF2hggiB2hgwa2hgwa2hgwaHyhgkiBshggayhg4ZyhgoaJwhgkqB2hg4hB2hg4SL2hggqB2hg4hB2hg0xBN2hggiBP2hggiBR2hggiBT2hggiBV2hggiBX2hggiBZyhg4Zbqhg4ZshgoayhgoiBd")
    (forkSplits% "ABA4gGh4CigDmoDrwIhoJhgKwgL0oM44T6gU8oU+oVghbi5bkxcmxdq5eAgig4hggwygggggwjggkggggpilBB5gkwgVAjgHk4HlwIAgig4hggw0gggggwjggkggggpihBB5gkwgRAngHo4HpwIq4fAgpgghgwoogggkg4hggoggggykiCB2gkw0MxgKswEtgFu4GvwHAgig8gggxwggggg4jggkggggpihBB4gmwgVAx4EygHz4HAgig4hggxwgggggwrggkggggpihBB4gmwgVA1oF2gH34HAgig4hgkxwgkgggwjggkggogpihBB5gk28UA5gHAgig4hgkxwgogggwjggkggwgpihBB5gk28UA7gHAgig4hgkxwgwgggwjggkggghpihBB5gk28UA9gHAgig4hgkxwggoggwjggkgggwpihBB5gk28UA-gHAgig4hgkxwgggggwjigkggggpihhEB5gkw8UAhhHAgig4hgkxwgggggwjwgkggggpihhgBB5gk28UAjhHA-+-v8-t33-----n+-33----t799-DB4gkw8UzgKl5GAgjg4hggxwgggggwjggmggggpiBB1gmw8QAnhHo5HppgBABB4gkw4QAA")
    (Credits.cons q5502 (Credits.cons q5503 (Credits.cons q5504 Credits.nil))) (by decide +kernel)

theorem q607 : Claim 4835703278691613163913347 123 :=
  Meter.Fork.certified 4835703278691613163913347 123 3
    (forkSlots% "BD+hgkjB+hgwbgig4TF8hgob+hgkjB+hgwb+hgwb8hgoT+hgsbAH+hgkjB+hgsb+hgsb+hgsbJ+hgkb+hgwbLN+hgwbgig0bP+hgsT+hgkbRgig07g4ligkHiig8zggmiwkHiig8zg4ligkHT8hgwTVX8hgwTZ+hgwb+hgkb+hgsjB4hgozgozD4hgozgozD+hgsb+hgwb+hgkb+hgsjB")
    (forkSplits% "A4nl8--v8xg-----gw----v8hx---DAghiuxUhgClwCsgDsoDl5DmpIswIt4InhKyoKopL1gM5gTppT8wTq5T9gU+oU-gbgpbrxbs4cihdspdtxeupjBAgg1gggggmghggggqjgggggjOB-gkwxwkhqB9gGiwDjoIkwIAgglgggggyghggggojgggggjGB9gmwxsgha8gGmoDnwDooIpwIq4Sr4dAog1gggghighggwgqiggggghGBghiwxM9gGuwDvoIw4TxwbAgw1gggghighggggrjgggggjGB-gks10ghyB9gGzwD0oIAgg1hggggighggggqngggggjGB+gms10ghyB8gI24D3oI4wIABB3gqykdAAgg1hggggyghggggqjgggggjGB7gmsxsk5hB6gG6oI7wIABB9gkuxsg5xB6gIA--18--v-+-9----i+-----52----DB9gmuxsg5xB6gIhhIAgkqhggwghgigggg1hhggggmJB+gkutsg5pB8gGj5DkhIABB4gm68QAABB4goykdAA")
    (Credits.cons q603 (Credits.cons q604 (Credits.cons q605 (Credits.cons q606 Credits.nil)))) (by decide +kernel)

theorem q3376 : Claim 1298074214633706907348128361349645 122 :=
  Meter.Fork.certified 1298074214633706907348128361349645 122 3
    (forkSlots% "BAD6hgsT8hgoT6hgsT6hgsT8hgwT6hgsT6hgk7g4iE6hgsTF6hgsT4hgozg4iD6hgkzgwiDH6hgsTJ8hgoTL8hgoT6hgk7ggjD8hgob8hgobN6hgkzggyDP6hgk7ggjD8hgwT8hgwTR6hgsT8hgoT8hgwTT6hgsT8hgoT8hgwTV6hgsT8hgoT8hgwT8hgoT+hgsT6hgkb4hgoT4hgoT6hgkb4hggb+hggb4hgoT")
    (forkSplits% "A7lnggg80rugggg655gggg0ru8gggBA9gkqxUhgBhwBiwCh4Cq5HrhIspIhgJhwJh4JthKhoLhwSupTrwTxwU44U+waihbmpbh4cvpewxex5ey5iBA--79---+7------v+-----r-9---DB+giytI7gGjgEk4HloImgKnoSooTpwcqoeAggogggwghwggggosiggggwojggggCB8gkutsg5hB6gGsgEtoEuwHvgIwoeABB6gkwgZAA--7-----9-7---vn+-----r+----DB9gkutso5Z5gIy4DzgE04H1oI2wI3geABB5gk0gVAA--79----9-3---vn+-----r+----DB8gmutsg5hB8gE5gE64H7oI8wI9geABB4gm64QAA--79--v+9-----vl+-----r+---3DB8gmwtsg5pB8gE-gEg5HhheA--79--v+9-----vn+-----r+----CB9gkwtsg5pB8gEjhEk5HlheA--79--v+9-----vn+-----r+----BB9gkwtsg5pB7gGnhEo5HpheA")
    (Credits.append
      (Credits.cons q3367 (Credits.cons q3368 (Credits.cons q3369 (Credits.cons q3370 Credits.nil))))
      (Credits.cons q3371 (Credits.cons q3372 (Credits.cons q3373 (Credits.cons q3374 (Credits.cons q3375 Credits.nil)))))) (by decide +kernel)

theorem q1834 : Claim 1267650600232841333805735215177 136 :=
  Meter.Fork.certified 1267650600232841333805735215177 136 2
    (forkSlots% "BDmiggUFkig8TAHiig4biig4bJiig4TmiggUmigwbmiggULmiggUmig8TmiggUNmig8bPR+hgw7gwlCiig4zgwlCiig4zgwlC+hgw7gwlCiigojholCiig4zgolCmigg8gwmiwjHoigk8go3hgkHoigk8go3hwkHoigk8go3hwkHoigk0gwmiwjHTVmiggcoigkcoig8bmigwboig0bmig0bmig8boigkUoig0boig0boig8Toig0biig0biig4ToiggMoig8Toig4b")
    (forkSplits% "Az0jggmo4-ugg4wk--hggjy0-hgiIAhhm6tMhgCjoClwCmoGkhIpoJlxJm5JugKnpKoxKy4K04Pp5SqhTrpTsxTt5TuhUvpU1wU84U9gV+4Y-oaghbh5bwhdxpdyxdz5dipiBAggnggkggphggghgg8ggwgkphgggEBhhm6tswg6B-gIigJAgguggogwkhgggigguggogoykgggCBghm4tswg6B+gIk4IAggjggkgkpgggkhgg4ggwgkpgggkEBihk6tM-gIn4CooUAkgjgggggpgggghgg8ggwgkpggggEBhhk0xs04hB+gGq4CrwGsgJtoSAghngggggpgggghgg8ggwgkpggggEBhhk2xswgqB-gGvwGwgJxgTAgonggkggpgggghgg9ggwgkpggggEBhhm2xw8gyB+gKzgJABBhhm4xswgiC-gIAggsggwggiwgggkggmggkgwkggggBBghk0xs84pB9goqxc2oD3wI4oJ54T6wc7gdABBhhku1084xB+gGAggngggkkpgggghgg8ggwkkpggggEBhhm6tswgyB-gIjxGA")
    (Credits.cons q1833 Credits.nil) (by decide +kernel)

theorem q2782 : Claim 324518553658426727029446625198627 118 :=
  Meter.Fork.certified 324518553658426727029446625198627 118 3
    (forkSlots% "BD4hgkbFHyhgwqB0B6hgkb4hgk7g4yD8hgkbAJ4hgkb4hgkb4hgkb4hgkbL6hgoT8hgob+hgsbN4hgkzgwiDP2hgg7gwjDgigwjh4ligjH+hgw7gg2hwhHRT8hggb2hgg7gwjD2hgg7gwjD2hgg7gwjDV4hg86g4wD8hgoT+hgsT4hg86gojD4hg86gojD4hg86gojD+hg8a+hgsbX6hgkb4hgkb+hggjB+hgsb4hgkb6hgoT")
    (forkSplits% "A49m+--vmnx-----h49---v8uj+--DA9gmuxQhgDjoDqwDqoIqwItpJrwJwwKu5Kq4SqwT04T2gU4ob5wb6wcgxdvhfppjBAggwjgg4okhggggg4hgggggmipgggCB9gmwxM7gIigTAgggjggokihggggg4ggggggsgihggBB9gkytI6gIkgEn4HogTpgdAggg4ggxokhggggwjiggggggjxoiEB5gm08UAl4EmgHAgkwhgg4okgggggighgggggmihgggCB+gkwtM7gGs4DtgTuoTvwTAggyhgggokgggggg9hgggggmihgggCB8gouxw4gqB8gGx4DygIzoIAgggnggokiwggggg8ggggggukigggBB8gkutss4xB6gG14HAggwjgg4okwggggg4hggggguihgggCB9gmsxws45B7gG3gTAghwhggwokgggggggpgggggmihgggCB+gkwtI5gI74D8gI9gT+oT-wTABB4gmmgdAAgwwhgggokggggggghkggggmgBB+gkqxss4hB7gGh5DihIjpIkhTlpTmxTn5cohjBAggwjgg4okgggggg4hgggggnghgggCB9gmwxM7gIq5HrhTs5cA")
    (Credits.cons q2777 (Credits.cons q2778 (Credits.cons q2779 (Credits.cons q2780 (Credits.cons q2781 Credits.nil))))) (by decide +kernel)

theorem q5204 : Claim 166153499473114484113239765325726225 85 :=
  Meter.Fork.certified 166153499473114484113239765325726225 85 2
    (forkSlots% "BADuhgoiB0hg4SuhgsiB2hg8yg4xCFshgghBshggqBHuhgkiB0hggiB0hgwiBJshggiBwhggSshggyBLNPR0hggaTshg8hB0hgwaVshg8hBshggqB2hg4awhgsiB2hgoa2hg8a2hg8S0hg4S2hg8a2hg8S2hg8S2hg8a2hg8S0hggiB2hg8S0hgwiBuhgoa2hgwS2hggiB2hgka2hgoiB2hg0Z0hgwhB")
    (forkSplits% "Ag++i+gkg3w--7-n8-7899--mvvgIA3gmsgd9I+QhYigEhoEhwEh4E-gGgpGhxGi5GmgHjpHkxHngIlpImxIn5IohJhoJpxJqwKhgShoSuwSy4SzoW0wc1wd34e6ggBqpgBrxhBs5hBthiBuxiBv5iBwhjBxpjBAogg4hgkk0ggggg4hggiggggihhFB4gksgVygOjgFk4Gl4RAoig4hokkkggghg4hggiggggihhBB4gks8QwgOogFp4RAogg6hggkkggggg9hggiggggihhBB3gmwkV0gKrgFs4Gt4HAkggwjgiiiwgggg8gggkgiggkiiCB3gkwgVygMvoFwwGxwRABB3gmugd1gIABB3gmugd2gGABB3gmugdygOA4gg4jgkkkggggg8hggmggggihhBB3gkugZwgQ24GAowg4hogkkggggg8hggikgggihhBB2gmw8UwgO4gF54HAogw4hokkkggggg4hggigkggihhBB4gks8YwgO7gF84RA")
    (Credits.append
      (Credits.cons q5197 (Credits.cons q5198 (Credits.cons q5199 Credits.nil)))
      (Credits.cons q5200 (Credits.cons q5201 (Credits.cons q5202 (Credits.cons q5203 Credits.nil))))) (by decide +kernel)

theorem q439 : Claim 2417851639497539186606097 85 :=
  Meter.Fork.certified 2417851639497539186606097 85 2
    (forkSlots% "BDuhgkiBFshg0pByhg0hBshgkqBHyhg0aqhgkiBAJuhgwZLuhgka0hg0iBNqhg8hB0hgwpBPuhgkiB0hggiB0hgwpB0hg4iB0hg8xBRqhg8hBwhggaqhgkiBTyhg8hB2hg8ihgiE2hg8ihgiE2hg8ihgiE2hg8ihgiE2hg86g4hE2hg8ihgyD2B2B0hgoa2B0hggiB2B2B2B2B2B2Bqhg8hB2B2B2B0hg0iB")
    (forkSplits% "Ajhw-4vx-5voggg0nkxgwggyog83jDA1gssglBhoDj4DngEqoEqwElxFmhGnpGoxGp5GroHtoIqxIr5IshJtpJuxJv5Jw4KzgNq4R5oS9wS-4SghThxbipcjpdk5fwphBxxhBy5hBz5iB0hjBAggg6hokgmgghgg9hgggggwgihwBB3gougd2gIigFAggg0jgigmggigw8ggggggogkigGB3gmugZ1gIkoFlwGmwRAggg6jgkg0gghgg8hgggggwgihgFB3gmukVxgQo4GpoRAogg6hokgkgglgg9hgggggwgihgBB3gmu4U0gKsgFAgkg6hgkgkgghig9hgggggwgihgBB3gou8U2gIugFv4GAggg+hgkgkgghgg-hgggggwgihgBB1gswkdzgOxgFy4GAggg6hgggkgghgg8hhggggwgihgBB3goykZ2gI0gF1oG24G34H4oRAgggonghghwgkgouggggwgkgokgEB2gmy8YzgK6wF7oG8oRAggg0ngigiwgigw+gggggiogkigCB2goygZ0gK+wGA")
    (Credits.cons q429 (Credits.cons q430 (Credits.cons q431 Credits.nil))) (by decide +kernel)

theorem q397 : Claim 2417851639493141140095249 92 :=
  Meter.Fork.certified 2417851639493141140095249 92 2
    (forkSlots% "BDwhgoqB2hg8aFwhgoqBuhgoiB0hg4aAHwhg0hB2hg4aJwhgkqB2hg8SLwhgkiB2hg4aNuhgoiB2hg4iBPRuhgoiB0hg4a4hggjhgzD4hggjhgzD4hggjhgzD4hgg7g4yDT2hg8SV2hg4a4hg8a4hggb4hggT2hg8a2hg8a4hggb4hggb2hg8iBuhgkiB4hg0S4hgsa4hgwa4hgoiB4hggb4hggb4hggb2hg8a")
    (forkSplits% "A8u-gvhmwvw3---v47u3v--t37ngEA3gq28ch4DkgEooEowEhpGixGj5GkhHpoHlhIsoImxIn5IohJvoJy4K1gNooSowS24S5gT6wb7oc8od9oe-4fphhBqphBrxhBs5hBtpiBuxiBv5iBwhjBxpjBAggg8ggok4gwggg4jgggggghxowBB4goi5Q1gMi4EjgHAggg4ggki0gghgg8hgggggwgixgFB3go+4QzgOl4EmgFn4GAkgg8gwokogwggg4jgggggghxoQB4gm20Q3gGq4EroOAgigshgokogwgkg4jgggggghxoQB4gmi1M3gGtwEugHAggh8ggokogwggi4jgggggghxoQB4go2gZ1gKw4ExgHAggg+ggokogwggg8jgggggghxoQB3gq6gV1gMz4E0gHABB4go2gd3gIAggg4hgkikwghgg8hggggowgixgBB3gog5Q1gK3gF44GAgog8hgokogwggg4jggwggghxoQB4gm28Y3gG+gHAggw8hgokogwggg4jgggghghxoQB4go64Q1gKghHA")
    (Credits.cons q381 (Credits.cons q382 (Credits.cons q383 (Credits.cons q384 Credits.nil)))) (by decide +kernel)

theorem q299 : Claim 2417851639484345047072835 95 :=
  Meter.Fork.certified 2417851639484345047072835 95 2
    (forkSlots% "BDyhgwiB0hg8a2hggbAF0hg0ayhgwiB0hg0aH0hg8aJ0hg8aL0hg8aN0hg8aP0hg8aRuhgwa0hg0S2hg4SuhgwaT0hg0ayhgwa0hg8a2hgoqB4hggqB4hg8S4hg8a4hg8S0hggqB2hggb4hggb4hg8iB2hggb4hgkbuhgwawhgsqBwhgwiBuhgwa4hg0S4hggqB4hgkiB4hg8a4hg4iB4hg8a0hgwxB")
    (forkSplits% "Ankwv0--n8vkgggwu8wgkgg8wg+-8DA5gm0gZhoDl4DlgEloE94F+gG-oGgxGh5GihHjpHmwHl4HkhIlpImxIn5IlgJopKpxKlgLl4MloSl4SqgTsoTu4bwgcyoc0wd5wfqxgBr5gBshhBtphBuhiBvpiBwxiBx5iByhjBAggg6ggghsgwggg0jgggggghjiYB5gm+8U4gGi4EjgHkoHAoggqgghhogwwgg0jgggggghjiQB5gm44M1gKnwEo4EpgHAggg6hghhowwggg0jggggghhjiQB5gm48Y3gIrgHAggg6hghhogxggg0jgggggihjiQB5gm48Y4gGtgHAggg6hghhogwggg0jwggggghjiwggBB5gm48Y4gGvgHAggg6hghhogwggg0jghgggghjiwggCB5gm48Y4gGxgHA---l+-++3-v---r8-9----+89v--DB5gm48Y4gGzgHAghg6ggghogwgggkjggiggghjiQB6gk28U1gI14E2gH3oH4oSAggoqgghhogwggg0jgggwgghjiQB5gm44Q4gG6wE74E8gHA")
    (Credits.append
      (Credits.cons q272 (Credits.cons q273 (Credits.cons q274 (Credits.cons q275 Credits.nil))))
      (Credits.cons q276 (Credits.cons q277 (Credits.cons q278 (Credits.cons q279 (Credits.cons q280 Credits.nil)))))) (by decide +kernel)

theorem q5846 : Claim 2658455991569831745807860411165442121 130 :=
  Meter.Fork.certified 2658455991569831745807860411165442121 130 3
    (forkSlots% "BDmigobAFiigoLmigobmiggciigoTmigkjBkigobHkigkTiigkTmigkTiigkbkig8bJiigoTiigobLgigozgozCNiigoTiigoTPgigoTkig8Toigk8gwliwiGRiigoTmigobTiigoTmigoTVmigoTmigoTmigobiigoLoigoLmigoTiigoboig8aiigobiigkToigoToigkTmigob")
    (forkSplits% "Az0ntgggo6vghgwkh+jgggy0vPAihksxQhgCjoCjwCn5CoxDkgEjoJjgKpxKr4KqhLxwNrhUspU0wU54U8gV9oaghbj5bthdupdv5dwhejweAggnggggkphwggggg8igggkphQBhhmsxwophB-gIi4DAggjigggkgg4ggggg4igggkJBihkuxI5gKl4Cm4JnwKooUpweq4eAgohigggkpgwgggggwigggkpgQBjhisxM5gKswCt4Cu4TvoUwwUAggjygggkpgwggggg4iiggkpgQBihkuxM-gIy4CzoUAggkgggggiwkgggggnogggwklgCB-gmstskpZ5gI1gD2oD3wI4oJABB6giw4UAAggmhgggwkwogggggukgggoywgBBghmoxwkphB6gI6gD74IA--8----72-v---+-j9---72-v---DBhhmuxs0wpB-gI+4C-4DAoglggggkpgwgggog8igggkpgQBhhksxswwpB6gIhxCi5DAginggggkogwggggi8igggkJBhhksts8ohB5gIk5Dl5Jm5eA")
    (Credits.cons q5841 (Credits.cons q5842 (Credits.cons q5843 (Credits.cons q5844 (Credits.cons q5845 Credits.nil))))) (by decide +kernel)

theorem q3951 : Claim 2596148429272136180959224042356821 129 :=
  Meter.Fork.certified 2596148429272136180959224042356821 129 3
    (forkSlots% "BD4hggzgoyDF6hggzgoyDH6hggzggyDJ6hg46goiD6hggzggiD6hg4yg4yCAL6hgszgoxDN2hggL2hggaP6hggzg4iD6hggzg4iD6hgszgwjD6hgszgwyD4hggzg4yD6hggzgojD6hggzgojD6hg46gwzCRgigg7gg0C6hggzg4iDoig0jholiwiHoig0jholiwkGoig0jh40igkGoig0jhg1iwkGoig07g41hwkGgig0zgw1hgkGTV6hgszg4zCX6hg46ggzC6hggzgozC6hggzg4zC6hg46ggjD6hggL6hggL6hggT4hggzgoyD")
    (forkSplits% "Ar9hgggg3qtggg06hgjggg1+hgggwCAihio1Uh4BjgCloCnwIrhJrwJsgK6wK9gL+oSsxS-gVgpVhhaixajhbkxbtxcuhjBAgimggggw6ggggggi4gggg0aB9goq1wo5hB4gMigJAgimggggwqhgggggi4gggg0qBB9goo10k5pB7gKkgJAgimggggwqigggggi4gggg0qCB9goq1wwxhB7gKmgJAgiggggg0qggggggi4gggg0qgggggCB7gkqto8wZ2gIowCp4CqwRA--9-----3------37---3-3-----DB9giutkk5R4gmw8oBtgEuoExwHygIzwI0gJ1wR2gT3wc4gd5wdAggoghgqhgjgggwgjwgggigg1igkgBB4gk04QzgKvwEwgHABB2gm24U0gIAwwogggg0iggggggsmgggg0qBB9gkstsg5hB7gG7oD8wIABB8gmstskxpB8gEA-------73------z5---3-36----BB8gkstosxR4gm04kBlhEmpEnxHohIpxIqxdABB4gky8U0gKA")
    (Credits.cons q3950 Credits.nil) (by decide +kernel)

theorem q624 : Claim 4835703278704807303446857 124 :=
  Meter.Fork.certified 4835703278704807303446857 124 2
    (forkSlots% "BDgigwbF+hgwb8hgs7g41B6hgo7gglC+hgwT+hgwT+hgwT+hgwT+hgsbAHgigwT8hgsT8hgsTgigoTgigoTgigwTJ+hgwT+hgsTLgigwbN8hgszg4iDgig07go2hwjHiig47ggmiwkHiig0jh4liwjHPgigoTR6hg86g4xDT+hggzg4xD+hgsLV4Bgigsbiig0Tgig0T8hgojBgigoTiigoT6hgo7gglC8hgsTiig0LiigwT")
    (forkSplits% "Az08jggg9r-ggggg-vggggwkl-BAghiwxQh4CjgDsoDl5DswInhJtoJoxJp5J0gK3wKqhLsgMr5SshTtxT54T7gU8oU9gb+4bgxcihduxev5ewhfAgg4hgggklhhggggwjgggggpqCB+gm0tswgyB8gIioIAggggggggihigggg4hgggggyFB9gmyts8ga7gIkoDlwDm4DngIo4IpwJqwdrweAghgggggglghggggwjgggggpKB+gkuxswga6gIugDvoDwwDxoIygJzwRAgo4hgggglghgggwwjgggggpKB+gkuxwwgqB8gG1oI2gJAgg5hgggklghggggyjgggggpKB+gmwxw8gyB9gG4oIAgggngggphwkgggg8gggggg2pBB8gmwts84xB6goy8wB64HAog4hgggklghggggwjgggggpKB+gkuxs84xB7gG-oIAgi4hgggklghggggwngggggpKB9gksxs84pB6gGhpIAgo4hgggglghggggwzgggggpKB+gkqxwk5hB7gGjpIkhJAggg8igoqghwgggg3gggggg0klQB6gm0kdAmpHA")
    (Credits.cons q621 (Credits.cons q622 (Credits.cons q623 Credits.nil))) (by decide +kernel)

theorem q49 : Claim 1208925819878511965405457 84 :=
  Meter.Fork.certified 1208925819878511965405457 84 2
    (forkSlots% "BDFuhgoiByhggaHuhgkiBshggaqhggiBwhg0ZwhgsiBqhggiBA2hg86goiCJuhgoiB0hg4SLuhgoa0hg4aNshg4pB0hg4pBP0hggiB0hg4SRqhggiBwhggaqhgkiB0hg4ihoyD2hg8ihwyD2hg8ihwyD2hg8ihwyD2hg86goyD2hg86gwiDTuhgoa2hggqB0hgoa0hg4S2hg4a0hg4iBshgkqBshgkiB2hggiB2hgsa2hgoa2hgoa2hg8a0hg4pB")
    (forkSplits% "A8u-h6k25nw3---n8979+7v-u3-ggBA3goqghBhgEioElwEs4EmpFnpGo5GtgHppHugIq5IxgJrxK04K3gNsgS6oS+wS-4SghbhxcixdjxekpgBsxhBt5hBuhiBvpiBwxiBxhjBypjBABB3gosgZ0gMAgggwlgih0gghgg+ggggggkgkihUB2go04U0gKjgFkwGAgggghgwgyggigguggggggigokioCB2gm44MwgOmgFnoFowFpoGqoHroRAgig4hgkiogwghg8hgggggogixgCB3gmy4Q1gIvgFw4GAggh4hgkiogwgwg8hgggggogixgCB3go48U2gIygFz4GAggg8hgkiogwggg+hgggggogixgCB2gq0gZ0gM1gF24GAggg4jgkiogwggg8hhggggogixgCB3goygd2gI4oG54GAggggngxgiwgigguggggwgigokiIB2gmy8YzgK7wF8oG9oRAggg5hokiogwggg8hggggoogixgCB3gos8Y2gIlhFA")
    (Credits.cons q41 (Credits.cons q42 Credits.nil)) (by decide +kernel)

theorem q4990 : Claim 83076749736557242056734231872152101 86 :=
  Meter.Fork.certified 83076749736557242056734231872152101 86 2
    (forkSlots% "BDuhg4pBFyhgsiB2B2B2Byhg0aHwhgkaAJuhg4ZLyhgohBwhgkawhgwhBNyhgsa2B2B2BPyhgsiBRyhgsiB2hggzgwxD2hggzgwxD6hgkzgwyD6hgkzgwyD6hgkzgwyD6hgkzgwyDTVyhg8Z6hgkzgwhDyhgsqByhgwqByhgsiBwhgwiByhg0iByhg0iByhg0iByhgsyByhg0iBwhgsiBuhgwpB")
    (forkSplits% "Aw8uh--09mw-7---w3w79--nw7l8-DA7gClJhgBj4DpgEroEmxEnpHswHugIy4I34JoxK54KphLqxS74S8gT9oTrpV+wV-gcspcgxct5chpdipekpfuxgBvpjBAwgg8gg0xoggggggngoggggw6oEB4gmsgdAioHAwgg8ggkwohgggggngoggggwSB5gki5MAkoHlwImwenwfoggBAkggwjgpkyggggg4hgghggggqixEB4gk04UzgMq4GA0gg8ggkxoggghggngoggggwyoEB4gks4QAtoHAwgg8ggkxogggkggngoggggwSB4gks4QAvoHwwexwfAwkg8ggkwogggghgngoggggwSB5gkmxIAzoH0wI1we2wfAwgi8ggkxoggggwgngoggggwyoEB5gk0gZA4oHAwgg9ggkxogggggongoggggwyoEB4gmsgdA6oHABB3gks8YAAwwg8ggkxoggggggngoogggwyoEB5gks8YAjpHA")
    (Credits.cons q4989 Credits.nil) (by decide +kernel)

theorem q878 : Claim 9671406557130063775531041 111 :=
  Meter.Fork.certified 9671406557130063775531041 111 3
    (forkSlots% "B+hgw7gg2B8hgs7g41BDFwByB0hg86gwiDH4hg8S6hgsqB4hgoqhghDAJ4hgkT4hgkTL2hg8iB8hgojB6hgkjB2hg8iB4hggjB+hgw7gg2BN4hg8a2hg8S6hgobP2hg8S4hg0a4hg8a4hg8a4hg8aR6hgsqB4hggT6hg4a8hgs7g41B+hgw7gg2BT6hgoT4hgkTV6hgoT4hgkT2hggb2hggb")
    (forkSplits% "Aj+gjhgo8jskggguwxgggggi+hDA8gmm1YhwBi4BjgCowDs4DtgIthJwoJ24MswR34RhhSlxTm5Tnxbq5cu5dAggj4gghpggghgwhmgggggg4wEB7gkutI4gIk4Cn4QAgg4higkpgggogn4ggggggghkkJB3gmokZAloFmwGAg4giggkkgiogggm4ggggggklgCB9gkm1M3gIpoCqgEroRAk4gmggkkggogwgm4ggggggkFB9gkm1U5gIuoCvoRAg8ggggkkggogggm4ggggggkFB8gmo5Q5gKxoCy4DzgE0gR1oRAgwggggiikgwgggioggggkggIB9gio1I3gI4oC5wC6gE7oE8gR9oR+gT-gcgpcABBygqo4UAAg4higgkkkgogggk4ggggwgkFB8gmo1M4gIihEjpRkxRA-n+9--77--3---5n+-----76----DB8gmo1Q5gIohEppRAg5higgkkggogggm4ghggggkFB8gmo1Q5gIrhEspRA")
    (Credits.cons q876 (Credits.cons q877 Credits.nil)) (by decide +kernel)

theorem q2950 : Claim 649037107316853453777418273685677 127 :=
  Meter.Fork.certified 649037107316853453777418273685677 127 3
    (forkSlots% "BD4hg4qhgiEFHgiggrB+hg8ihgzDAJ8hggjhoiEL8hggjhoiEN8hggjhgiEkig47gg1igjHP4hgg7ggzDR4hg4ihojDkig47gw1iwkHkig47gw1iwkHgig07go1igkHT6hgszgwhE8hg4ihoyD6hg8ihgiE8hg4ih4yDVkigkjBkigwT8hg4ih4iD8hgwT4hgoT4hgg7ggzD+hg8agig8a8hgob+hg8iBkigwTkigkjBXwhg8pBwhgoiB8hgob")
    (forkSplits% "Ak08---z0wy---vhpp+---lk05---CAghiq1YhgBjoCnwC84H9gI+wInoJn4JogK-oKqwKsgLugSghThxTihUjpUv4UxgVzoa04a1gb2wb7gckpclpdmhenpeo5iBrpjBAkg4gggg8lggggggimggggw+CB8gqo54ghyB6gMiwIAkg4ggggo1ggggggimggggw2CB+gmq50ghqB8gIkwIlgJmodABB2gq0gZAAkk4ggggslggggggjmggggw2CB+gms10khqB8gIpwIAkw4ggggslggggggmmggggw2CB+gms10khqB8gIrwIAkg6ggggslggggggymggggw2CB+gms10khqB8gItwIAkg4ggggtlghggggimggggwmKB+gmm54g55B8gIwocAkg4ggggtlgiggggimggggw2QB+gmm54g55B8gIy4cA---9---q-------n+-----r6----BB9gkq1wk5pB7gms84B3gE44H5oI6wdABB8gmq1wg5xB3gOAgkgwhi2iggggoggjkgggggktkggIB5gEAphHq5dA")
    (Credits.cons q2947 (Credits.cons q2948 (Credits.cons q2949 Credits.nil))) (by decide +kernel)

theorem q794 : Claim 4835703278731195582513169 114 :=
  Meter.Fork.certified 4835703278731195582513169 114 3
    (forkSlots% "Biigwrhw1CD2hg4qB2hg4qBF2hg4qBHohg4hByB0hgwyhwhE2hg4qBJLNohg4hByBPohg4hByhgwqh4xD0hgwyh4hE2hg4qhoiEAiigwjh4kDiigwrhglDRyhgwqhgyDTihgspBihgspBmhg0Z4hg8iB4hg8iBVuhgoiByhgwqh4hEXyhgwqhgyDyhgwqh4hE+hgorhwkjwjHgigsrh4kjgkHiigwjh4kDiigwjhwlC0hgwyB")
    (forkSplits% "gggggggggwggggggkggggQjh-hgggxw-ggggg7vggggwo8Hhhi21k85xoxjB7gsm5choCiwCl4CsgD2oD3wI4wJr5S5oTkxTn5TohUphcqhdAgg8hggokogigggg8hgggggihCB8gos1Q5gMj4Dk4SAgg4hggkiogkgggg8gggggg0iIB8gms1M4gMm4DngEqwSr4SAggg4jgiooggkgg-ggggggwgkioIB1gqskZAooFpwGAggwhggihogoggggsggggggokgBB8gks1I3gMt4DugExoEzoS0wS14SABB2gqugdAAggg4jgiwoggkgg-ggggggwgkiwIB1gqukZAvoFwwGAgggwnihooggogwvggggggogokghBB0gqu8YAywFAgggnggwggwgggggngggggk0IB6gmm5s44xB2gM6oE7wE-oHgpNhhSjpSAggggvwggogwwgwngggggkkgwoggEB0gow8YwgM84F9gG+4QAgggg-xgggwwgg4nggggkkkgwIBygsy8YxgMixOAggwnggihgwoggggvgggggwoEB6gom5w445B3gMlpEmpSA")
    (Credits.cons q793 Credits.nil) (by decide +kernel)

theorem q3781 : Claim 2596148429267413814502742676209797 122 :=
  Meter.Fork.certified 2596148429267413814502742676209797 122 3
    (forkSlots% "BD6hggjBkig4zg4lCF4hgozggiE8hgkb6hgsT8hgwT6hgsTH8hgob8hgoT6hgsTAJgigsbL6hgsT6hggjBgigoT6hgsT6hgsTN8hggrBPRyBT6hgg7gwhE4hg86g4iD6hgk7gwiD6hgszgoyDkig0zgwligjHVkig4zgwligjHkig4zgo1igkHkig07g4ligkHX6hggb8hgwTgigoT6hgsT6hggjB")
    (forkSplits% "A0my----wjy----3iy----36o+---DA+gksxUhgBjgCkoCq4CugDoxIv4IphJxoJ3wK5gTqpT8wTh5TipUjxUk5alpbmxcrpjBAwg7gggg0kgggggg4mggggwqCB9gmwxM7gIiwIAkgsggggglgggggg2hgggggqIB8gmuxsgha7gGlwDm4DngIowIp4dAwg7gggghkiggggg4mggggwCB9gkwxI5gKrgJs4ct4dA0g7gggglkgggggg4mggggwiCB+gkuxM5gKwoRAwgzggggkkggggggomggggwgCBghis1M7gGygDzwI04R1wT2wbAww7ggggkkgggggg8mggggwiCB8gos1wghqB6gK4wIAwg7ggggksgggggg4mggggwiCB8gisxok5Z5gG6wIAgkg2hgiigwggogsjwgggghglkgggBB4gm28YA7gHA--v+---3-v----vy7----v3++---DB8gko1wk5hB6gmw8wB9gE+oE-wHghIABB7gmsxs44xB6gGAwk7ggggkkgggggg4mggggwiCB9gksxsk5hB5gInxIA")
    (Credits.cons q3780 Credits.nil) (by decide +kernel)

theorem q6368 : Claim 21267647932558653966461176847278276625 126 :=
  Meter.Fork.certified 21267647932558653966461176847278276625 126 2
    (forkSlots% "Bqigkkhg1CDgigwbFgigwb+hgsbkigwiB+hgsjBgigwjBAHiigsqBqigk8g40CJiigwqBqigkkhg1CLiigsrBgigwb+hgsb8hgwihwhDiigsTiigwjBiigwrBiigwrB8hgwihoiD+hgsjBgigwjBiigwjBiigwjBNgigwb+hgsbkigwiB+hgsjBgigwjBPgigwbqigkkhg1Cqigkkhg1Cqigkkh40Cqigk8g40CRiigwqBiigwqBmig8jBiigszBiigwrBmig8jBiigsjB")
    (forkSplits% "Aj9jgnggw4-gghkig8-gggx+hgDAkhi84chwBi4BkgCqoCtxCu5ErgFtwJuwKv5Kw4OwpUxwU-4UlhVnpVoxVxhWphaqhbyxcrpfAgwjwgggkyggogggg+wgggkyggIBghoo1Q9gMj4CAggjggggixggkggggsghggokigQBhhko1M9gKl4CmgDnoEo4TpgUAg4hghggokgg4gggg8pgggihggGBhhom1QghIswCAg6hghggokggwgggg9pgggihggEBhhom5UghIvwCAgggggggwggggggggkgiggwggggBBhhi21E7gMywCz4C0gD1oD2gE3wI4gM54N6wT74T8gU9gc+gdAggjggggihwgkggggsghggokwgQBhhko1M8gMg5ChhDipEj5TkhUAgwjwgggkiwgogggg+wgggkigiIBghoo1Q+gKm5CAg4hgjggokggwgggg85gggihggEBhhoo5QghIsxCA")
    (Credits.cons q6367 Credits.nil) (by decide +kernel)

theorem q812 : Claim 4835703278986282280190089 86 :=
  Meter.Fork.certified 4835703278986282280190089 86 2
    (forkSlots% "BD2hg8aFuhggiB0hggiBuhgoqBHqhggayhgkSyhg0aAJwhgsZ2hg8S2hg8a2hg8SLNyhgoqBwhgoiB2hg8aP2hg4iB4hggjhoiERqhggiBqhg4hBwhgkSwhg4hBqhggqBTqhggiB2hg8ihwyD4hggjhoiE4hggjhoiE4hggjhoiE4hgg7gwhE4hgg7goyD4hggjhwiD2hgsa4B4B2hg8auhgoiB4B4B4B")
    (forkSplits% "Azog+h-pkg-wggggvopkghg0kiw-lBA3gqqglBhgEjoEnwEr4EopGpxGq5GrhHsoHxgIygJ2gL4oN5wS-4ShhTipTj5bkpclhdmhenhgBsphBtxhBuhiBv5iBAggg4jgkiwhghggwnggggggipkgDB4gosgZ0gOigHAgggwjgihohgiggwjgggggghyogKB4gmsgV1gKkoFl4GmgSAggggngwgkhgkgg8hgggggwgkxgkBB2goy8UzgMowFpwGqoHAkgg4hgkgwgghggwnggggggipkgBB4gm00M1gItgFugHv4IwoOABB4gmqgV2gIAgwg4ggkiwgghghwnggggggipkgBB4gosgV3gIz4E0gF1gHAggg8jgkiwgghgg4nggggggipkgBB3gqskhB0gO3gHAggggmgogighogg8ggggghogoihIB2gm08UzgK6wF74F8oG9gH+wRAggggnkxgkghkgg8hggggkwgkxgEB2goy8czgMgxFA")
    (Credits.cons q807 Credits.nil) (by decide +kernel)

theorem q3733 : Claim 2596148429267413814478553420399125 121 :=
  Meter.Fork.certified 2596148429267413814478553420399125 121 3
    (forkSlots% "BD4hgoT4hg4ih4yDkig0zgwlCF4hgoT4hgkT2hgkT4hg8a6hgoTAkig0zgwlCH2hggbJL8hgoTNP6hgsTRTwhgsa6hgoT6hgsTV6hgsTXZ6hgoT6hgsTb4hg8akigoT4hgoTkigoT")
    (forkSplits% "Arjngggo1nuggggqr5gggg0muQA8gmqxUhoBkwCl4CihIjxIrgJrwJsgKtoLr4SroTvwUw4Uywazgb6wbg5ck5eAwo4gggg0xggggggqmggggwaB9gks1M6gIiwIjodAwowgggglwigggggomggggwKB9gisxM6gGmgDnwJo4Spodq4dAwo8gggg1wggggggonggggwqIB9gksxQ7gGu4SABB7gmqxws4pB5gIAwowgggg1wghggggqmggggwqIB7gmqxws4pB7gExgDABB8gmsxwg5pB7gGA--7----++-----7j7-----36---vDB8gkutsg5hB7gE0gE1oE2wH4gI5oeABB6gk28UAAkgo4gg0wgggghgimpgggggwqoggoCB4gm08UA3oHA--7----++-----7z5-----36----BB8gkutsg5hB6gG7gE8oE9wH+gI-oeABB6gk28UAABB4gmmgZAAwo4gggg0wggggggqmggggwqIB8gkutI5gGhxIA")
    (Credits.cons q3729 (Credits.cons q3730 (Credits.cons q3731 (Credits.cons q3732 Credits.nil)))) (by decide +kernel)

theorem q4530 : Claim 20769187434139310514333091549415509 124 :=
  Meter.Fork.certified 20769187434139310514333091549415509 124 3
    (forkSlots% "BD2hggT2hgkTAqig07golCF2hggTqig0zgolCqig0zgolCHJ2hggTL+hgobNwhggiByhgoiBP0B6hggb0hggzgojD0hg8yggjD+hg8iBR2hggT2hggTiigkTqig07gg1Cqig07gg1Cqig07gg1Cqig07gg1CTyhg8yg4wDyhg46ggyDqiggjBqiggbqig8Sqig8S2hggTiigoTqigsTqigkbqig0bqig0bqiggbqigkT")
    (forkSplits% "Ar1nggg16qthgg0qswjggg16johmKA9gmo1UhgCkoCkwCjpHk5HlpIm5InpJlwJmgKowKpgLqoMrgTo5UtgV4oV8ga9wa+gb-wbg5cpxeqhfrxgBs5gBt5hBupiBAggjggggg1ygggggowhgggqlEB9gmq5M3gOioJjocAwgjggggg1wgggggowhgggqlEB7gmsxM6gGnoJABB9gmq1Q6gIAggjggggg1wgggggowhgggq1EB7gmsxM6gGsoJAgiwggggghhkgggggngggggVB7gmq1sg5Z4gKuwDvoIy4I0oJ14c2od3geAgoggi0oogggwhg4ggwggggi0qoggCB4gkmgV0gIwoFxwHA-v--8-qv---33-v+-3----7167--DB5gkmgdAz4GAggjggggg1wgggggowhgggqhEB-gkq1M6gG5oJ64b7weAggjggggg1wggggg4whgggqFB6giupE3gGhpJihdA")
    (Credits.cons q4528 (Credits.cons q4529 Credits.nil)) (by decide +kernel)

theorem q2960 : Claim 649037107316853453777486993162421 92 :=
  Meter.Fork.certified 649037107316853453777486993162421 92 2
    (forkSlots% "BD0hg4iB2hgkawhgwiBwhggyBF0hggT2hg8hB2hg0a2hgsaH2hggiBAJyhggiBwhgoqBwhgoiBLyhg8S0hgkiB0hgwa0hgkqB4hgozggiE4hgozgoyD4hgozgoiE4hgozgoiE4hgozgoiE4hgozgoiENyhg8SPshggaR0hg8a4hgoT2hgkayhg8SyhgsiBwhggyB4hgoT4hgoT0hggT4hggT4hg4a4hg8a4hg4a4hgoiB2hgkiB")
    (forkSplits% "Arvgsow6vgshggkgspthgggp9n29nDA6gksglBhwBmgEroEjxFkhHtwHtgIlpIuwIy4I3oJ4wQ5gT6oT74T8gc9wctgd-odt4dmhenpeopfpxfq5gBrhhBsphBtxhBu5hBvhiBh5iBwhjBAgwgwggyjggggghgjkgggggg1jggIB5gmykd2gKi4EjgHkgIloeAgwgwgg4ighggghgjkgggggg1hgiIB6gk68Q3gIn4EogHpwHqoeAgwgwhg6igiggghgjkgggggg1lgkIB6gky4U4gGsgHAg0gwhg4iggggohgjkgggggg1hggIB5gkg9M1gKvgHwwHxoeAgwhghgshgggg4gwhoggggggqjggEB5gkg5Q3gGzgF04G1oH2weA--+-+3y+----v-v+33-----10--7DB5gk4gZ4gE+gFAwwgwhg6iggggghgjkghgggg1lggIB3gm68UygOghHAgwgwgy6iggggghgjkgggggk1lggIB6gkykd4gGi5EA")
    (Credits.cons q2951 (Credits.cons q2952 (Credits.cons q2953 (Credits.cons q2954 Credits.nil)))) (by decide +kernel)

theorem q3037 : Claim 649037107316853453790612413218885 128 :=
  Meter.Fork.certified 649037107316853453790612413218885 128 3
    (forkSlots% "BD+hgobF+hgkjBHJ+hgwT+hg0TAL6hgsT+hgob+hgwT+hgg7ggzDNPR+hgsb+hg0TT+hgkrBV4hgozgozDgig07gwliwjHkig0jh4ligkHkig0jh4ligkHkig0jhw1iwkHkigwrhw1iwkHX6hg8ih4hE8hgszgoyD+hggT6hggb8hgkb6hgsT8hgkb4hgkT+hgsT6hgkT+hgkjB")
    (forkSplits% "Ar3hgggw97tggg0sqmjggg17lgggQAghio1chgBjoBlgCpoCgxIhhJipJqwJj5JvgK0gLp4Rk5SlpT2gU4oU5gV6oV7ga8wa9wbmxcnhdoxiBAkw5gggg0iggggggumggggwqBB9gowxwghyB8gIiwIAkw5ggggkjggggggumggggwyBB9gowxwkhqB9gGkwIA--5+---v9------k+-----1r----DB9gmuxw8gqB9gEm4DngIowIABB4go88UAAkxhgggghiggggggumggggwiBB9gmu1s8giB8gGrgDsoDtgJugSA-v5----v------3k+-----17----DB9gmq10ghqB9gEwwDx4DygIzwIABB5gm6gVAABB4gm48UAAkw7ggggkigggggg+mggggwiBB9gos10ghyB8gI1wIA--58--3u-v-----s+-----17----DB+gksxw845B7gG3oTA--z9--v3------vm+-----r3----BB9gksxwg5xB7gmy8wB+gE-4HA")
    (Credits.cons q3035 (Credits.cons q3036 Credits.nil)) (by decide +kernel)

theorem q3366 : Claim 1298074214633706907347028849721365 121 :=
  Meter.Fork.certified 1298074214633706907347028849721365 121 2
    (forkSlots% "BD4hgkbF8hgoTH6hgsTJ4hgoT4hgoT4hgoT4hgoT4hgoT4hgoTL8hgsL8hgsL2hgkzg4gE8hgsL8hgsL8hgoTAN+hgkb+hgwbP+hg8iBRiigw7gwliwhHiig07gwliwhHiig07go2BT6hgsT8hgkbV6hgsT4hgozgwiD6hgg7ggyD6hgozgojD8hgkT4hgkT+hg0T4hgoT")
    (forkSplits% "A7nsgggwqnsggggonuggggo-wjgggCA9gmsxUhYjoBlwBn4CugDnpI14I1oJ24J54S7gTohU8oU9wU+4a-obi5bpheqhjBAk4whggguggggggwpjgggggdB9gmwxM6gKioIAk4whggg6ggggggwpjggggg1BB9gmwxM8gGkoIAk4whggwqhgggggwhjggggg1CB+gkuxQ8gGmoTAk4whgggoghggggwhiggggghgCB-giutM6gGooIp4IqoTr4Ts4btocAk4whgggogiggggwhiggggghgEB-gisxM6gGvoIw4IxoTy4Tz4b0ocAk8ggggwqgggggg4pjgggggVB9gms1wsgqB8gG3oD4wDAk4wgggwqogggggwpjggggwVB7gmsxsg5pB6gG6wDABB8gkutss4xB6gGA--89--v9------zn+-----r9----BB9gksxwg5xB7gGghEh5HA--5----+------5z5-----36----BB8gkqxwk5hB6gGjhEkpElxHmhIA")
    (Credits.cons q3364 (Credits.cons q3365 Credits.nil)) (by decide +kernel)

theorem q3384 : Claim 1298074214633706907352560767598677 89 :=
  Meter.Fork.certified 1298074214633706907352560767598677 89 2
    (forkSlots% "BD0hg4a2hgkiBF2hggT0hg8SHyhgkiBJyhgwiB2hg4xBALyhgsiB0hgkiBN0hg8S4hgozg4xDPyhgwiB4hgozgoiE4hgozgoiE4hgozgoiE4hgozgoiE2hgkzg4hERyhgwiByhgsiBwhgkaTyhgwiByhg0pBshgkSshgsa4hgozgoxE4hg8a4hgoT4hgkiB4hg0a4hgwa4hgsiB4hg4a4hgwa4hgkqB")
    (forkSplits% "Arnwssoqnwsiggiwsq1ggggq9gy5rDA5gmqglBhoBkoDngEpoEkpFlxFm5GswHsgItwIwgJyoQzoS1gT2oT3gU4gc5wc6gd+wdnhhBophBpxhBq5hBrpiBs5iBjhjBAgogygg6hggggwgkjogggggg1jggQB5gmykd3gIi4EjgHAgogigwqhkgggwgkjogggggg1iogQB6gkqgZ5gElwEm4EAgogyhgqhghggwgkjogggggg1igiQB5gku8U3gGogHAgogyggqhgiggwgkjogggggg1igkQB5gkugR2gIq4ErgHAg4gkhg1gggggsgyhwggggggqlggIB5gkugZ3gGugFv4GAg4gygwqhggggwhkjogggggg1iggQB6gkqkd4gGx4EAgogygwqhgiggwgkjogggkgg1iggQB3gmygZzgM04EAkwgkgg1gggggogyhwghggggqlggIB4gkygZ0gK74E8gF94GAwwgkgg0gggggogyhwgkggggqlggIB2gm68Q0gI-4EghFh5GipHA")
    (Credits.cons q3378 (Credits.cons q3379 Credits.nil)) (by decide +kernel)

theorem q5340 : Claim 332306998946228968226198055674725449 82 :=
  Meter.Fork.certified 332306998946228968226198055674725449 82 2
    (forkSlots% "BDuhgsa4hgkTAFshgwZyBqhgwZshgwZyBqhgwZHyBuhgkpBuhgkhBJuhgoa0BLuhgkiBNuhgwaPyhg8hByhg0hBRyhg8hByhg0hB4hgkT4hgkT4hgkT4hg8ygoiD4hg06gohDTuhgoa0BVuhgwhBuhgsauhgoiBuhgwa")
    (forkSplits% "A7mi9ggpi5uggiggngpjxggw0xoHA5gEoRhoBjgEkoEkwEloHsgIw4Iz4JpxK14K3wS64S9gT+oW-ocghdh5di5el5fAghg4hwwxogggggwjggiggggpjRB5gEAi4HAghg4gggwoggoggwjggiggggpgRB2gkywIAmIn4EogHp4HqwIrgeAghg4gggxogggigwjggiggggpiRB3gkq4MAt4EugHv4HAgpg4ggkxogggwgwjggiggggpiRB3gkq8QAx4EygHAghk4gwkxoggggowjggiggggpiRB3gkqgVA04EAghg6hwkxogggggwjggiggggpiRB5gEA24RAogggngokiwgggg8gggogiggkpkCB3gky8UygM4wG5oHAogggngokighggg8gggogkggkpkCB3gky8UygM7wG8oHAghh4gwgxogggggwjggiigggpiRB3gky4QAj5Ek5HAghw4gwkxoggggggjggighggpiRB6gCAm5EnpSA")
    (Credits.cons q5338 (Credits.cons q5339 Credits.nil)) (by decide +kernel)

theorem q3015 : Claim 649037107316853453781833500065837 89 :=
  Meter.Fork.certified 649037107316853453781833500065837 89 2
    (forkSlots% "BDF0hggT2hg0S0hgsqB2hg0S2hgkTHyhg0aJ2hg0aALwhgwaNyhg8S0hgoa4hgozgwhE4hgozg4xDPwhgwa4hgozgoiE4hgozgoiE4hgozgoiE4hgozgoiE2hgkzg4hE4hgg7gwyDRwhggiBshgkashgoaT0hgwiB4hgsa4hg0S2hg0S2hgkT0hggT4hggT4hg4a4hg4a4hgwa2hgoiB")
    (forkSplits% "A7josg86joshgghosprggggpvg19uBA4gosglBhgBigDogEqoEixGj5GkhHswHtgIvoIy4IzgQ0gS2gT3oT44T5gc6wc74c8odlxfm5gBnhhBophBp5hBqhiBrpiBg5iBABB4goukhB2gKAgkgxgg0gigggogijkggggggtgggIB6gki5M4gGj4EkgHlwHm4dnwfAgkgxgw2gghggogijkggggggthgiIB4gmy8Q3gGp4EAgkgxhg2ggiggogijkggggggthgkIB6gky8U2gIrgHAglgxhg2gggggqgijkggggggthggIB4gmugV1gKugHAgsgihgrgggggmgxhogggggg6iggEB5gkugZ3gGwgFx4GAgkgxgw2gghggogijkgggiggthggIB4gk0gV2gG14EAkwgkkwlgggggiw4gwgkgggg0hggCB3gk08UxgO9gF+wG-oeAgkgxgy2gggggogijkgggggkthggIB6gkukhB4gGh5EA")
    (Credits.cons q3010 Credits.nil) (by decide +kernel)

theorem q4323 : Claim 10384593717069655257273198402605077 123 :=
  Meter.Fork.certified 10384593717069655257273198402605077 123 3
    (forkSlots% "BDgig8Sqigs7golCAF8hg4a8hg8SHwhg0hByhgkiBJwhg4pB8hg8S8hg4a0hggzgoyD0hggzgoyD8hgkTL2hgkT2hgkT2hgkT2hgkTqig4zgolCNqig4zgw1Bqigszgw1Bqig4zgolCqig4zgw1Bqig4zg41BP2hgkT2hgkT2hgkT2hgkTR2hgkT2hgkT2hgkT2hgkTqigo7gw1Bqig8a2hgkT8hg4aqig4aqigsT")
    (forkSplits% "Av5qggggj3skgg1glxmggwr2qDA7gmstQhIj4BkgCkwCpxIl4JyoK34K44M5wS64Tq5U7oV8wV94Z+oaj5ao5crpds5dtheAwwjgggg4lghggggswhggguBB7gksxI2gMiodAw4gggggkghgggggwlgggggCB+gistI5gEmwDn4DogIrwIt4RugSvgcwwcxweAgkwhikiwgggwgm4ggoggggg0iwggBB4gkmgVApoFqgHAgwwhi0iwggggim4ggoggggg0iwggBB4gkm8YAsoFAwwhjgggkghgggg4wlgggggigIB+gistM5gGzgI0wI1gc2wcABB7gmsxM6gGAwwgjgggkghgggg4wlgggggigoggIB+gistM5gG-gIgxIhhcixcAwwgjgggkghggggoylgggggigogggBB+gistM5gGkhIlxImhcnxcA")
    (Credits.cons q4321 (Credits.cons q4322 Credits.nil)) (by decide +kernel)

theorem q956 : Claim 9671406557163324002271379 125 :=
  Meter.Fork.certified 9671406557163324002271379 125 2
    (forkSlots% "BDgigojBF+hgwTgigojBAH8hgsT8hgsT8hgkzgoxDgiggjhoyDgigsT8hgsT8hgsTgig0T8hgk7ggiEgigoTgigg7gohEJ+hgwT+hgwT+hgoTiigkjBiig4TiigkbL+hgobNgigojBgigwjh4ligkHiig47gw1iwkHkig87gw1iwkHiig0jh4ligkHkig07gwliwiHP0hg86ggyDRgig86gwiD8hgsbgigojB+hgsjBgigkbgigsrB+hgwTgigojB")
    (forkSplits% "gggggggggwggggggI42h+---42g----n6g----n6m8---Dihi8tk0qpoxThhis1YhwCj4CmgDnxDoxIn4IzgJ64J8wKphLqxS+gU-oUg5ahhbrpbi5bjxclxdshetpjBAgg8ggggykhhgggggnggggwpaB-gmu100gyB8gKiwIAgg4hgggoihiggggwjgggggzkCB+gmwxw0gqB8gIkoIlwIAogogggggigiggwggCBghiyxE7gGooDpwDqoIrwIsoJtwTu4TvobwwbxocygdAogkggggwkghgggggnggggwpIB-gkwxs0ga8gG0gD1oD2wI34I4wR54cAgi8ggggykghgggwgnggggwpKB-gkwxw0gyB8gI7wIAgw8ggggykghggggknggggwpKB-gmu10gh6B+gG9wIAgk8ggggykghgggggnggggwpKB+gksxsg5pB5gIkxIAgg+ggggykghgggggnhgggwpKB+gmqxw04xB6gKmxIA")
    (Credits.cons q955 Credits.nil) (by decide +kernel)

theorem q499 : Claim 2417851640020906721411345 117 :=
  Meter.Fork.certified 2417851640020906721411345 117 2
    (forkSlots% "BD6hgkb8hggb8hgwT8hgwT8hggb8hgobAF2hg86g4iD6hgkbH6hg86gwiD6hgsT+hgw7gwligjHJ8hgoTL8hgoTN8hgoTP8hggT8hgoT8hgoT4hggbRqhg8ZyB+hggT+hgkT+hg0T+hg0T+hg8iB8hggb+hg0T+hgsb+hg8a+hggT8hggT4hgoT8hggb+hggb")
    (forkSplits% "Ajx0-vgw4l9hggg8-vhggggxp6aA9gksxQh4CooDowDogE6oE7wE+4E-gFgpFhxFooIooJixJj5JooKogMk5RlhSmpSnxSo5SooTpxTp4TsgUvwUwobyoc0wc2odq5frhgBAggwiggggpgigggg4igggggsiBB9gkuxs4ga8gEigEjwEk4Hl4Im4SnweAggwmgggihwigggg6iggggguiBB7gmo1w44xB4gKqwEr4HAgggtgggxggmggggthgggggukCB8gko1w44xB6gGt4EuwHAggw2gggihgigggg6igggggsihgggCB9gksxs44xB5gIx4HAogw2gggihgigggg6qgggggsiBB7gmsxs44xB6gGz4HAwgw2gggihgigggg6ygggggsiBB9gksxs44xB5gI14HAgkwmgggghgigggg6ikggggsiBB7gmsts44pB6gG3wE44H54IAgggorgkigighgg01gggggwgixgQB3gmsgZA8gG94GA")
    (Credits.append
      (Credits.cons q491 (Credits.cons q492 (Credits.cons q493 (Credits.cons q494 Credits.nil))))
      (Credits.cons q495 (Credits.cons q496 (Credits.cons q497 (Credits.cons q498 Credits.nil))))) (by decide +kernel)

theorem q4269 : Claim 5192296858544272361707341852180565 129 :=
  Meter.Fork.certified 5192296858544272361707341852180565 129 3
    (forkSlots% "BD4hgkrgohEF4hggzggyDHJLuhg4hBwhgga4hggzggyD4hg8ygoxD4hg8ygwzCyhg8yggyDyhg8yggyDyhg46g4xDNPRqigwjholiwkGqig0jholiwkGTyhg8yggyDyhg8yggjDqig0jhg1iwkGqig07g41hwkGqig07goliwkGqig07goliwkGmigwjholiwkGA6hggb+hggjByhg8yggyD6hgkT+hgwT+hgwTyhg8yggjD+hggjB+hgkbV")
    (forkSplits% "Agq+----hwy---rh8-8---ig-----CAhhko1U+I-YhgCjoCm4IgpJwwJh5JxgKipKywKzgLj5R0wSk5S1gV4oV5ga6wal5a7gbmpb8wb94bnpjBAgojggggk1igggggiwhgggqXB8gqo10k5pB5gKioJAgisggggwlhgggggosgggg41EB8goqxwg5hB5gIk4IloJABB4gk2gZAAgggggggs1gggggggwggggqHB8giupks4Z3gGn4BqoCrwCsgSt4SugVvgjBAggigkotggwggigsggogwgggo1hgIB3gkwgZ1gGowFpoGABB9gmuts84hB5gIABB9gmqxwg5pB4gKABB9gmqxwg5pB5gIAgisgggg4lghggggosgggg4lgBB9gmoxwgxpB4gI24I3ocABB4gkwgdAA")
    (Credits.cons q4268 Credits.nil) (by decide +kernel)

theorem q4311 : Claim 31153781151208965771394084207854677 80 :=
  Meter.Fork.certified 31153781151208965771394084207854677 80 2
    (forkSlots% "BDyhg4Zyhg0aAFkhg0Zghg0Zkhg0hBkhg0hBwhgsZH+ggwZwhg8RJLwhgkpByhg8ygoyDyhg8ygoyD0hg8ygohENwhg8hBPwhg8ZRyhg8Zyhg8Ryhg8Zyhg8Rwhg8pByhg46g4xDTwhg4pBwhggiByhg0ayhg8S0B0B0Bwhg0hB0Bqhgga")
    (forkSplits% "gggggggoggggggghgkgggggC069-83q3-z--8-v+-j1u--v06p1Q6gistk04R3gmm8oBh4EkgFl4GroHu4HvoIxoSy4Vzod04d2oe4ofjxfkhgBlxgBmhhBnhiBopiBp5iB+gjB-ojBAggggmwqkgigggg4gg4ggggg0qggiDB4gkq8U1gIiwGjwfAkgggmgqkggwggg4gg4ggggg0ggggDB2gkq4UugKmwGngHogepweqwfAwgggmwqkgggigg4gg4ggggg0qgggDB1gmu4UwgIswGtwfABB3gkq8YxgMAgoggi0qkgggghg4gg4ggggg0qkggDB4gkmgd1gGwoFAwgggm0qkgggggg4gg4wgggg0qgggDBzgqy8YzgI1wfAgiggm0qkgggggg4gg4giggg0qgggDBzgoy8UzgG3wfAgghgkwqkgggggg4gg4gghgg0igggCB4gku4QvgM5gF6wG7we8wf94iBAggggi0qkgggggg4gg4ggggg2qgggDB4gkygZ1gIgpFhpGixfA")
    (Credits.cons q4309 Credits.nil) (by decide +kernel)

theorem q4337 : Claim 10384593717069655257285293030506757 121 :=
  Meter.Fork.certified 10384593717069655257285293030506757 121 2
    (forkSlots% "Biig4zgwlCiig4zgwlCAD8hgoT8hgoT4hgoTF8hgkTgigkTgigoTH2hgkT2hgkT2hgkT4hgoTJ2hgg7g4hE4hgkbLgigobN8hgsTP4hg86g4iD4hg4ih4iD2hgkzgoiD4hgozg4xDiig4zgg2BRgigobiig4zgwlCiigw7gg2BTgigoTgigkTiigsTgigwTiigkT2hgkT")
    (forkSplits% "Ar8mggg418tggggq45gggg04tCA8gmqxUhwBi4BjwCk4ClhImpInxIogJswJxgL0oT2wT44T9wU+4UgxahhbixcoheAghzhggwgkhgggggmjgggggFB8gkwtI4gKl4ImodngeAwhxhggwikggggggmjgggggFB+gkwtI5gIpwCqoRrodAgjxgggwikgggggkkiggggglIBghio1Q5gItwCuwDv4Sw4TAgh3gggwikggggggqjggggglIB+gks1M6gIywDzgTAghzhgggikhgggggmjgggggnIB7gmsxs84pB5gI1oIAghzhgggikigggggmjggggglIB8gksxsk5hB5gI3oIAkg4ggggwgghggg4swgggggphCB7gkqxsk5Z5gG5gE6oE7wH8gIAghzhgggikgiggggmjggggglMB7gmsxs84pB5gI-oIAgjzhggggkggggggmnggggglIB7gkqxs84hB5gGjpIk5IA")
    (Credits.cons q4336 Credits.nil) (by decide +kernel)

theorem q4987 : Claim 83076749736557242056734231872149577 89 :=
  Meter.Fork.certified 83076749736557242056734231872149577 89 2
    (forkSlots% "BD4BF4B4Byhg0aH2hg0aAJ2hggTyhgohBL4B4BN2hg0aP4BRT8hgszg4hE8hgszg4hE8hgszg4hE8hgkzgghEVuhgwaX4BZ2hg8SyhgoqB")
    (forkSplits% "A7msnggkp4ughggg8ymsgggkt4OA7gEgRhoBjwDn4DpgEp4HqwItoJwwKy4K0gT1oT2wT3oV44b5wc6od8we+4eAghguggwmsggggggugkggggo6wBB5gmokdAiwHAghguggigshgggggugkggggoywBB7gkoxMAkoIlgJmwfAogg4hgkhzgggggwjgwgggggpimBB5gkugZ2gIogHAghgqggwksgggghgugkggggoywBB5gkokRArgEswHAgpgugggksggggogugkggggoywBB7gk6gVAuwHvoIAogg5hgkhjgggggyjgwgggggpiGB5gkugd3gGxgHAghwuggwksgggggwugkggggoywBB5gmi5QAzwHABB5gkugd3gGABB5gkugd1gKAgjguggwksggggggugsggggoywBB3gmugZA7wHAghiuggwksggggggugkogggoywBB7gkugZA9wHAogh4hwghjgggggwjgwgigggpiGB4gk08Q0gI-4HA")
    (Credits.cons q4980 (Credits.cons q4981 Credits.nil)) (by decide +kernel)

theorem q3388 : Claim 1298074214633706907352526407860517 120 :=
  Meter.Fork.certified 1298074214633706907352526407860517 120 2
    (forkSlots% "BD8hg8iB+hggbF8hg8iB+hg0zgg2Biig07g4lCH8hgsT2hgkT6hg8aJ4hgkT6hgoT6hggb4hgoT6hgkT6hgoTL6hgoT8hgsT8hgsT6hgsT8hgsTiig07g4lCN0hggzg4yDP4hgkzg4iD6hgoT6hgoTiig07gwlCiig07gwlCiigwjh4lCiig07g4lCR4hgkzg4xD6hgoT6hgoT6hgoTA8hgsT")
    (forkSplits% "Ar7mgggw00tggggqz5gggg02NA8goqxYhgBk4BmwCn4CqpIogJswJzoK5gL6wS84TgxUh5Uixajhbk5bpxcAkgyhggg6kggggggsjggggg1BB9gms1Q8gGioIjodAkgyhgggymggggggsjggggglNB9gms1Q8gGloIA0gyhggwykggggggojggggglBB9gksxM6gGpoRqgTrodA-335---7+-----+n+-----7-----DB9giwtI7gEt4HuoIvwSwocxgdy4dA--19--v7+------u+-----r7----DB+giuxM8gE0gE14H2gS3oT44dAkgyhggwykggggggojggggolJB9gkstM5gG7gTAggwkgggygghgggwsigggggppigggCB8gkuts84pB7gE9oE+wH-gIA--v7---t------vz5-----32----BB8gkuts84pB6gGlpEmxHnhIoheA")
    (Credits.cons q3387 Credits.nil) (by decide +kernel)

theorem q975 : Claim 9671406557163598880178249 119 :=
  Meter.Fork.certified 9671406557163598880178249 119 3
    (forkSlots% "Biig07g4lCiig4zgwlCAD8hgsb8hgsb4hgkbF8hgsbH4hgkbJ8hg8a8hggbLN8hgsT8hgsbPRiigwjh4ligiHT+hgwTV6hgkTX6hgkTZ6hggT4hgkb4hgkb")
    (forkSplits% "Azl8mggg5iuhgggo53ggggwspHA9gmsxUhgBi4CjgDjoD+gEjwIkoJogKqoMsgS-wTv4TzgU1oU2gb44b6wc8odAgj4hggwkhgiggggwjggggghGB9gkuxM6gIlwRm4RngcAgq4hggwkhgigggwwjgggggpGB+gks1Q8gGp4RAgi4hggwkhgigggkwrgggggpGB+gkuxQ8gGrgEAgi4gggwkhgigggkgjggggipGB-giqxM8gGtwDuwTAgogjgggpgwogggg8ggggggmJB8gmwts04pB6gIwgEx4HyoRABB5gm28YAAgogjggkpggpgggh8ggggggkJB8gmwtsw4xB7gG0gEABB5gm28YAA-9n+---7+-9---7t8-----25----DB9gmsxw04pB8gG3oIAoi4hgggkhgigggkwjgggggpGB7gmqxww4pB6gG5oIAgi4hgggkhgigggkwngggggpGB7gmqxww4pB6gG7oIAgy4hgggkhgigggkwjhggggpGB7gmstsw4hB6gG9oIA")
    (Credits.cons q972 (Credits.cons q973 (Credits.cons q974 Credits.nil))) (by decide +kernel)

theorem q1058 : Claim 9671406557181465944137745 87 :=
  Meter.Fork.certified 9671406557181465944137745 87 2
    (forkSlots% "B6hgk7gwiED4BA6hgk7gwiDFyhgwiB4B4BH4BJ4B4BLohg8hB4BNqhggawhggiBqhgkiBPyhg0aR2hg8S6hgk7gwiET2hg8SV2hg8S6hgk7gwiE6hgk7gwyDyhgwiBwhgsqByhg0iBwhgsiB")
    (forkSplits% "Ajhx-wgih5vwgggxv4kgigg4kk+DA8gChoCiwDk4DkgEkoEhxElwHmwIixKq4KsoNvoRjpSywS24S4gT6oT7gc9oc-gdgpfkxgBAggi+ggxg4gghggwngggggg4ogMB4gm48UAjgRAgiiuggwgogghgwwngggggg4ogEB5gm88UAnwEooHp4PAggi-ggwgogghgw4ngggggg4ogEB4go0kdAroHAggi+ggwgogghgwwnoggggg4ogEB5gm0kZAtgGuoHAggiuggwgqgghgwwngggwgg4ogEB1gm08QAwwExoHAggghnghwgghwghuggggghwgokgCB2gm08YzgKzwF0oG1oRAggo4jgkgiwgkgk8hggggogiihQB3gm0gZ0gK34GAggk8hgogkwgigo4jggggghkxgIB4gm2gZ2gI5gHAggk8hgogkggigo4jghggggkxgoggCB4gm2gZ3gG8gHA--7j+-3-7--9-3n8-9----7u-3--DB4gm2gZ3gG+gHA")
    (Credits.cons q1047 (Credits.cons q1048 (Credits.cons q1049 Credits.nil))) (by decide +kernel)

theorem q1042 : Claim 9671406557180916188315793 126 :=
  Meter.Fork.certified 9671406557180916188315793 126 3
    (forkSlots% "BDiig0bFgigwbH4hggjhoiE+hgs7gw1B+hgs7gw1B4hggjhozDAJLNiig0Tiig0b8hgo7ggkDiigsTPRiig0TiiggjBT2hg8ihwyD8hgo7g4iD8hgo7ggkD2hg8ihgzDgigwjh4ligkHiig0jhgmiwkHkig4jhw1iwkHkig0jh4ligkHkig4zgwligjHkig47gwligjH6hgkjh4iE8hgkrhojE4hggjhozD4hggjhozD8hgk7ggiE")
    (forkSplits% "ggggggggowggggggIjp-hgggi5-ggggo8-ggggok9Dihi6xk8ipwxThhiuxYhoCjwCl4CqgDhxDr4Iy4Ji5KjpTkxT24T7gU8oU94a+4b-wcgxdlheAgg+ggggw0ghggggwnggggwoKB+goyxwohqB8gKiwIAgg8hgggoygigggg4jgggggxkBB9gowxwghqB7gKkoIAgg4hggggxgkgggg4hgggggirEB9gmwxs4gqB6gqwgxBm4DngIogJpgTAkgmggggwkghgggggnggggwoCB+gmwxs0ga9gGsgDtoDuwIvoRwwTxodABB6gmg5UAABB6gmg5UAAgiuggggwkghggggwnggggwoKB+gmw1sohiB7gKzoD0wI1oSABB5go8gZAAggwjgggwgwogggg8ggggggmTB8gmuxsk5pB5gqy8wB3gE44H54I64SA")
    (Credits.cons q1041 Credits.nil) (by decide +kernel)

theorem q1188 : Claim 19342813114045722783645781 122 :=
  Meter.Fork.certified 19342813114045722783645781 122 3
    (forkSlots% "BD6hggjBkig8zgo1Ckig8zgo1CAF8hgwT6hgsTH8hgkb8hgsT6hgsT8hg8ihgzDJ8hgwTkig8zgw1Ckig8zgw1Ckig8zgwlCkig8zgw1Ckig0jhw1iwkHkig8zgo1Cgig07gwliwhHL8hgwT6hgsT8hg86gozCN6hgoT6hgoT0hg8ygwiDPwhggiB2hgkzgohE6hgoT0hg8yggjDRkig8L6hgoTkig0T")
    (forkSplits% "A7lugggo1r8ggggqn4hggg0rsGA9goq1YhYjwCk4ClhImxIlgJmwJugKwwKxgMy4SzwU04U1wa2gb3wb7gckhenpeAgi4gggg8igigggwgmggggwuRB9goo540gyB7gKiwIAg4gggggoggwgggi4gggggg0CB9gkuxssgiB7gGn4DogEp4HqoIr4IsoRtodABB3goqgdAAg4ghggo1ggogggswhgggggqFB+gkuxwsgyB8gGv4DA-v----v1--v---9n+-----r1----DB9gkqxw04pB7gG44D5gE64HAkwgggggoggwgggg4kggggg0CB6gmqxsk5Z6gE84D9gE+4H-oIh5IixRjpdAgowgi0qggggwhi4ggkggggi0qggQB4gkygZ3gEgpFABB-gkqxM9gGA")
    (Credits.cons q1187 Credits.nil) (by decide +kernel)

theorem q4104 : Claim 5192296858534827628776804113711657 89 :=
  Meter.Fork.certified 5192296858534827628776804113711657 89 2
    (forkSlots% "BADwhgoiBFHJwhgwiBwhgwiBL0hg4Swhgwa2hg8SNwhgwiBPwhgwiBRwhgwiBTwhgwiBVwhgwiBXwhgwiB4hggzg4xDwhgwiBwhgwiBwhgwa")
    (forkSplits% "A7ixjhgork+gggkw43ogggg6ixjBA6gEhQhoDiwDk4D64ElgIm4IhoJpoKhwQ7oStoTvwTx4TzgU1wb3oc54ch4d8ogBAgkg4gw0oogggogwjghgggggpxwggCB4gmu8Y3gGj4EABB4gmu8U3gGABB4gku4U0gIAgsgogw0ogggg4gwjghgggggpxgggCB4gk84U2gGnwEo4EAgkwogwwoggggogxjghgggggpxgggCB4gmwkV3gGqwEr4Es4HAgkg4gw0ogghgogwjghgggigpxgggCB4gm+4U3gGu4EAgkg4gw0oggigogwjghgggkgpxgggCB4gm+4U3gGw4EAgkg4gw0oggkgogwjghgggogpxgggCB4gm+4U3gGy4EAgkg4gw0oggogogwjghgggwgpxgggCB4gm+4U3gG04EAgkg4gw0oggggogwjohgggggpxggwCB4gm+4U3gG24EA-7-n-vr3----3-v8-8-----2u---BB4gm+4U3gG44EA")
    (Credits.cons q4089 (Credits.cons q4090 (Credits.cons q4091 (Credits.cons q4092 (Credits.cons q4093 Credits.nil))))) (by decide +kernel)

theorem q1061 : Claim 9671406557183115211571203 121 :=
  Meter.Fork.certified 9671406557183115211571203 121 3
    (forkSlots% "Bkig47gw1CD6hgkbgigkT6hgkjBF6hgkb6hgkbH6hgkjB+hgsb+hggT4hggjhoiEAJ6hgkbgigkb6hgkjBL8hgobiigwjBN6hggjBP4hggjBR2hg86g4hE8hg86gwyDgigwjho1igkHiig0jhw1iwkHkig4jhgljwkHiig0jho1igkHkig4jho1igkH6hgkb0hg4ih4yD4hggjB")
    (forkSplits% "gkggggggggggggggInk-hgggmk-gggg42-gggg4w8Bihi41k0qp4xT+goq1choCiwCm4CugDixDv4IzgJ2gMj5S4gTkxT64T9gU+oU-4aghbhxdAgw8gggwhwgiggggwjgggggjkBB+gku1M5gMjwDkwSloTAggpgggggwgkgggg4hgggggmiEB9gks1s8ga4gMnoDowDp4DqgIroIsoStgTABB4gmugdAAow8gggwhggiggwgwjgggggjEB+gmu1Q8gIwwDxwSyoTAoouggggjgghggggynggggwhIB+gos5U8gK0oD1wRAgo+ggggjgghggggyvggggwhIB9gqq54gh6B6gO3wDAgo+ggggioghggggynggggwjIB7gmq1sg5pB6gG5wIAggyjggsggwogggg+gggggguBB7goq1w845B5gK7gE8gSA")
    (Credits.cons q1060 Credits.nil) (by decide +kernel)

theorem q525 : Claim 2568967366927515039825937 117 :=
  Meter.Fork.certified 2568967366927515039825937 117 3
    (forkSlots% "BD0hg8a0hg8aAF0hg8a0hg8aH0hg8a0hg8aJ2hggT0hg8S4hg4a0hg8aL2hg4iBNqhgga4hg8S0hg8asigo7gw0CP0hg8a0hg8aR0hg8a0hg8asigs7go1Bsigs7gw0Csigs7gw0Csigs7go1Bsiggbsigsb")
    (forkSplits% "gkgggggggggggggggkggggggggggCsi--9+-nmx---u-z74--r3479---Bmhi0tkkqJ7gm44oBh4BkgChhFihGlwJo4JrwKw4K2gT3gV6oV94Z+4a-gdgheAgwgsggxkgwoggkgmgggggkyoCB7gkutI4gIiwEjwSAgwhsggxggwoggsgmgggggkyIB7gkutI4gImwEnwSAgwisggxggwogg0gmgggggkyIB7gkutI4gIpwEqwSAgwwkggxggwoggkgmgggggkyIB7gksxI4gIsoEtwEu4RvwSAgwglggxggwoggkgmgggggkyIB7gksxI4gIxoEywE0gS1wSAggkonkigghkiwg8gggggwogkiggBB3gEAzoRAgwgsggxggwoigkgmgggggkyIB7gkutI4gI4wE5wSAgwgsggxggwokgkgmgggggkyJB7gkutI4gI7wE8wSA")
    (Credits.cons q524 Credits.nil) (by decide +kernel)

theorem q3437 : Claim 1298074214633706907378914686927125 119 :=
  Meter.Fork.certified 1298074214633706907378914686927125 119 2
    (forkSlots% "BD4hg8iB+hggbF8hgsTiig07g4lCH4hgkb4hgkbAJ4hgkb4hgkb4hgkb4hgkb8hggbiig0zgwlCiigwjh4lCL0hg86g4gEN4hgkTiigw7gg2Biig07gwlCiig07g4lC+hgw7gg2hwiHP2hgg7g4xD6hgg7gwiDR8hgsT")
    (forkSplits% "A7xugggwqzuggggonuggggon6BA8gosxUhYkwCm4CngD-oIq4IroJx4Jy4Kz4S1gU3oU4wU54a6ob74b+4cAkg4hgggukgggggg4jgggggdB9gmu1M6gKioIjodAkg4hgggq0gggggg4jggggg1oBB9gmq10sgyB8gGloIA---8--r9u------n+-----r9u---DB9gkwtM7gGogEpgTA-7-+--r9+----v-v+-----r9----DB+giwtI6gGs4DtgEugTvoTw4dAkg4hggwosgggggg4jggggw1IB7gkqxss4xB4gI04IA---4--v9+-+----j+-----r9+---DB8gkqxw04xB6gG24HA---5--3u-------x5-----369---BB7gmuts04xB6gG8oE9wHABB8gkutI3gKA")
    (Credits.cons q3436 Credits.nil) (by decide +kernel)

theorem q83 : Claim 1208925820142463475515425 118 :=
  Meter.Fork.certified 1208925820142463475515425 118 3
    (forkSlots% "Bqigwzg40CD2hg8iB2hg8iBFqhggashgkiB0hg0qhwxD2hg8iB2hg8iBAHJ2hg8iBLqhggaNyB2hg8iBP2hg8iBRqhgga0hg0qhghE2hg8iBqig0zgg1Csig4zg40Csig4T")
    (forkSplits% "gkgggggglhgggggggoggwwggggggBr+hgiggkl-ggghhiivggywvghgggBmhiy1ogyR+gko1Yh4BigCroC8gFs4StgV0oV6wV74dAgkgiggiyggiggkgwggggggqoCB9gio1M3gKjgEkoElwEo4SpgTqoTAggignkkhghghog4hgggggkgkkhgBB3gGAmwFn4RABB5gmm1M3gIAgkgmggiiggihgkg4ggggggqJB8gkuxI5gIuoEvwEx4SzgTAggignkkgghgxog8hgggggkikkggBB2gos8YAwwFAggigvkkggghxgg8hggggkkikEB1gqsgdAywPAgkgmggiiggiigkg4ggggggqKB8gkuxI5gI1oE2wE44S5gTAggignkkgghghpg8hgggggkkkkggBB2gos8YA3wFA")
    (Credits.cons q82 Credits.nil) (by decide +kernel)

theorem q1078 : Claim 9671406557189712281337889 119 :=
  Meter.Fork.certified 9671406557189712281337889 119 3
    (forkSlots% "BDgigsjBF+hgojBH4hg8qhgiE2hg4qh4hE0hgwyh4hE8hgkjB8hggrB0hgwyh4hE2hg4qhgzDAJiigwjBkig0rholDL0hgwyhoyDNohg4hB6hggjhwiDyhgwqhoyD0hgwyhgiEP0hgwyhoyD0hgwyhgiEgigsrh4kjgkHkigwjh4kjgkHkigwrho1igkH4hg8qB")
    (forkSplits% "gwgggggggwggggggsggggIjy-hgggiy-ggggo4-ggggoo+Bhhk21ooyxwxjB9gqo5choCjwCl4CtgD+wDu4IwgKxwT44T7gU8gc9wdAgg+hgggwogigggg8jggggghVB8gqs108gyB6gMioIAgg8jgggoogkgggg+hgggggiiCB7gqo504gyB5gMkgIAgg4gggggogogggg8ggggggklIB8gms1s8giB4gMmwDn4DogEp4HqgJrwSs4SAkg-gggghhghgggg4nggggwwIB9goq5U7gKvoRAggwjgggigwwggggugggggw4IB7gmo5s84xB3gss84BygEzoE1wH2oS3wSAgggwviigogwwggvgggggwwgooggBB0gqy8YwgO0gRAgg4jggkkgwogggg+ggggggmFB7goo5w845B4gM5gE6wSA")
    (Credits.cons q1077 Credits.nil) (by decide +kernel)

theorem q829 : Claim 4835703278986557158064161 118 :=
  Meter.Fork.certified 4835703278986557158064161 118 2
    (forkSlots% "BD2hg8iB2hg8iBgigw7gg1Cgigw7gg1Cgigw7gg1Cgigwjh4kDgigwjh4kDF2hgwyB2hg4qBAgigwjh4lCgigwjh4lCgigwjh4lCgigwjh4lCgigwjhg1Cgigsrhg1Cgigwjh40Cgigwjh4lCgiggjBgigwTgigwT8hg0iB2hgwqBgigoL")
    (forkSplits% "A8g+-9-4vug---++33w--nvw-4---DA6gso1YhwBk4BlgCmoC1gF2oH3wH44Hn4Jo4KpgLsoTtgVuoVvwVw4Vx4Zygb54d6gezoe0ojBAgognggksggkgggh4hggggg0MB8gmuxM6gIioEjgTAgk4jggooggigggi4jgggggiDB8gom5Y6gKqgErgTA")
    (Credits.cons q828 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet48
