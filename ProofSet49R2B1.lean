-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet49R0B0
public import ProofSet49R0B1
public import ProofSet49R0B10
public import ProofSet49R0B11
public import ProofSet49R0B12
public import ProofSet49R0B13
public import ProofSet49R0B14
public import ProofSet49R0B15
public import ProofSet49R0B16
public import ProofSet49R0B17
public import ProofSet49R0B18
public import ProofSet49R0B19
public import ProofSet49R0B2
public import ProofSet49R0B20
public import ProofSet49R0B3
public import ProofSet49R0B4
public import ProofSet49R0B5
public import ProofSet49R0B6
public import ProofSet49R0B7
public import ProofSet49R0B8
public import ProofSet49R0B9
public import ProofSet49R1B0
public import ProofSet49R1B1
public import ProofSet49R1B2
public import ProofSet49R1B3
public import ProofSet49R1B4
public import ProofSet49R1B5
public import ProofSet49R1B6
public import ProofSet49R1B7
public import ProofSet49R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49

theorem q4666 : Claim 2787593149816327892691964784327473231822921 137 :=
  Meter.Fork.certified 2787593149816327892691964784327473231822921 137 2
    (forkSlots% "BAiigw7gohFmig4TDmig07go1Cmig4bgigw7gohEmig4LFHmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigs7gohDJLNPmiggUiigojh4yEmig4Lgigw7ggzEmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmigwjhw0Cmig4biig4zgglCgigw7g4jDiigk7g4iEmiggUiigk7g4iEmig0zggjEmigk7gozD8hgszggzDmig4bmig4bmig4bmiggUmiggUmiggUmiggUgigw7ggzE8hgs7g4yEmigw7gwjERmig4bmig4Lmig4LTmigw7ggzCmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmig4Tmigwzg4yDmigkrhohEV")
    (forkSplits% "Agggggggggw--gggggg8--BAjhg4xg4iBhIiQjgBkoBl4BmgChoChwCh4CngDooDpwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wIh4IhgJ+wJh4J-gKgpKhwKh5KihLj5OkhPlpPmxPn5PohQppQqxQr5QshRt5RuhShoSvxSw5SxpTyxTz5T0hUhoUhwUh4U1hV2pV3xV45V5hW6pW7xWhoahwa8hbhob9xb+5bhgc-pcgychwdh6diiejqekyel6emifnqfoyfp6fqigBrqgBsygBt6gBuihBvqhBwyhBx6hByiiBzqiB0yiB16iB2ijBABB8gmihVAABB9gki9UAABB8gmi9UAABB8gkg5MAABB6gmg5MAABB9gkq8Y2gIABB5gm6kVAABB5gmg9QAABB9gkq8UAABB+gkk9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4649 (Credits.cons q4650 (Credits.cons q4651 (Credits.cons q4652 Credits.nil))))
      (Credits.cons q4653 (Credits.cons q4654 (Credits.cons q4655 (Credits.cons q4656 Credits.nil)))))
      (Credits.append
      (Credits.cons q4657 (Credits.cons q4658 (Credits.cons q4659 (Credits.cons q4660 Credits.nil))))
      (Credits.cons q4661 (Credits.cons q4662 (Credits.cons q4663 (Credits.cons q4664 (Credits.cons q4665 Credits.nil))))))) (by decide +kernel)

theorem q2955 : Claim 2787593149816327892691964784257791682412569 135 :=
  Meter.Fork.certified 2787593149816327892691964784257791682412569 135 2
    (forkSlots% "BAgig0b+hg0zgwiFiigwbiigwbgig4Tiig4Tgig0Tiig0Tiig4Tiig8Tiig8Tiig8Tiig8TiigkzggzCiigg7ggzCD2hggT2hg4S0hgkiB2hgwiBF4hgkT4hg8S2hgwiBH6hggTiig4Tgig0biigsjhglCiigwbiigs7gw1Biigo7gw0CiigozgozDgigk7gozDiigwTgigs7gozD8hgs7g4yE6hgszgwyEJLiigg7gwyDgig4Tiig4TN8Biig0Tiig4Tiig8Tiig8Tiig8Tiig8TPRT8B8BV+B0hg0iBXZ")
    (forkSplits% "Aggkg-vggg1---ngg0+---gggg-PAhhg6NhIhQioBjwBk4BhgCloChwCmgDnoDowDp4DqgEroEswEtgHuoHvwHw4HhgIxoI2wI64IhgJhoJhgKhoK8wK94K+oR-wRgpShxSh4ShgTipTjxTk5TlhUhwUhgVhgahoahgbhobmxbn5bohcpxcqhdrpdsxdt5dvhewpexxey5ezphB0xhB15hB2hiB3piB6xiB95iB+hjBAgimgggsgogggkswigggwggwZB6gk2gR2gGyoEz4E04G1gHAgijggg5gogggw4glggggig4MB7gk4kR3gG3gE4wE5gHAgyhiggzhoggggyhqggggogsGB8gkk1Q4gG7oEABB6gk0khB4gGABB5gkk1MAAgsxiggkmgkggggmohoggggzhgBB8gm44QAuhIABB5go68YAABB6gm4gZAAk4gkggmjggggwgj0gggggkmDB5go0kdA4xD5xGAkswiggsmgggggimohggggkTB6gom5QA7hH8xcABB7gok9UAABB7gok9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2938 (Credits.cons q2939 (Credits.cons q2940 (Credits.cons q2941 Credits.nil))))
      (Credits.cons q2942 (Credits.cons q2943 (Credits.cons q2944 (Credits.cons q2945 Credits.nil)))))
      (Credits.append
      (Credits.cons q2946 (Credits.cons q2947 (Credits.cons q2948 (Credits.cons q2949 Credits.nil))))
      (Credits.cons q2950 (Credits.cons q2951 (Credits.cons q2952 (Credits.cons q2953 (Credits.cons q2954 Credits.nil))))))) (by decide +kernel)

theorem q2882 : Claim 2787593149816327892691964784257516804505689 132 :=
  Meter.Fork.certified 2787593149816327892691964784257516804505689 132 3
    (forkSlots% "BDkigwjBkigorB6hgo7gwyEAFgigkjBgigsbgigwbgigwbgigsbHJkigsjBkigwbLgig4Tkig0TN6hgg7ggzDPRTV+hg0Tgigo7gozDX8hggjhozDZbgig0bgigwjBkigwjBkig4bqiggUqigobkigobgigwbgig4Tkig0jBkig4bkig0bgigsT8hgg7ggzDkig4bkig0jBkig0jB+hgsjBgigobdqig4iBqigwbqiggUkigwb")
    (forkSplits% "Agg8---5jgw---xgzn8--vgg28---BAlhgq1chI-QgpBl4BhhCmoCixCjxHk5HlhJloJlwJmhKloKtwKn5KwgLoxLp5Qq5RrpSshTzoTtxU14UuhV2oV34Z4gavxa94algbwpb+wbxhcyxczpd05d1he2hjBAowggggg42ggggggkohggg3BB-gmw5skpiB6gOiwCjgJk4bAowiggggkkkgggggkohgggjBBihiu5M9gGnoJogKp4Kqgbr4bswcABB4gm2gdAAoygggggo2ggggggkphgggzFB-gmw1wkpiB7gMuwCvgJAo4gggggo2ggggggkshgggzFBghkw1wkpiB9gIxwCygJAowiggggs2ggggggkohgggzFB9gmu1skhiB8gG0wcABBghks50khyB9gIABBghks50khyB6gOABBghkw1wshiB9gIAgikgggg4igggggyglgggg4sggggQB-gku1wohiB8gI5oD6oI7wI8wcABB7gki9QAABB-gkw1sohiB9gGABB9gms1wkhiB6gKABB4gmygdAA")
    (Credits.cons q2877 (Credits.cons q2878 (Credits.cons q2879 (Credits.cons q2880 (Credits.cons q2881 Credits.nil))))) (by decide +kernel)

theorem q3262 : Claim 2787593149816327892691964784265797501452385 124 :=
  Meter.Fork.certified 2787593149816327892691964784265797501452385 124 3
    (forkSlots% "BADgigwTgigsTgigsTFgiggjh4jD+hgsTgigwTgigwTgigsT+hgoTgiggjh4jD+hgwLHgigobgigkbgigkbJgiggjh4jD+hgoTgigsT+hg86goyDL2hggT2hg4a0hgkiB2hgoqBiig8Tiig8Tiig8Tiig8TiigwTiiggbNyhg4Syhg4Syhgkayhg4ZyhgwSwhggiByhg4SiigwTP+hgoTiig8T+hgoT4hgozgoiEiiggbiigwTR2hg4a0hgsaTiiggTgigwTgiggbgigsTiigsTiigobiig8TiigwTiiggb+hgkT")
    (forkSplits% "A44q-+xhgs1----qwg----nsgg2-PAghiwxIhI4gBhoCh4ChoD94E+oG-wGg5GhxHi5HjhIhoIhwIrhJspJtxJh4JhgKhoRu5Rv5SwhThoTh4TioUxxUy5Uh4ahgbzxbvochwc25c3hd4xd5he6xe75e8hf95f+xiB-5iBgijBAoggggggghggggggkiggggQBghiwxosgS7gGjwCkgDlwDmgInoIowJpgMqgRrwTsobtwcu4cABB5gk84UAAohgggggghgggggg0iggggwhBB-gkuxok5R4gKwwCxgDywDzgI0oI1wJ2gR34cABB3gm84QAAgoiigg4hggggwk0iggggggwxDB5gm6kVA5oE64E74G8gHAgpggggwxgggggg0iggghggwhDB4gk80IAk5DlpEm5En5GohHphPq5PABB2go2gVAAgogqgwyhggggwg0iogggggwljggQB6gkykdA05E15GABB2gomgdAA")
    (Credits.append
      (Credits.append
      (Credits.cons q3248 (Credits.cons q3249 (Credits.cons q3250 Credits.nil)))
      (Credits.cons q3251 (Credits.cons q3252 (Credits.cons q3253 (Credits.cons q3254 Credits.nil)))))
      (Credits.append
      (Credits.cons q3255 (Credits.cons q3256 (Credits.cons q3257 Credits.nil)))
      (Credits.cons q3258 (Credits.cons q3259 (Credits.cons q3260 (Credits.cons q3261 Credits.nil)))))) (by decide +kernel)

theorem q3276 : Claim 2787593149816327892691964784265831861190753 128 :=
  Meter.Fork.certified 2787593149816327892691964784265831861190753 128 3
    (forkSlots% "BADgigo7gwzDF6hgszgwyDgigozg4jDgigk7ggiEgig0Lgigk7gwiEgig0LHgigo7gwzDJ6hgszgwyDgigozg4jDgigk7ggiEgigwTgigk7gwiEgigozg4jDLiigwTiigwTgigozg4jDiigkjhgkDiig0T6hgorggzDiigwTNiigwTgigozg4jDiigwTgigozg4jDiigwTP4hg8aiigwbiigwTiigsbkigkbR0hgoa0hgwa0hgoawhggiBkigobkiggjBgigk7gwiEiigsbiigwTiigwbiig0TgigsTkigoT6hgorggzDiigwT6hgszggyEgig8ih4gEiigwTiigobiigoTkigwTkigsbkiggUkigkbgigoT")
    (forkSplits% "Awog---nggw----hmw----jmgg--fAihgwxMhIhRihBhgCkpChwCl5ChgDmpDnhIopIhwIh4ItpJuxJv5JhgKhoKwxKxhLyxLzxRh4R0pS1xSiwT25TrgU3pU0wU8wah4a4pbhgchoc5xc6hd7xd8he9pe+xe-5eg6iBhijBAogggggggjhgggggolgggg4IB9gkytoghS7gGjoCk4CloDmoInwIowRpocqwcABB7gk0gd4gGAogggggggjkgggggolggggYB9gkytoghS7gGsoCt4CuoDvoIwwIxwRyoczwcABB7gk0gd4gGAoghgggggjwgggggolgggg4QBghku1sgha7gI14C2oD3oI4wI5wR6wc7gdAoglgggghjgggggiolgggg4wgggggCBghkwxssgiB8gG9oD+oI-gSgxcAgoilgwxjgggggyolgggggg44BB6gm0khBAjxEAgpgkgghjhggggiolgggogg4wBB4gkw4QApxDqxErhHsxPA")
    (Credits.append
      (Credits.append
      (Credits.cons q3264 (Credits.cons q3265 (Credits.cons q3266 Credits.nil)))
      (Credits.cons q3267 (Credits.cons q3268 (Credits.cons q3269 Credits.nil))))
      (Credits.append
      (Credits.cons q3270 (Credits.cons q3271 (Credits.cons q3272 Credits.nil)))
      (Credits.cons q3273 (Credits.cons q3274 (Credits.cons q3275 Credits.nil))))) (by decide +kernel)

theorem q779 : Claim 87112285931760246646623899748827561721929 136 :=
  Meter.Fork.certified 87112285931760246646623899748827561721929 136 3
    (forkSlots% "BDkig8Tiig4Tmig8bmig8Tmig4Tmig8Tiigw7gwyDkig8Tmig8bmig8TmigwbmigkjhwiDFkig8TH+B+hgwzgoxDkig8Tkig8Tkig8Tkig4b+hgwzggyDiigw7gwyDkig8TAJkig8TL+Bmig8bmig8Tmig8biigsjh4yDmig8Tmigs7g4iDmig8bNkig8Tiig4Tmig8bmig8Tmig4bmig4bPkigkjhghDmig8Tmigsbiigw7ggiEmigsboigsboigwboig8ihoxDiigk7goxDkig8Tmig4biig4Toig8ihohDoig8Tmig8TRyhg0a")
    (forkSplits% "Az0nggguszvggowl7+hggny1-ggg8BAjhi2tMhgCuoC6wCt5CuxH64HvhJ6oJw5J6gK64KxhL6oRy5SzpT0xT1hU2pU6wU64U7gVm5Y3pZ6oa6gb4pb64b5hd6pd7xd6oiB8xiB95iBAgghgggggghgggwggwgggiggggggQBjhi8tE-gGiwCj4CkwHlgJm4JnwKooUpwUqwarobsgctwcAggggggggkhggggggogggkoygggggBBihi4tkg5J+gGvwCw4CygDzoH04I1wJ24Q3gU4oU5gdA--n+--v72+---9-v8---v-2t9---DB+gko8YAx4GAgghgggggpwgggggg4gggikgggggQBihk2xowgiB-gG8wC94C-wHghJhhRipUjpbkhclheA--n+--v7++7--9-v8---v-219---DB8gmugVA+4GAgghgggggpggggggg8gggikpggggSBhhm2tswgiB-gGnxCo5CpxHqhJr5PshRABB8gmo8YAAggngggwkpggggwig8gggykpggggwCB5go0gVA+xHA")
    (Credits.append
      (Credits.append
      (Credits.cons q767 (Credits.cons q768 (Credits.cons q769 Credits.nil)))
      (Credits.cons q770 (Credits.cons q771 (Credits.cons q772 Credits.nil))))
      (Credits.append
      (Credits.cons q773 (Credits.cons q774 (Credits.cons q775 Credits.nil)))
      (Credits.cons q776 (Credits.cons q777 (Credits.cons q778 Credits.nil))))) (by decide +kernel)

theorem q2283 : Claim 1393796574908163946345982392264822966190401 123 :=
  Meter.Fork.certified 1393796574908163946345982392264822966190401 123 2
    (forkSlots% "BAD+hgkjhgzD8hggjh4yD+hgwT+hg0TF+hgkjhgzD8hggjh4yD+hgwT+hgwb+hgwTH8hgk7g4hE8hggjh4yD6hgszgoiD8hgwT8hgwT6hgszggzD+hgsb+hgwb8hgsbJ0hgsiB6B6BgigkbL+Bgig4T+hgwT+hg0Tgig4Tgig4TgigkbgigoTN6hg8ihoiE8hgsbgigojBgiggjh4jDgigkb6hgszgwzD8hgsT+hg0T+hgwT+hgwb+hgsb+hgwb6hgozg4xDgigkbPuhgwa6Bgigg7g4hDRuhgwSuhgwSgigojB+hgsb+hgwb")
    (forkSplits% "A8hog--hggx----jgk8---n8hgw-fAghgyxI0oB14BhoChwC24ChoDhwD34D7gE8oE+wE-wHh4HghIhoIhxIi5IjhJkpJlxJh4JmhKhoKnpLo5RphSqpSh4ShgTrpTsxTh4TigUt5UupVn4avhbtobwxbh4cxhdhodyhezpe0hf3pf4xf75f85iB9pjBAggmggggwiwgggggzhggggwqUB+gkuxw8giB8gGjwDk4DlwHmgIAggmggggwiggggggzhggggwikggggBB+gkuxw8giB8gGowDp4DqwHrgIswdA--5----v9------k+----v9-----DB9gkuxs8ga7gGuwDv4DwwHxgIygdzwdAgg4sggg0gigggg48ggggggqwiIB3gq4gVA4wE5gH6wHAggmzggowighggggzpggggwi0gIB3gq68UA9wHABB1gqugdAAgg4kggi0gigggg4sggghggqwiIB3gm24QA1pE2hHAggmlggqwighggggyhgghgwi0gIB8gEA55D6xSA")
    (Credits.append
      (Credits.append
      (Credits.cons q2270 (Credits.cons q2271 (Credits.cons q2272 Credits.nil)))
      (Credits.cons q2273 (Credits.cons q2274 (Credits.cons q2275 Credits.nil))))
      (Credits.append
      (Credits.cons q2276 (Credits.cons q2277 (Credits.cons q2278 Credits.nil)))
      (Credits.cons q2279 (Credits.cons q2280 (Credits.cons q2281 (Credits.cons q2282 Credits.nil)))))) (by decide +kernel)

theorem q4855 : Claim 2787593149816327892691964784338330909147201 135 :=
  Meter.Fork.certified 2787593149816327892691964784338330909147201 135 3
    (forkSlots% "BDiigorhwyEkig4bAFiigwbkigsbHkig4bkigwjBJiigojh4yELNkigszB6hggrhwyEP+hggrhgyERoig8jhg2igkIoig8jhg2igkIoig8jhwljgkIoig8jhwljgkIT6hgo7ggjEkig8bkigozBiigorBoig4boigwjBoig0boig4bkigkbkigoT6hgo7gwyEgig0bkig8bkig8boigwjBoig0bkigoToigoT6hgg7gwiEkig8bkig8bkig8bgigo7ggyEVoigwToigsToigwToigsbkig8bkig8b")
    (forkSplits% "Asg4---jgiw---hxyi8--vwgg+--fAkhgu1YhY6gBkoBk4BkgCkoC7wC84C94H+gI-oIgxIh5IihJkoJlwJj5JkxKtgLl5QmhRnxRo5RpxSqhTrpTk4TkoUsxUx4U0gV1oV24Z3gatpauxa4wbvxcw5cxhdypdzxd05d15iB2hjBAgqjggggkpggggggo9ggggmJB-gow10gpyB+gIi4Cj4IAoqggggggoggggggg9ggggmIB-gmw5sopa8gKmoCnwCo4Cp4IqgJrwSsoTABB6goghVAABB6gkghNAAg6jggggkoggggggg-ggggmIB-gow5wgpyB7gOu4Cv4IwoTABB4gsyohBAAgotgggghighggggqngggg4gJB-gmu10khyB8gqq1YyoDzoIABB9gmm5UAAgrnggggmoggggggh9ggggmIB+gms10khqB7gK5oTABB5gmykdAA")
    (Credits.append
      (Credits.cons q4848 (Credits.cons q4849 (Credits.cons q4850 Credits.nil)))
      (Credits.cons q4851 (Credits.cons q4852 (Credits.cons q4853 (Credits.cons q4854 Credits.nil))))) (by decide +kernel)

theorem q6188 : Claim 4181389724724491839037947176282405717671937 128 :=
  Meter.Fork.certified 4181389724724491839037947176282405717671937 128 2
    (forkSlots% "BADgigwzg4xD8hgs7golC8hgs7golC6hgo7gwzD8hgs7golCFgigw7ggiEgigw7ggyD8hgs7golCgigw7ggiEHgig0Tgig0T8hgs7golCgig0bgigwbgigwbgigwbgig0TJyhg0aL0hg4a0hg4aiigsTiigsTN4hg4hB4hgspB0hg4agigwbgigwbgigwbgig0bgig0Tgig0TiigwLgigwLiigo7gw0Cgig0b6hgo7ggyEiigsTgigk7ggxEiig4Tgig0Tgig0Tgig0Tiig4bPgCiigsbiigwTR6hgkb0hg4iB")
    (forkSplits% "Awkp+-ngkpy---vig4----jgoy--BAhhg2tIhIxQhgByoBh4BzgChwC04ChoD1wD24G4gH7oH8wH94HhgIhoIhwIhpJihKj5KkxLlhRhoRm5RhgSh4SnhTopTiwTp5TqhUooUtwah4ahgbrxbs5btpcuxcvhdw5dxxey5hBzhiB1piB2xiB35iBAoykgggwggigggwkpiggggoEBghiytswgyB7goog5BjwDk4HlgImgbnobAoygggg4ggwggggkpigggg4hBB+gmwxw8gqB7gqqg5Bp4CqwDr4HsgRAoygggg4ggggggw0pigggg4hgggggBB+gmwxw8gqB8gIu4CvwDw4HAoykhgw4gggggiwkpigghg4hggggEB+gGA34HAoykhgg5gggggkwkpiggig4gggggIB-gEA54H6obAokpggwhkggggipykggghggcB6gkq8U3gG+4D-wEg5GAoykggo8gggggkwkpigggw4hggggIB6go2gZA0xDAkykhgwjgggggkykpggggggPB6gom5QA4pE55GA")
    (Credits.append
      (Credits.append
      (Credits.cons q6175 (Credits.cons q6176 (Credits.cons q6177 Credits.nil)))
      (Credits.cons q6178 (Credits.cons q6179 (Credits.cons q6180 Credits.nil))))
      (Credits.append
      (Credits.cons q6181 (Credits.cons q6182 (Credits.cons q6183 Credits.nil)))
      (Credits.cons q6184 (Credits.cons q6185 (Credits.cons q6186 (Credits.cons q6187 Credits.nil)))))) (by decide +kernel)

theorem q3053 : Claim 2787593149816327892691964784261365095202969 132 :=
  Meter.Fork.certified 2787593149816327892691964784261365095202969 132 2
    (forkSlots% "BDkigsbkigsb+hggrhwyEAFiigwbkigsjBkigwbkigwbkigwbkigkrBkig4yhoiEH+hg0TiigsjBiigsb+hgwT+hgkjhgjEJkigsjBkigwbLoigk0gwljgjIoigk0gwljgjIoigk0gg2igjINiig4TgigkjhwiEPR+hgwzg4zD+hgk7gwhE6hgozgoiE6hg8ihwiEkigwrBkiggUkig8Tiig0boig4boigsbkiggjBiigsbkig4bkig8bkig8bkigsjB8hgk7g4iEgig8qh4iEiig4TkiggUkig8biigsjBkigkjBgig8ihwhEoigoboigkjBkigsjB")
    (forkSplits% "Akg4---nxgw---nipi+---ogo+---BAkhgs1ckRhoBlxBlgCmpCmwCn5CohIppIq5IlgJloJr5JlgKuoKs5K0gLtxLupRvpSwhTxxT34TypU4wUz5U5gV6ga7oa0xa+gb-ob15blgc2xc3hd4xd55d6hjBAgklggggg3ggggggw0ggggmHBhhkw5wkpqB9gKi4IjgJkocAgkhgggggxkgggggg0ggggmDBhhk2xI8gKn4Co4IpgJqgKrwTsoctgdAgmggggggzgggggg40ggggmDB-gmy1sopa8gKvoCw4Cx4IygJzocAg0lgggggzggggggw2ggggmTBghmw104oyB8gM14I2gJABB+gms10khqB8gIAgwkgggg5kgggggkklgggg4siggggBBghku10khyB+gG8oD9oIABB+gmu1w4gyB8gIAkwkgggg4kggggggmlgggg4MB9gmu1skhiB8gGgpDhpIixIj5cA")
    (Credits.cons q3048 (Credits.cons q3049 (Credits.cons q3050 (Credits.cons q3051 (Credits.cons q3052 Credits.nil))))) (by decide +kernel)

theorem q3216 : Claim 2787593149816327892691964784265763141715041 126 :=
  Meter.Fork.certified 2787593149816327892691964784265763141715041 126 2
    (forkSlots% "BDgig0bgigob+hgwbgigobAF6hgo7ggyEH+hgwT+hgo7gw1B8hgwT+hgwb8hgwT8hgwT+hgo7ggiEJ+hgwTgig4Tgig4TL+hgobNgigojB+hgsTP6hgsTgig0LgigkbgigkbgigoTgigobR+hgsTgiggjBgigobkigsjBkigwbkig8Lgig4Tgig4TkigkTkigoT+hgkb+hgkbgigsbgigob+hgkbkiggjBkig8iBkigwTkig8TkigojBkig8T")
    (forkSplits% "A8x4---hgix----8xg----5jhg8--DA-gku1Qh4BmoCm4ClxHm5HnhIopIpxIm4ImgJqpJrxJs5JmoKmwKnwLtpTm4TpoUuxUx4U1oa3wa64bhhcmgdvxdw5dxheypezxe05e1hf2pfAgg1gggggnhgggggolgggg4wBB-gkyxM9gGioIjwIk4clwdAgg9gggwhjhggggggngggg4wRB-gkyxM7gKooTAggkggggwoghggggqhgggggzCB+gkwxsgha8gGqoDr4Ds4HtgIuoJvgdwgeAgglgggggjhhggggolgggg4wZB-gks10sgqB9gGyoDzoI0wIAgg1gggwhjhggggkglgggg4wxggggBB-gkyxM9gG2oTAgg1gggwhjhgggggglgggg4wxggggCB-gkyxM8gI4gS5oTAwglgggggjhgggggolggggYB9gkytosga6gI7oD8oI9wI+oc-wcgxdAghlgggggjhggggg4lgggg4wRB-gkuxssga5gKipDjpIkxIA")
    (Credits.append
      (Credits.cons q3208 (Credits.cons q3209 (Credits.cons q3210 (Credits.cons q3211 Credits.nil))))
      (Credits.cons q3212 (Credits.cons q3213 (Credits.cons q3214 (Credits.cons q3215 Credits.nil))))) (by decide +kernel)

theorem q3517 : Claim 2787593149816327892691964784268237042876545 128 :=
  Meter.Fork.certified 2787593149816327892691964784268237042876545 128 3
    (forkSlots% "BDgigsbiigkbiig4TFgigsbiigkbiig0TAHgigsTgigoTgigsTiigwTiiggjBgigsTiigobJgigsbL8hgwTgig0Tgig4qhgzDNgigsbiigkbPgigsbiig4TiigkbRgigsbiig4qhgzDiiggjBTgigoTgigsTmiggUmigwbmigwbmig0Tmiggbgig4iB8hgobiig4qBmigwT8hgsTmigsbmigkjBmigsT")
    (forkSplits% "A4i9---giq0---n9t1+---4ih8---DAghks1UhIlgBpwBpgCpwCmpHnxHo5HphIqpIrxIpgJqoJs5JpgLtxRp4SpwTpgUywU4gV7ga-oajhcuhdvpdwxdx5dyheAw0iggggnogggggg0qggggcBghkw1M9gGigDjoSkwcAw0iggggjpgggggg0qggggsEBghkw1M7gKmgDnoSowcA4kgggggjoggggggwqggggMBghkw1I7gIrgCswCtgDugSvoSwgTxwcAgyigggggighgggg1iggggwhGB+gku1sw5Z8gGzgD0wD1gI2oI34RABB5go48YAAw0iggggjoghgggg0qggggsghBBghku1ww5hB9gG5gD6oSAw0iggggjogggggg0qggggsghggggBBghku1ww5hB7gK8gD9oR+oSAw0iggggjogggggg0qggggsghggggCBghkw1M9gGghDhxRipSAw2gggggjogggggw8qggggsgBB8gmsxwo5hB7gGkxClhDA")
    (Credits.append
      (Credits.cons q3509 (Credits.cons q3510 (Credits.cons q3511 (Credits.cons q3512 Credits.nil))))
      (Credits.cons q3513 (Credits.cons q3514 (Credits.cons q3515 (Credits.cons q3516 Credits.nil))))) (by decide +kernel)

theorem q1432 : Claim 696898287454081973172991196233703991803925 132 :=
  Meter.Fork.certified 696898287454081973172991196233703991803925 132 3
    (forkSlots% "BAD+hgsTgigsbkig4Tgigsb+hgwTkigobF+hg0Tgig4Tkigwbgigwb+hgwTHkig0TkigwbkigwTkigwTJkigorBLkigwbNkigwbPkigwbRgig4Tgig4Tgigo7ggzDTVgigojB+hg0Tgig4Tgig4Tgigwb8hgo7ggyEoigkbgigsT+hg0T8hgsTgig0b8hgsT+hg0T")
    (forkSplits% "Aku+---rhxz--vr19+8--rgl----fAihisxchYigChoCo5HppIh4IqhJhwJhgKpwKrhSh4Sv4T0gV2oV4oZ6gaspa8wahgbtxbuhjBhpjBAkimgggwgihgggggo4gggwEBihiw1M8gIjgJkwJloSmgbnwbowcAkmmgggwgigggggg44gggwEBihiw1Q-gEqgJrwJsoStgbuwbAkiggggg0ygggggwo4gggw0CB+gmu1wghiB8gIwwCx4CyoIz4cAkimgggg0iwggggwo4gggw0igCB-gmu10ghqB9gI1oIAkimgggg0ighgggwo4gggw0igEB-gmu10ghqB9gI3oIAkimgggg0iggggiwo4gggw0iggggIB-gmu10ghqB8gK5oIAkimgggg0iggggwwo4gggw0igggggCB-gmu10ghqB9gI7oIAwoggggg0ggggggsimggggyqgggggCB-gkwxwghiB9gG9gD+oD-4HgxIABB7gm+gZAAkimggggiigggggwo4gggwEBihiw1Q8gKipIjhJkxJlpamhbnxbA")
    (Credits.append
      (Credits.cons q1425 (Credits.cons q1426 (Credits.cons q1427 Credits.nil)))
      (Credits.cons q1428 (Credits.cons q1429 (Credits.cons q1430 (Credits.cons q1431 Credits.nil))))) (by decide +kernel)

theorem q3206 : Claim 2787593149816327892691964784265763141714529 128 :=
  Meter.Fork.certified 2787593149816327892691964784265763141714529 128 2
    (forkSlots% "BADgigs7golC+hgw7ggyDgig4Tgigs7gozDFgigs7golC+hgw7ggyDgig0bgigs7gozDHgigs7golC+hg0Tgig4T+hg0Tgigs7gozDiigwbiigsb+hgsbgigsbiigsbiig4T+hg0Tgig0biigkbiigoTJ2Bgigk7g4iE+hgsbgigsb8hgk7gozDiigsTgigsT+hg0Tgigsbiigsbiig0bgig0bL0hgkqBNwhggiBP4BiigsTiig4TiigkjB+hg0Tgig0b")
    (forkSplits% "Agp04--ngg0----jgg8---zngg+-fA-gk2tIyIzQ0YhgChwChgD1wD24D3gE4gI5oIhwIh4I6gJ7oJ8wJ+4JhgKhoK-wKhgLgpShxSi5SjhThwTk5ThgUiwUl5UmhVnpVnwas4ahgchocoxchgdpxdrhetpevxew5exhfy5iBzhjBAggqggggwpghgggg0iggggwhDB-gkwxwghiB9gGjwDkgIloImwdAggqggggwpgggggw0iggggwhjggggBB-gkwxwghiB8gIowDpgIqoIrwdAggqggggwpgggggg1iggggwhhggggCB-gkwxwghiB9gGtwDugIvoIw4cxwdAgoolggksqgggggh1ggggghmsCB5gk6gVA9wHAgoolggmsqgggggg1goggggmsIB7gEAqheAgguhgg4wpkggggg0iogggwhTB6gEAsxeAgg0iggo4kkgggggqhghgggjmhBB5gk24UAu5HA")
    (Credits.append
      (Credits.append
      (Credits.cons q3193 (Credits.cons q3194 (Credits.cons q3195 Credits.nil)))
      (Credits.cons q3196 (Credits.cons q3197 (Credits.cons q3198 Credits.nil))))
      (Credits.append
      (Credits.cons q3199 (Credits.cons q3200 (Credits.cons q3201 Credits.nil)))
      (Credits.cons q3202 (Credits.cons q3203 (Credits.cons q3204 (Credits.cons q3205 Credits.nil)))))) (by decide +kernel)

theorem q1489 : Claim 696898287454081973172991196240301061570597 132 :=
  Meter.Fork.certified 696898287454081973172991196240301061570597 132 3
    (forkSlots% "BD8hgwT+hg0T8hgwT+hgsbAFkigsTiigobiigsbkigsTH+hgwT8hgsT+hgwb+hg0T+hgwb8hgsTJ+hg0Tkigwb+hg0TLkig0TNkig0Toigk0gomCPiigwbRiigsbT8hgsTV+hgwbkigoboigwT6hgsT+hgwb8hggboig0L")
    (forkSplits% "Ar7ggggk81tggklhkomgg2+2kggggDAhhksxchgBm4BngCl5HmgJmxJs4JmoKzgLmgTmwU3oV5wV7gZ84ZgpanxamgbopcphdihjBAkomgggwgmgggggwg5gggwkEBihiu1Q8gIigJjwJkgblwbAkomggggwkhggggwg5gggwkEBihiu1Q7gKooIpgJqgbrwcA0okggggkkgggggwi4gggwQBhhiwxQ7gKtwCuoIvwJw4Txway4bAk4kgggw0kggggggg5gggw0EBhhkw1Q8gK0wC1oS2gUAkomgggg0kghgggwg5gggw0kgEBhhku108gqB+gG4oIAkomgggg0kgigggwg5gggw0kgIBhhku108gqB9gI6oIAwghgggglhggggglomggggyyggggIB-gkwxw8giB9gG9gD+oD-4HABB6gougdAA735----r7-----u-m---vr7-----DB+gmwxw8giB9gGhpIAkomgggw1kgggggwg5gggwRBhhkw1Q8gKjxak5bA")
    (Credits.append
      (Credits.cons q1483 (Credits.cons q1484 (Credits.cons q1485 Credits.nil)))
      (Credits.cons q1486 (Credits.cons q1487 (Credits.cons q1488 Credits.nil)))) (by decide +kernel)

theorem q1996 : Claim 1393796574908163946345982392237335175495745 127 :=
  Meter.Fork.certified 1393796574908163946345982392237335175495745 127 2
    (forkSlots% "Boig87g41CAD8hgobF6hgsT6hgsTH+hgobiigkb+hgobJ8hgobgiggjB8hgkT6hgsTL+hgkjB8hgkjBNgigobgigsbP+hgkjhwiEgigkbgigwboig87g41Coig87g41CRTV4hgoToig0b+hggb8hgob+hg8iBoigkb")
    (forkSplits% "Az9igggku3rggg0g5shggwy9mhgggCAghkq1chYigBj4BigClwCh5Ho4IihJsoJj5Jx4KioT0wT3oU7wU8gV94Z+oa-4bkhdl5dAgzlggggl4ggggggo2gggglYB+gmw1M6gMkgTAgjlgggglokgggggk2ggggloEBghks1Q5gMmgCnoTA-86----63------7p----63-----DBghks5Q+gGpgCq4RroTAkjhggggloggggggk2gggglIBghku5M7gKtgCu4CvoSwoTAg7hggggloggggggo3gggglIB-gmu5Q7gMy4CzgTAgzhggggkoggggggs2ggggloBB9gmu1soha7gI14C2wIAg4kgggwghwggggw5iggggohDB-gks10khqB9gG4gD5wD64HABB-gms50khyB7gMABB-gmq54khyB8gKAgzlggggloggggggm2gggglIB+gmwxM7gIgpTA")
    (Credits.cons q1993 (Credits.cons q1994 (Credits.cons q1995 Credits.nil))) (by decide +kernel)

theorem q3581 : Claim 2787593149816327892691964784268511920783617 128 :=
  Meter.Fork.certified 2787593149816327892691964784268511920783617 128 3
    (forkSlots% "BD6hgob6hgoTgig0Tkig0b6hgoTAF6hgsT4hgoT6hgkT6hgkb6hgsT6hgsTH6hgoTJ6hgoTL6hgoT2hgkzgwiENP0hgkiByhg4akigob6hgoToigsb6hggT2hgkT6hggToigsb")
    (forkSplits% "Aol6---+lqx---5-0q9--v0i97---DAihio1chInYnoBn4BnoC74C8oH94InoJowJnwL+4SnoTn4TnoUn4UvoVx4Zzga2gc-4cgpeAwqgggggoghgggggo1ggggugBB9gou1wsoiB9gGioCj4Ck4IlgJm4SA4igggggmghgggggh0ggggmgBBghku1M7gIp4BqoCr4Cs4StoTu4TAwqhggggmghhggggq1ggggmghEB9gos100gyB7gKw4CAwqhggggmghgggogq1ggggmghggggBB9goq500gyB7gKy4CAwqhggggmghgggwgo1ggggmghggggCB9goo540gyB7gK04C14SAwuhggggighgggggu1ggggmgBB7gosxw0giB7gG34C6gJAggoliogyggggg0qhgigggggjwkggBB5gkukZA4wE5wGA")
    (Credits.append
      (Credits.cons q3571 (Credits.cons q3572 (Credits.cons q3573 (Credits.cons q3574 (Credits.cons q3575 Credits.nil)))))
      (Credits.cons q3576 (Credits.cons q3577 (Credits.cons q3578 (Credits.cons q3579 (Credits.cons q3580 Credits.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet49
