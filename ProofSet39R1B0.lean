-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet39R0B0
public import ProofSet39R0B1
public import ProofSet39R0B10
public import ProofSet39R0B11
public import ProofSet39R0B12
public import ProofSet39R0B13
public import ProofSet39R0B14
public import ProofSet39R0B15
public import ProofSet39R0B16
public import ProofSet39R0B17
public import ProofSet39R0B18
public import ProofSet39R0B19
public import ProofSet39R0B2
public import ProofSet39R0B20
public import ProofSet39R0B21
public import ProofSet39R0B22
public import ProofSet39R0B3
public import ProofSet39R0B4
public import ProofSet39R0B5
public import ProofSet39R0B6
public import ProofSet39R0B7
public import ProofSet39R0B8
public import ProofSet39R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet39

theorem q3351 : Claim 233096465088787 136 :=
  Meter.Fork.certified 233096465088787 136 3
    (forkSlots% "BDFiigsjhwyEHJiiggrhwyEALgigorhwhF+hgkrhoyEiig07gwjEiigsjhwjE6hgkjhwyENgigojholCPRgigw7golCgigo7gwzD+hgo7ggjE+hgo7gwzDgigw7gglCTVXZbgigw7golC+hgk7gozD6hgszggjE8hgwzgolCgigo7gwzDiig0biig4bdiigsjhwyEmigwbmig0Tmigwbmig0bmig8bmigwjBmig0bmigsbmigwbiigg7gwjDiigkzggzDiigszggjE6hgszgwyEgig07go1Ciig4biig8TmigwTiiggjhozDmigsT2hgkzgwiEiigo7gwzDiig0biig4biig8Tiigw7gg1Cgigk7goiEfmigsThBmigwTmigsbmig8bmig8bmig0bmig0bmigwbiig0biig0b")
    (forkSplits% "Awggw--jggw---vggi+---hggg--jBAjhg2xIhRhoBixBn4BnoCnwCj5CkhDlpDmxDn5DohEppEq5HrhIspItxIu5IvhJnoJnwJw5JxhKnoKy5KooLzxR05R1pS2xS35S4pT5xTn4TuoU6xU34U4gV5oa6wa75a8hb7ob95bnoc+hd-pdgydh6diiejqekyel6emiiBnqiBoyiBpijBqqjBAgohgggggzggggggotgggg4MB-gmw1wkpiB8gqsk5Bi4CjgDk4IlgJm4cABB8gm+kZAABB6gok5UAABB7gmk5UAAgojgggggxgggggggvgggg4kCB-gmw1wkpiB7gssk5Bp4CqgDr4IsgJtoTAgglggggokwgggggojgggggDB-gkyxssha9gmqxYvoDwwDxoIywIz4S0oc1wc2odABB5gok5Q3gKABB7gmk5Q4gIABB-gmu10ohqB8gqk5gBABB-gmyxwohqB8gq0g1BABB-gmu10ohqB7gs0g1BABB-gmu10ohqB7gsk5gBAootggggkxgggggggtggggYB-gkw1skhqB8go0gxB84I9wS+oT-4bg5cABB7gok9UAABB4gmygdAABB6gkygVAA")
    (Credits.append
      (Credits.cons q3235 (Credits.cons q3236 (Credits.cons q3237 (Credits.cons q3238 Credits.nil))))
      (Credits.cons q3239 (Credits.cons q3240 (Credits.cons q3241 (Credits.cons q3242 Credits.nil))))) (by decide +kernel)

theorem q8268 : Claim 1208925819865317825839177 132 :=
  Meter.Fork.certified 1208925819865317825839177 132 2
    (forkSlots% "BAD8hgszgwiE6hgozggiE+hgwzg4yDF8hgszgwiE6hgozggiE+hgwzg4yDH8hgszgwiE6hgozggiE+hgs7g4yDJ6hgozggiE8hgszgoyD8hgszgoiE8hgg7ggzD8hgszgozDL2B8hggjh4hEN4BP+Bgigobgig0bgig0bgig0bgig0bgig0bgig0bgig0bgig0bgig0bgig0bgigwbgig0Tgig0T+hgwTgig0Tgig86gwiDRT+hgk7g4iE6hg86g4yD4hgk7gozD+hgk7ggiEVXwhgshBZgigg7g4xDgigobgig0bgig0bgigwjBgig0bgigwjBgig0bgig0bgig0bgig0bgig0bgigwbgig0Tgig0T+hgwTgig0Tgigsb+hgwT")
    (forkSplits% "Az2z-----6ugggw0l7hgggy27----DA9gmsx084xBhoBhgChoChwC0oD2wDh4D3gE5oE7wE84E9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHo5HphIqpIrxIs5IthJhoJuxJhgKh4KvpSwhTh4TiwUm4UqgVhoahgbu4bhodxxdy5dzhe1pe2xe35e4hf5pf6xf75f8hgB9pgB+xgB-5gBgihBhqhBiyhBj6hBkiiBlqiBmyiBn6iBoijBAggyggggygwigggg5hggggg6FB9gmuxws5hB7go08wBjwDk4DlgIAggyggggygwkgggg5hggggg6GB9gmuxws5hB7go28sBnwDo4DpgIAggyggggygwogggg5hggggg6EB9gmuxws5hB7go08wBrwDs4DtgIAkgyhgggwgwggggg4hgggggaB9gkwxoo5hB6go08sBv4DwgIx4IywSzgdAggknhggpghhgggw8kgggggkpgBB5go2kdA14HAggyjggoygwggggg5higggg6kgEB5gk+8MA4oFAggyjggoygwhgggg5hkgggg6kgIB4gm68QA6wFABB4gky8YAABB5gk+8QAABB4gmugdAAgow8ggoighkgggknggkgggxkhQB3gmugZA0pHABB5gkygRAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8187 (Credits.cons q8188 (Credits.cons q8189 Credits.nil)))
      (Credits.cons q8190 (Credits.cons q8191 (Credits.cons q8192 Credits.nil))))
      (Credits.append
      (Credits.cons q8193 (Credits.cons q8194 (Credits.cons q8195 Credits.nil)))
      (Credits.cons q8196 (Credits.cons q8197 (Credits.cons q8198 Credits.nil))))) (by decide +kernel)

theorem q3347 : Claim 233646220902419 136 :=
  Meter.Fork.certified 233646220902419 136 3
    (forkSlots% "BDiigw7ggzEFAHiigojh4yEJgigo7gwyEL8hgwzgojE8hgwzgojENPRiiggrhwzDTVXiigojh40CZgigw7gg1Cgig8qh4jDgiggjhozDbgiggjhozD8hgwzgojEkiggUkig0jBiig0bdfoigsjBoig0boig4boiggcoiggcoiggcoig0boigsboig4qhoyDoig8qhozDiiggjhoiEkigwbgig07gozEkig4jBkiggUoig4b8hgg7ggzDoig0bgigozg4iEoigsTiigo7gwzDgigw7gglCkig8biig8Tkigwbgigo7ggjEkigk7goiEoiggjh4jDoig8ihg0Coig4qhoyDoig4boiggckig4b")
    (forkSplits% "Aggg4--hggw---vggg+---hgg4---DAkhg01MhQ7YkoB8wBk4B9gCkoCkwC+4C-gDgpDhxDi5DjhEkxHl5HmhInpIoxIp5IqhJkoJkwJrhKloKs5KtpLuxRv5RwpSxxSy5SkgTzpT0xTp4T1hUsoU2xUt4UwgVxoaywa3hb4ob45b5pc6hd7pd8xd95d+he-pegqjBAw0ggggg8iggggggy6gggg8CB-gow10kpqB9gKiwCj4CABB7gom5UAAw2gggggsigggggg46ggggsCBghmw5wopiB+gImwCn4Co4SABB5gqghVAAwkmggggsyggggggi6ggggsiCB-gku1wkhqB8gIqgCrwTABB-gmu10khyB8gKAgyqggggzgghgggg0mggggwpIBghkw1wkhyB9go2gxBuoDvoSABB5goi9Q4gIABBghmw10shqB-gGABBghms54ohyB+gIAgyiggggyggggggg0mggggwpgggggCBghku5wshiB8gq4gtBzgD0oD1wI2gS3oSABB5gog9U4gIAw0mggggsiggggggi6ggggsCB-gku1wkhqB8gI5oS6wTABB7gom5UAABB5gsghZAA")
    (Credits.append
      (Credits.cons q3243 (Credits.cons q3244 (Credits.cons q3245 Credits.nil)))
      (Credits.cons q3246 (Credits.cons q3247 (Credits.cons q3248 (Credits.cons q3249 Credits.nil))))) (by decide +kernel)

theorem q7930 : Claim 250688651133093 138 :=
  Meter.Fork.certified 250688651133093 138 2
    (forkSlots% "BA+hgs7goyEDkigw7g4iEFkig87golCkig87golCkig87g4jDkig87golCkig87gw0Ckig87golCkig87g4zCkig87gg0CH+hgsbiCkig87gw0CJiCLkig87gwjCkig47goiDkig8zgokCkig07gwxDiig4zg4zCkig8zgwjDkigk7g4iENgigo7gwyEkig07gwzDiigo7gwzDiigszggjE+hgwzggjEgig0zgwzDgigs7g40CPR2hg0SkigozggyDTVkig87ggkCkig4jhokCkig87g4zCX+hggb+hgwbkig87gwyDkig87goyDkig87gw0Ckig87go0Ckig87gwlCkig87g40Ckig87gwjDZbdfkig07gwjE")
    (forkSplits% "A0xoggggggx----lgg----rDAghk0xsghqBhwBhoChwCh4CioDjwDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGxwGh4GygH0oH1wH24H3gI4oI5wI64IhgJ7oJhwJ84J9gKhoKh4K+oS-wSghThwTh5TihUhoUhwUh4Uhwahgbh4bhocjxckxdl5dnheopepxeq5erhfspftxfh4fhggBhogBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iB6hjB7pjBABB7gmghVAABB8gmm5QAAgwsggogklggghggknggigwyiggQB-gm60QAvoDwwIAgw8gggiklgggoggknggwgwyigggEB-gmg1QAzwIABB-gmwgZAABB5gmg9Q3gIABB5gmygd2gIAgwknggw0ghggggw8gwgggg00gBB4gmg5M1gIm5HABB5gmi1MAABB4go64QAAgwswgggllgghgggkmgoggwyigQBghEAupDv5TABB+gmm5QAABB-gkq1MAABB+gkghVAABB+gkghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7786 (Credits.cons q7787 (Credits.cons q7788 (Credits.cons q7789 (Credits.cons q7790 Credits.nil)))))
      (Credits.cons q7791 (Credits.cons q7792 (Credits.cons q7793 (Credits.cons q7794 (Credits.cons q7795 Credits.nil))))))
      (Credits.append
      (Credits.cons q7796 (Credits.cons q7797 (Credits.cons q7798 (Credits.cons q7799 (Credits.cons q7800 Credits.nil)))))
      (Credits.cons q7801 (Credits.cons q7802 (Credits.cons q7803 (Credits.cons q7804 (Credits.cons q7805 Credits.nil))))))) (by decide +kernel)

theorem q3346 : Claim 2417851639462354814500883 136 :=
  Meter.Fork.certified 2417851639462354814500883 136 3
    (forkSlots% "BADgigojholCF+hgs7golCgigo7gwzD+hgo7gwzD4hgozgozD+hgo7gwzDgigo7gw1BHgigojholCJ+hgs7golC+hgw7gwlC+hgkjhwzD+hgo7gwzD8hgk7gozDLN2hg8xByhgsqBiigk7gwhEPgCiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig47g4jCiig47g4yCiig8TiigojhgiDiigs7ggiDRwhgsagigkjh4xDiigojho0Ciigo7gwzDgigo7gwzDiig8TgigkzgwjD2hgkzggzDiigszgwzD4hgozgozD8hgk7gozD+hgo7ggjEgigo7gw1Biigs7gozDgigo7gwyD+hgk7g4zCiigo7gwiDiigs7gwhEiigw7g4jCiig47ggkCiig0jhoyDiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8TiigojhgiEiigs7goiE+hgs7gwxE")
    (forkSplits% "An13-----rvgggg+--ggggs6-----BA-gkyxsg5xBhwBhgChwCh4CzoD0wD34D4gE6oE7wE84E9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHo5HphIqpIsxIt5IhgJhoJuxJv5JhgKhoLwhSxpSy5SzhT0pThwT15ThgUiwUr4Uhwah4ahwb2pc35chod4xd55d6he7pe8xe95e+hf-pfgyfh6fiigBjqgBkygBl6gBmihBnqhBoyhBp6hBqiiBrqiBsyiBt6iBAgglggggpgwhggggojgggggBB-gkw1s05Z8go080BjoDkwDloIm4Snwboocpwcq4cABB5gok5Q3gKAgglggggpgwiggggqiggggghEBghiu1ww5hB9gmi5gBsoDtwDuoIv4TwwbxocywcABB5gok5Q3gKABB6gmwkhB5gGAggw6ggzgwgogggkmhgggggypgIB6gkykZ4gG1oF2oSAgg1hggwpgwhggggqjiggggzhgCB5gmk5MA54EAog0iggsyggigghw6ggggigsCB8gkmxI1gIrhEA")
    (Credits.append
      (Credits.append
      (Credits.cons q3263 (Credits.cons q3264 (Credits.cons q3265 Credits.nil)))
      (Credits.cons q3266 (Credits.cons q3267 (Credits.cons q3268 (Credits.cons q3269 Credits.nil)))))
      (Credits.append
      (Credits.cons q3270 (Credits.cons q3271 (Credits.cons q3272 Credits.nil)))
      (Credits.cons q3273 (Credits.cons q3274 (Credits.cons q3275 (Credits.cons q3276 Credits.nil)))))) (by decide +kernel)

theorem q7934 : Claim 324518553658426727033844671709221 138 :=
  Meter.Fork.certified 324518553658426727033844671709221 138 2
    (forkSlots% "BDgigojholCiig07gwzDAFgigw7golCHgigw7golCgigk7gozD6hgo7gwzDgigs7gwzDJgigw7g40Cgigw7gwkDgigk7gozD6hgo7gwzDLgigojhoyEgigorhoyEiigk7gozD6hgo7ggjENPiig07g4jDRiig07go1Bmigg0g41iglHTgigk7g4jDmigsbmig0TmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmig8bmiggUmiggUmigsbmig8TgigkzgwjDmigo7ggkD+hgk7g4iEmig0bgigk7g4jDiigozg4jDmigo7ggkDmigk7gozDiigozg4jDmigsTmiggjh4jD+hgszggjEiigo7ggkDgigk7gozDmiggjh4hEmigsTmig0TmigwbmigsjBmig8bmiggUmiggUmiggUmiggUmiggUmiggUmiggUmig8Tmigsb+hgw7gwlC")
    (forkSplits% "A0k+gwugglx---rhgs8---qigg-hwDAghkw1w44pChgBk4BlgCnoC+wD-4DghEhpEixEj5EkhFlpFmxFnhGohHppHqxHr5HspItxIu5IvhJwpJswJkgKx4KkwRxhSypSzxS05S1hT2pT3xT45TkgU24U3gV5oV7ga8wakob5xc65c7hd8pd9xd+5d-hegqehyei6ejygBk6gBlihBmqhBnyhBo6hBpiiBqqiBrqjBAkouggggojggggggouggggoNB-gmw1wshiB8gq0g1Bi4IjoSAkouggggoygggggwouggggopCBghku10ohqB8gqm1gBm4IAkouggggoihgggggguggggoJB-gkw1ssha8go0gxBo4IpoSqoTrgdA0omggggoiggggggguggggoJB-gkw1sohiB8go0gxBtgDu4IvoSwoTAk4mggggoiggggggouggggoJB-gmu5wshiB8gq0g1BygDz4I0oS1wTABBghks10s5pB7gsm1cAkouggggqighggggouggggopgBBghku1ww5hB8gqm1c4oSAkouggggqigiggggouggggopgCBghkw1ws5pB7gsm1c6oSA73x----19-----73x----32-----DBghks50w5pB7gsm5c9oSA")
    (Credits.cons q7869 (Credits.cons q7870 (Credits.cons q7871 (Credits.cons q7872 (Credits.cons q7873 Credits.nil))))) (by decide +kernel)

theorem q9336 : Claim 263882790666289 151 :=
  Meter.Fork.certified 263882790666289 151 3
    (forkSlots% "BqigkkhgnigrEDgigwjh4lCmig47go1Cgigwjh4lCmig47g4lCAFmig07go1Cgigw7gg1Cgigsjhg1Coigs7gojEgigwjho1Cgigwjho1Cmigsrho1CHiigsrho1CJmig0zgg0Dgigwjho1Ciig0jhw1CLiigwrhw1Cgigsrh4kDgigsrh4kDiigwrhw1CNgigwjh4lCgigwjh4lCkig0jh4lCmig4rho1CqigkkhgnigrEPiig0jhw1Ciig0jho1CRoigg8gg1Ciig0jho1Ciig0jho1Cqigkkh4mCqigkkh4mCqigkkh40Cqigkkh40Cqiggkh40Cqigk8golCqigk8gokDqigk8gokDoigojhojEqigw7gwlCqig0zgg1C+hgsjhwkDqigk8go1Cmig4jholCqigk0golCqigg8gg2BqigsjhwlCqigsjhwlCqig0jh4lCqig07gg2Bqigw7g41Bqig47g41Biig0jholCTqig0zgokDqigw7golCqigw7golCqigsjholCqigorh40Cqigkkh40Cqigkkh40Cqigkkh40Cqigkkhg1Cqigkkh40Cqigkkhg1C")
    (forkSplits% "Aj-hggg---vgggk---jgggx---DAhho4xw4ihBhwBi4BngCnoCopHpxHq5HrhIspItxIu5IvhJwpJowJx5JyhKzpKwwK24K0pR1hS2pS3xS45S5hT6pT7xT85T9hU+pUnwUn4U7gVgpVhhakhbnob-xcg6chidiqdjydk6dliemqenyeo6epifqqfAgwjggggg2ggggggg8ggggkGBhhm4xs4iZ+gqsxgBj4CkgJlgUmocAkogggggosgggggggwhgggiBBjhk21owqR9gqo1gBpgCqoCrwCs4StoUuwUvwbAg0hggggkmggggggg4ggggkGBihk21sg6Z8guq1gBxwCy4CzwT0gU1oUABB6gqm5U4gMAg8gggggosggggggg4hgggiDBihm41ssyZ9gus1gB3oC4wC5gU6oUAgwjggggkmwgggggg8ggggkCBhhm4xs4iZ+gqsxgB84C9gU+4b-geA-n+----3z----3--n+---98-----DBihm6xs85pBghos1gBixCjpUAw4jggggosgggggggwhgggiDBhhm21swqZ9gsq1gBl5RmpUnxUABB7gmsxM6gGA")
    (Credits.cons q9331 (Credits.cons q9332 (Credits.cons q9333 (Credits.cons q9334 (Credits.cons q9335 Credits.nil))))) (by decide +kernel)

theorem q6305 : Claim 4835703278704807303446729 129 :=
  Meter.Fork.certified 4835703278704807303446729 129 3
    (forkSlots% "BDgigw7goyDgigs7gwzDgigs7gwiEAFHgigw7gglCJL4hggbgigw7ggiEgigs7goxEN6hgo7gglC+hgwzggjD+hgo7gglCiig47ggmiwkHP6hgk7gozDRTV4hg8S4hggbiigszggiEiigo7ggzDiigkjhwjDiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig0biig0biig4Tgigw7goiDiig4Tgigs7gwjDiigwb+hgk7g4iEgigozgozDiigk7gozD6hgo7gglC8hgk7goyDiigwTiigwTiigs7go1BiigojhokCiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig0biig4Tiig4TgigkjhoiE")
    (forkSplits% "Aszjggggg4h-----gw----v7YA+gmu1wg5xBh4ClgDloD34D6gE7oE8wE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHoxHp5HqhIrpIlwIs5IthJloJuxJv5JlgKmoKpgMw5SxhTyxTl4TugUyoUzgb14blwcl4clgdzxe05e1hf2pf3xf45f5hgB6pgB7xgB85gB9hhB+phB-xhBg6hBhiiBiqiBjyiBk6iBlijBmqjBAgg4hggggjhhggggwjgggggpGB+gmwxwkhiB8gom1cioIjgJkgeAgw4ggggkjghggggxjgggggpGB+gmwxwghyB9gGnwDooIABB6gmm1Q5gGAgg4hggggjghggggwngggggpGB9gowxwkhqB7gq0gxBq4DsoItgJAggg8hgomghwggggvgggggg0kjQB5go0kd3gKroHAggwhgggwhwigggg4hggggg6NB9gmuxws5hB7gooxYv4DwgIx4IA--n+--v78-+----98-----25----DB+gmuxwk5xB8gooxY0wTAog4hgggkjghggggwjgggggpGB+gkuxso5hB7gmoxU2oIABB4gm0gVAAggg8ggomghwgggg3gggggg0kjQB6gmi9Q4gI4gF5oHA")
    (Credits.append
      (Credits.cons q6232 (Credits.cons q6233 (Credits.cons q6234 (Credits.cons q6235 Credits.nil))))
      (Credits.cons q6236 (Credits.cons q6237 (Credits.cons q6238 (Credits.cons q6239 (Credits.cons q6240 Credits.nil)))))) (by decide +kernel)

theorem q2955 : Claim 230931801571603 94 :=
  Meter.Fork.certified 230931801571603 94 2
    (forkSlots% "BD4hg8aFH0hg4S4hg0a4hg0a4hg4a4hg4S4hg0a4hg0aJyhgwa4hgwaAL0hg4ayhgsiBN4hg0a4hg8S0hg0a4hg4a4hgsiBP0hg4ayhg8S0hg4a6hg0iBR4hg4a4hg8aT8hgwzgwzD8hgwzgwzD8hgwzgwzD8hgwzgwzDVXuhgsa8B8B8B8B8B8B8B8B8B8B4hg8a6hggb6hggT8B4hg0a6hggT4hgwa8B6hg4a4hg4a8B8B8B8B8B8B8B8B")
    (forkSplits% "A3xpj+---mtgggow0pkgggg2x---GA8gkm1QhYjoCkgDswDv4DphFqpFrxFs5FthGupGvxGw5GxhHypHzxH05HwgIzoI1xI5gJ2pJ3xJ+gKv4QhpSvgTixTj5Tkxbl5bmxcnxd4he5pe65e7xf85f9hgB+pgB-xgBg6gBhihBiqhBj6hBkiiBAgiklgg2xgggggiktgggggg4mCB8gk0kd3gKioEABB8gk0gd3gIAgikpggkwoggggggtgggggg4EB6gkm1I4gGlgEmwHnwIooQp4RqgergfAgkoqggzowgggghwmggggggwpkIB6gkmxM4gGtwEuwRAoiklggkxggggoiktgggggg4kCB6gkg5Q0gMxoEywHAwigtggkxggggggktgggggg4EB6gkoxI2gI04C1wH24P3oQ4geAgmklggkxggggggktgggggg4kCB6gki5Q4gG6oE7wH8oQ9wQAgimlggkxgggggimtgggggg4kCB8gk0kd5gG-oEgxHABB4gm0gZ3gGABB5gk0gZ3gGAgmktggkxgggggiktgwgggg4kCB6gk08Y1gIoxHA")
    (Credits.cons q2943 (Credits.cons q2944 (Credits.cons q2945 Credits.nil))) (by decide +kernel)

theorem q641 : Claim 324518553658426727000859322875917 132 :=
  Meter.Fork.certified 324518553658426727000859322875917 132 2
    (forkSlots% "BDgigs7goiE+hgo7ggiE6hgkjhwiE8hgojhoyE6hgkjhgjEFgigs7golC+hg0zgozDgigkjhwiEHgigs7golC+hg0zgoiEgigwzgglCAJ6hgk7gozDgigozgozDLgigs7gw1B+hg0zg4jDiig8zggmiwkHN+hgszgwzD+hg0zggkD6hgszggzD+hgo7gozDiigw7ggkDiigsjh4yDiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig0biigs7goiDPgigwzg4xDiig0TgigwzgoiE2hgkzggzDgigk7gozD+hgszg4iEiig0Tgigs7gwjD+hg0zg4zCiig0TiigsjhoiDiigw7g4xDiig4biig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiig8Tiigo7ggiER6hgszgwiE8hgwzgoyE")
    (forkSplits% "Agzzgggggzz----nww----nsCA-gku1wg5xBhInwBr4Bv4CvgD7wD84D9gE+oE-wEg5EhhFipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HthIupIvxIv4IwhJvoJvwJvoSvgTvoTx5TyhUwoUzwU24avob3wbzhd0pd1he2pe3xe45e5hf6pf7xf85f9hgB+pgB-xgBg6gBhihBiqhBjyhBk6hBliiBmqiBnyiBo6iBpijBqqjBA-v+----5-------88-----4-----DB+gmwxwohiB7gqyg1BioDjwDkoIlwImgcA-v+----5+------88-----y9----DB-gkwxwkhqB9gmqxYooDpwDqoIA-v+----59------88-----y7----DB-gkwxwkhqB9gmqxYsoDtwDuoIA-vu+--v5-v-----88-----6-----DB-gkwxsk5xB8goqxUxgcywcA-v+---v5--+----88-----y9----DB-gkuxwo5pB9gmqxU0oD1wDA7v+----5-------08-----y-----DB9gmwxsw5Z6gq28sB4oD5wD6oIABB8gkugZAABB6gm6gVAA")
    (Credits.append
      (Credits.cons q575 (Credits.cons q576 (Credits.cons q577 (Credits.cons q578 Credits.nil))))
      (Credits.cons q579 (Credits.cons q580 (Credits.cons q581 (Credits.cons q582 (Credits.cons q583 Credits.nil)))))) (by decide +kernel)

theorem q9039 : Claim 259484744155269 128 :=
  Meter.Fork.certified 259484744155269 128 3
    (forkSlots% "BDFiigwbiigsjBHgigojB+hgkjhgyEiigojBiigsjBAJ8hgsb6hgo7gwxEL+hgwbN8hgsb4hgk7g4iE6hgo7goyE+hgkjhoyE8hgsbPgigojBiigsbgigojBRiigojBiigsbgigobiigsb+hgojBiigojBT8hggjhoiEV+hgojhwhE+hgwb8hgg7ggzDkig87g41igjIkig87g41igjIkig87g41igjIkig87goljgjIkig87goljgjIXiigojBgigojB+hgkjBkigwjBkigwjBkig4iBiig8a6hgob8hgsbgigob8hggjB8hggjBZbkigoTkigoTkigkb")
    (forkSplits% "Ar+7ggg8p-vgggwi27hgggq+-HAhhiq1choBlwBqgCqoCrwCuhDvpDw5HxhIypIzxI2oJq4J0hK1pKqgL2hT3xTq4ThhUnxUo5UphVqpar5ashc4hd5pd6xd75d8he9peAgwtggggglggggggsnggggwyCB-gmu104oyB9gIioDjwIkgJABB5goykhBAAgwlgggggmggggggsnggggwiDB-gmu10gpqB9gImgDnoDowIpgJAgwhgggggghggggggnggggwCB-giy1k4oS4gOs4CtgDuoDvwIwgJxoKygTzoT04c1wdABB5gog9UAABB5go8gZAAwwgggggkkgggggggmggggwCBghky1I6gM3oC44C5gD6oD7wI84R9gT+oT-4Tg5cABB5go4gZAAgg2ggggghwggggg6hgggggqIB9gms1wghqB7gIixDj5DkhIlxImxSABB3go0gZ0gMAgx9ggggkkgggggg8nggggwiCB8gos1wghqB6gKtxIABB3gowkdAABB2gowgdAA")
    (Credits.cons q8995 (Credits.cons q8996 (Credits.cons q8997 (Credits.cons q8998 (Credits.cons q8999 Credits.nil))))) (by decide +kernel)

theorem q5558 : Claim 246290604622181 133 :=
  Meter.Fork.certified 246290604622181 133 3
    (forkSlots% "BAD+hgsjhg1CFkigsjhg1CHiiggrhoiEiigojhojEJkigkrh4xEmigg8gg2iwjILNPRTiiggjh4hEV6hgo7gwyE6hgo7ggjEiigk7g4iEkigsjBmigwjBiigwjBkig4jBgigwjho1Cmig4Tmig0bmigwjBmiggcmiggcmig8bmig4bmig4bkig8ihoyDXmigobiigkjhwyE+hgw7ggzEkig4jBkig4bmig4biigo7ggjE+hgo7ggjE8hgk7g4iEkig8bkig4bmigwrBiigwbZmigobmigobmigwbmigsjBmiggcmig8bmig4bmig4bb")
    (forkSplits% "Aggg4--jggw----hgg----jggw--HAjhg+N2I3Y4gB54BhoChwCh4C6gD7oD8wD94D+gE-4HghIhpIixIj5IhgJkpJhwJl5JmhKhoKhwKn5KigLo5RppSqxSrpTs5TthUhoUmwUp4Urwau5asgbvpbwxbu4bwgcxpchwcyxdz5d0he1pe2xe3piB4xiB55iB6hjB7pjBAggnggggg2gggggggvggggo5CB-gow10kpqB9gKjgDk4IloJABB5gq+kVAAgg8gggggrwggggggnggggwyFB-gmu10ohqB8gq2gxBnwIogJAgguggggo2wgggggguggggo5SBghms54ohyB9gKq4IAkguggggo2gggggwguggggo5CB-gmu10ohqB8gKt4IABB5goghRAAghuggggo2ggggggkuggggo5CB+gmu1wohiB7gKv4IABB5goghRAAgh8gggggqgggggggnggggwyBB-gku1skhiB6gqygxBxwIygJz4J0wT1gdABB6gmi9QAABB5gmk5MAABB3goygdAABB4gs+gZAA")
    (Credits.append
      (Credits.cons q5453 (Credits.cons q5454 (Credits.cons q5455 (Credits.cons q5456 Credits.nil))))
      (Credits.cons q5457 (Credits.cons q5458 (Credits.cons q5459 (Credits.cons q5460 (Credits.cons q5461 Credits.nil)))))) (by decide +kernel)

theorem q3476 : Claim 162259276829213363624674475376675 136 :=
  Meter.Fork.certified 162259276829213363624674475376675 136 2
    (forkSlots% "BDgigojholCgigojholCFgigojholCgigojholCHgigs7golCAJiigs7goyEgigo7g4xEgigorh4xEiigk7g4iE4hgk7g4iELiigojhwjDgigo7g4iDgigw7gwhEiiggjh4zCiigozgwzCiigo7g4zCiigojhwkCNPkigg0g41iwkHRTVkig4TkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig8bkig8bkiggUkig4Tkigobgigg7goyDiigk7gozDkigk7gozD2hgkzggzD2hgkzggzD+hgszggjEiigk7ggiEgigg7gwhEkig8ihgyDkig4TkiggUkig8bkig8bkig4jBkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig4TkigkrhgiE")
    (forkSplits% "A33h-v4-35tgggslmqjggg779-h-PAghks1444pChYkgBnwBpgCpoC9wD+4D-gEgpEhxEi5EjhFkpFlxFm5GnhHopHpxHqhIrpIsxIt5IuhJpwJp4Jq4KwoRv5SwhTpgU4wU5gV6oV7ga8oapobxxcyhdzpd0xd15d2he3pe4xe55e6hf7pgB8xgB95gB+hhB-phBgyhBh6hBiiiBjqiBA-v1----1+-----vr5----vq-----DBghku10ohqB+gGioDjwIA-v1----t+-----vr5----vm-----DBghku10ohqB9gok5gBloDmwIA-vl----98-----vr5----vu+----DBghku10khyB9gok5gBowIA-v8----9+------n5----vu-----DB-gmu5wshiB9go0g1BrgDsoDtwIuoSvgTA-v9----9+-------5---vv+-----DBghkw1og5pB9go08oBxgDyoDzwI0oS1gT2wT3ocABBghks10o5xB8gqq1UABBghks10o5xB9go68oBABBghkq54s5xB9gok5gBABBghkq54s5xB7gsk5gBABB5gq+gZAA")
    (Credits.append
      (Credits.cons q3427 (Credits.cons q3428 (Credits.cons q3429 Credits.nil)))
      (Credits.cons q3430 (Credits.cons q3431 (Credits.cons q3432 Credits.nil)))) (by decide +kernel)

theorem q5890 : Claim 4835703278704807303446681 130 :=
  Meter.Fork.certified 4835703278704807303446681 130 3
    (forkSlots% "BD+hgw7gwlC8hgs7golCgigs7goyD+hgwzggjEgigw7g40Cgigw7gwiEAF+hgs7golCHgigs7goiE+hgwzgolCJ6hgo7goiE+hgo7ggjD8hgszgwzD+hgo7gozDiig47ggmiwkHL8hgs7gozD6hgk7gozD8hgszgozDNgigszggiE+hgs7ggyEP4hg8S4hg8aiigszggiEiigo7g4yDiigkjhwyDiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biigwjhglCiigkrhwxDiigojh4yCgigs7goiDiigs7gwkC+hgwzggyD8hgojhojE8hgkjhgjERiigwzgwxDiigwzgwiDiigs7gw1BiigojhgzCiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biigwjhwyDiig4Tiigojh4yDgigkjhoiE")
    (forkSplits% "Ak2jggggg7g-----mw----vjZAghis10g5xB6Qh4CogDooD74D+gE-oEgxEh5EihFjpFkxFl5FmhGnpGoxGp5GqhHrpHsxHt5HuhIvpIowIw5IxhJooJowJpoKyhLogMo4TugUzoU0gb44bogczpco4cogd0xe15e2hf3pf4xf55f6hgB7pgB8xgB95gB+hhB-phBgyhBh6hBiiiBjqiBkyiBl6iBmijBnqjBAggogggggihhggggwjggggg5GB+gmwxwkhiB8gosg1BioDjwDkoIlgJmoJngeAgwoggggoighggggxjggggg5GB+gmwxwohiB9gm0gxBqoDrwDsoItgJABB6gmk5Q5gGAggwhgggkhwigggg4hggggg6BB9gmwxsw5Z7go08wBv4DwgIx4IyodA--n---vz9-+----98-----25----DB-gkuxwk5xB8gom1Y1wD2wT3ocAog4hgggsighggggwjggggg5GB+gkwtsk5pB7gm08sB5oIAggg8gg4kghwgggg3gggggg0siQB6gmi9Q4gI8gF9oHABB6gmwgZ1gKA")
    (Credits.append
      (Credits.cons q5813 (Credits.cons q5814 (Credits.cons q5815 (Credits.cons q5816 (Credits.cons q5817 Credits.nil)))))
      (Credits.cons q5818 (Credits.cons q5819 (Credits.cons q5820 (Credits.cons q5821 (Credits.cons q5822 Credits.nil)))))) (by decide +kernel)

theorem q8501 : Claim 255086697644181 135 :=
  Meter.Fork.certified 255086697644181 135 3
    (forkSlots% "BADFHJ8hgs7g4yEgigs7gwyELNPR8hgs7g4yET+hgojhgyEiigw7gwiEmigg8gg2igkImigg8gg2igkImigg8gg2igkIV+hgojhgyEiigojhwiEX+hgojhgyE+hgo7ggiE+hgs7ggyE+hgozg4iE6hgo7ggjEkig8biigsrhwiFZmig4bmig0bbdmigsTmigsb+hgw7ggzEmig0bkigo7ggjEiigszggjE8hgk7g4iEmig0Tiig0b+hgk7gwxEfwhgsxB0hg0iBmigsTmigwTmigsbmiggcmigkrhwzCkig0b")
    (forkSplits% "Ar-vgggw--vgggw67-hgggq9-vgggCAjhg0xQ8oBhwBhgCioChwC94C+gD-oIgxIh5IihJhoJjxJh4JkhKooKlxKhgLmpSnxSopTpxTq5ThgUrpUtwUw4UxgVyoaz4a2obhgcshdtpdwxdx5dyhezpe0xe1hjBAgwmgggggphgggggguggggolBBghkw1wgpiB7gssk5BjgDk4IloJmwTngdABB7goi9YAABB7gm+gVAABB7gmi9UAAg0mgggggpggggggkuggggolBBghku10gpqB+gGpgDq4IroJswTABB5gqghVAABB7gm8kZAABB8gm+kZAAggtgggg0kwgggggonggggwqGB-gmu10ohqB9go0g1BuoDvwIA--y----r7-----v34----v19----DB-gmu10ohqB+gG0oD1wIAkgtggggwkgggggggnggggwqCB-gku1wohiB9gm0gxB3oD4wI5gJ64S7oTABB7goghZAABB4gm+8QAABB5gmg9QAAgiwugggpogggggwugoggggolhBB4gmykZ2gIuxHvhIA")
    (Credits.append
      (Credits.cons q8429 (Credits.cons q8430 (Credits.cons q8431 (Credits.cons q8432 Credits.nil))))
      (Credits.cons q8433 (Credits.cons q8434 (Credits.cons q8435 (Credits.cons q8436 Credits.nil))))) (by decide +kernel)

theorem q3383 : Claim 233096465092707 101 :=
  Meter.Fork.certified 233096465092707 101 2
    (forkSlots% "BDF2hg0iB2hgkT2hgkT4hg4a2hgkT2hgkTH2hg0iB0hgwiB0hggT2hgkT2hgkT0hggTJyhg8S2hgkTL6hg4aN2hg8Syhg8SPRTAV2hgkT+hgs7golC+hgs7golC+hgs7golC+hgs7golCX2hg8SZbyhg8S+hgsb+hgsb+hgsb+hgsb+hgkb+hgkb+hgkb6hgsT6hgkTyhg8S4hg4a2hg0a+hg8S+hggT+hg8a+hgsb+hgsb+hgsb+hgsb+hgkb+hgkb")
    (forkSplits% "Anm9h4+9xrvggggguvwggggjz+77ZA8gkyglBhoCi4CpoDwwDnxFo5FppGqxGr5GshHtpHu5HvhIzoI1wI4wJ54JwhK6oL74S8oT+4T-gUgpbhxbixck5clpexhfypfz5f0hgB1pgB2xgB3hhB4phB5xhB6piB7xiBABB7gm0khB7gEAggwqggiimgggggwmggggggwxgBB7gkqxM5gGjwEkoHlwIm4Rn4doofAggglggwhmgggggqjgggggggjDB6gkg9Q4gGqwEr4EsgHtoHuwfv4fAgg0mggsswiggggg6ggggggssQB6gmqxM3gKxoSyofAog0mggoswgggghw6ggggggssQB5gm+4U3gI04HAwg0mgggswggggiw6ggggggssQB5gm88U4gG24H3gIABB7gmg9U3gKABB6gm8gZ3gKABB5gqghV3gMAggw6ggijkwgggg0mgggggkwxhCB7gk6gd5gG9oHAwg0mggoswgggggw6wgggggssQB5gm6gZ4gGj5HABB5gm88Y3gIAgg2mggsswgggggw4ggigggssQB8gkygZ3gIm5SA")
    (Credits.cons q3368 Credits.nil) (by decide +kernel)

theorem q3480 : Claim 235295488344099 136 :=
  Meter.Fork.certified 235295488344099 136 3
    (forkSlots% "BDFiigsjhwyEHiigs7goyEJALkigs7g4hFNP+hggrhwyER+hgszggyE6hgszggjETgigo7gwiEmigk0gg2igkImigk0gg2igkImigk0gwljgkImigk0gwljgkIV+hgszggyE+hgk7g4iE6hgszggjEiig0jBkigwbiigsbmigsbmig8TmigkUmigkUmiggcmiggcmigkUmig8TmigsTXkigk7goiEmigsTiigwbiig8TmigsbmigwjBkigoTmigsT+hgk7g4iEkigoTmig0biig4biig0TmigsTkigoTZmigsTmigobmigkjBmiggcmig8jBiig8T")
    (forkSplits% "A3-9ngg+--tgggs+-vjggg7--ngggBAihi01MhYkgBnwB64BngCnoC74C8gD9oD+wD-4DghEhxHi5HjhIkpIlxIm5InhJopJnwJn4JphKo4KqxRrhSspStxSu5SvhTwpTxxTn4TtgUypUwwUygVzoV0ga1oa2obz5b0xc15c2hd3pd4xd55d6he7pe85iBAgslgggg0iggggggstgggg4KBhhkw108o6B-gGigDj4IABB7gmghVAAgslggggkjggggggstgggg4MBhhkw10gpyB8gMlgDm4IABB7goghZAAg8hggggkigggggg4tgggg4IB-gou50kpqB9gKp4CqgDr4IsgTABB6gm+kRAABB7gq+kdAAgslggggmiigggggstgggg4gCB-gku1wkhqB7gqwg5BugDvgcAg4qggggjhwggggg2mggggwxEBghku10khyB8gqyg5BxoDAoslggggmiggggggktgggg4IB-gku1wkhqB8gI3gD4wS5oTABB5gk8gRAABB5gk+gNAA")
    (Credits.append
      (Credits.cons q3396 (Credits.cons q3397 (Credits.cons q3398 Credits.nil)))
      (Credits.cons q3399 (Credits.cons q3400 (Credits.cons q3401 Credits.nil)))) (by decide +kernel)

theorem q5935 : Claim 246496763052197 90 :=
  Meter.Fork.certified 246496763052197 90 2
    (forkSlots% "BDyhg0iB2hggiB0hgwiBFyhg0iB2hggiB2hg0aH0hg4SuhggiB2hg4hB2hg4SJ2hg4ayhggiB2hggiB2hg0aALyhg0iBwhg4oBwhggiByhgsiBN0hg8ayhg0iBwhg4pB0hg8S0hg8SwhgwiBPR2hggb0hg8ayhggqB2hggTTshggashgsaVXZbdfyhg0iBwhg4pBhBwhg4pB")
    (forkSplits% "ABA4gIhYlgBpgDuoDzwD0oI54IgxJhhKzoRmxRpxTq5TrhUspbt5buxcxhdAgwh4gg0igggggjwjgggggggtFB5gmskd4gGi4EjgHkwHAgwh4gg4igggggjwjggggggg1FB5gmskd4gGm4EngHowHAgwhoggwiiggggjwjgggggggllEB3gmsgV2gGqwEr4EsgHtwHAgwhwggiikggggjwjgggggggllIB5gmogV2gGvoEw4ExgHyoIAgkjghgohggggyh4hgggggggqKB4gks8Q1gI1wE2gF34G4oHAgwjgggohggggwh4hgggggggqKB4gmskV2gI6wE74E8gF94G+oH-wPABB5gmokhB3gIAgwpgggyigggggzwjggggggglFB5gm4kZ4gGipEjxEk5ElhHAgwh4gwyioggggjgjgggwggglFB6gkogZ1gGn5EopSABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGABB5gmokhB4gGA--8v-32+----v+n+-3-----11---DB4gmskZ3gGv5EwhFAkgjwhophggggwh4hgghggggqKB4gksgZzgMyhFA")
    (Credits.cons q5924 (Credits.cons q5925 Credits.nil)) (by decide +kernel)

theorem q932 : Claim 9671406557136935723204661 130 :=
  Meter.Fork.certified 9671406557136935723204661 130 3
    (forkSlots% "BDiigs7gwiEFiigwb+hgs7golCiigs7gwzD4hgozgwiEiiggjhwiEiigojhozDAHgigw7golCJL6hgk7g4iENgigw7golCkig87g41iwjIP6hgszgwiE4hgozgozDR4hgozgozD6hgk7gozDkigg0goljglHkigg0gw1iwkHT+hgk7g4yD6hgszgozDVgigk7gwhEiigszgwyDkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkigojBkigsbiigsbiigsb8hggjhozDgigk7g4iEgigo7gozDgigwbkigwbkigsjBkig0bkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggU")
    (forkSplits% "Arz84-w+vz8ggggo9+ggggot+-n6fA-gmu1044pChgCj4CqgDhpEixEj5EkhFlpFmxFn5FohHpxHq5HrhIspItxIq4IuhJqoJr4JwgKygMzwTvhU2oU5wU64a7obq4bqgcwhdxpd+wdyhezpe0xe15e2hf3pf4xf5xgB6hhB7phB8xhB95hB+hiB-piBgyiBAgg5gggg0pghggggomggggw6MBghkq54khyB9gIiwIAgghgggg0hihggggomggggwKB-gkw1sghiB8gIkgDloDmwInocoodp4dAgkigggg6ggigggokjggggg1EB-gks10khqB9gGsoDtwDuoIvwcABB7gmm1QAABB6gmqxMAAgkpgggg1hghggggpmggggw6IBghku10gh6B9gIxoDAggpgggg1hhhggggomggggwqIB+gkq10o5pB8gG0oD1ocAggyhggw6gwiggggkjggggglEB-gks10k55B8go48sB3oc4wcAkg5gggg0hghggggimggggw6IB+gmq10o5pB9gG8wI9oTAggrgggg0hghggggomhgggw6IBghkqxwg5pB7gI-oDgxIA")
    (Credits.cons q904 (Credits.cons q905 (Credits.cons q906 (Credits.cons q907 (Credits.cons q908 Credits.nil))))) (by decide +kernel)

theorem q3382 : Claim 233130824826979 101 :=
  Meter.Fork.certified 233130824826979 101 2
    (forkSlots% "BDFH4hg4a0hgsqBJL2hg8S2hgkT2hgkTAN2hgkTP2hg8aRT4hgkqB4hgwaVXZgigwzgolCgigwzgolCbdfwhgwiBgiggbgigwTgigwTgiggbgigkTgigkbgiggb4hggTgigoT2hg0agigwTgigkb4hggTgigkbyhg4agiggT+hgwqB+hgkT4hg4agiggbgiggbgigkbgigkb4hggT")
    (forkSplits% "Aw5q+8lig2y---v8xg3----4ggs+3DA8gksxMhQioCj4CmoDnwD94E+gF-oGg5GhhHipHj5HkhIroIswIlhJmpJuwJw4JxgRnpRoxR04S1oT24T3gUp5Uq5V4ob5wb6wc74crhdspdt5dupevhfwpfxhgBypgBzpiB0pjBABB5gqghV4gKABB7gm+gV5gGAwgqjggg4wggggog1hgggggmmEB6gm6kV5gGkgIloIABB6gm+8U4gIAgh0mggosgiggggw6ggggggsMB5gmg5Q3gIo4HpwQqofA4gqjgg44gggggog1hgggggmGB5gog9U4gItwQAgp0iggssgggggkx6ggggggsMB7gk6kZ4gIvgEABB8gk+gZ5gIAwgqhggw8gggggog1hgggigmGB8gkwkV7gEy4DzgIABB5gm8gV4gGABB6gmg9U4gIABB7gkqxM5gGABB7gkqxM5gGABB5gog9U4gIAgh0mggosgggggkw6ghggggsMB4gm6gV3gG84HA")
    (Credits.cons q3369 Credits.nil) (by decide +kernel)

theorem q3520 : Claim 234195976716355 124 :=
  Meter.Fork.certified 234195976716355 124 3
    (forkSlots% "Bmig87g41CD+hg8qBgiggjBF+hgsb+hgkjBHuhgwaJ4B8hgwT+hg0T8hgwT+hg8ihwiE+hgkb8hgwTAL4hgoT2hgkTiigsbN8hgwTP8hggjB8hggb8hgoT6hgsTR8hggjBT6hgk7goiEV4hg4ihgyD6hgsTXyhggqB6hg86g4yDZ8hggjh4yD8hg4qhwyD6hg0qhgyD6hgsT8hgwT8hg4ih4yDb+hg8qB+hg0Tmig87g41Cmig87g41Cmig87golDmig87golDd")
    (forkSplits% "ABA+goo1gBhYioBl4ByoCzwC3oJ5wJ+4KgpTo5TvpUy5UzhV0pa1xa25bAgo1gggwxhggggggqjgggggjDB-gku1Q9gGjwDkoSAgwgggggghgggggg0hgggggmEB+gku1sgpa8gGmwCngDowDq4DsgItoIuwJvgSwwSxodAgg1mggs4giggggw6ggggggs4gCB4gIAp4RAggqtggksgiggggqtgggggg4whIB2gq2gVArwHAgqpggggmkigggggotgggg4QB9gmu1M5gM04C14S2odAoqtggggmkgggggoqsgggg4QBghko5Y9gG44TAwqpggggmkgggggggtgggg4QB+gms5Q+gE64C7oS84S9oTAg6tggggmkgggggg4tgggg4QB+gos5U8gK-4SAgwiggggwgiggggg1hgggggnEB8gkq1sgha5gIhhDixDj5DkhIlpInhSABB3goygdAAgh0qggjigwggog1mgggggkwhBB6gEAmxEAgglggggogwggggw6gggggguIB9gkq1wghiB7gGppDq5DrhEs5HthIu5RAgo1gggghhwggggwqjgggggjDB-gks10ghyB9gGwxDxpIABB9gms1wghqB9gEA")
    (Credits.cons q3499 Credits.nil) (by decide +kernel)

theorem q5277 : Claim 246324964360787 99 :=
  Meter.Fork.certified 246324964360787 99 2
    (forkSlots% "BDFH4hgkT4hg8SAJ2hg4a2hgsashgoiBL2hggTNPRT4hg8SV4hg8SgigwzgwzDgigwzgwzDX4hg8SZbdgiggbgigwTgigwTgigwTgigwTgigwTgigwTgig8agig4agig8agiggT2hggTyhgwqB4hg0agigsTgig0iBgigkTgigkTgiggbgigwTgigwTgigwTgigwTgigwTgigwTgigkTgiggb")
    (forkSplits% "Avl5hv+-rpugggwg8rigggg328-3fA7gmugdhQigDjoDmwD74E8gF9oF+wF-oGgxGh5GihHjpHkxHl5HmhImoInwIroJt4JuwKvgRwwTy4T0gU1ob2wb4oc54cnhd6wdohfppfqxfr5fshgBtpgBuxgBv5gBwphBxxhBy5hBzhiB0piB1xiBABB5go+gV3gKABB8gk+gR2gKAgiguggglxggggigugggggg40kCB7gk88U4gGkwHl4HA4gwjgg40kgggggg4hgggggmFB3gmg5M0gKowQp4Qq4dAwiwjgg40kgggggh4hgggggmlBB5gmi5Q3gIs4QABB7gk8gV3gIABB8gk+gV3gKABB8gkg5M0gKAgiguggilhwgggigugggggw40EB7gk88Y4gGx4HAgiguggilhghggigugggggg50EB7gk88Y4gGz4HAgiguggilhggggiguiggggg40kgggCB7gk88Y4gG34HABB7gkg9Q3gIABB5gk+8Q3gGABB2gm84Q1gGA")
    (Credits.cons q5262 (Credits.cons q5263 Credits.nil)) (by decide +kernel)

theorem q6990 : Claim 19342813114081456911548457 130 :=
  Meter.Fork.certified 19342813114081456911548457 130 3
    (forkSlots% "BD+hgw7golCF8hgo7gglCiig4TH+hgwzgglCiigwTJgigojholC+hgo7gglC8hgszgghELgigwzggjEgiggjhozDgiggjhwiEgigo7gwiEgigw7go0CAN+hgw7gwzDPgigs7g40C+hgw7gozDR+hgo7g4iET8hgkjhwiEiigwbiig47ggmiwkHkig87g41iglHkig87g41iglHkig87g41iwkHkig8zg4ligkHVgigg7gwjDX+hgwbZkigojBiigwTkig0T+hgk7gghEgigob+hgwbgigwjBiig0biigkbiigkjBkigob6hgozgozD8hgszgozDgigsb+hgsbkigobgigob+hgk7gwjDkig0T")
    (forkSplits% "Azj-jggg-3-gggg6--hgggk--HAhhiyxQhgBjoCmwCp4CmpDnxDo5DpxIq5IzgJrpJsxJ04J5oKt5KuhL7gMvhSwxSzgTxpTyxTz5T0hU+oU-wUg5Uhxaipbj5b1hc2pc3xc4xd55dlhe6peAgksgggg5hgigggghnggggw8QB-gmu10gh6B9gIioDAgksggggoxgigggghnggggw0YB+gms10ghqB9gGkoDlwIAgksggggohhigggghnggggw0QB-gmwxwghqB9gGnoDowIAgogggggwghkggggwjgggggJB+gmwxskha8gGqgDroDswDtoIugJvoSwwcxodygeABB6gm+8UAAgsogggg0ggkgggwwjgggggpJB+gmu1wkhqB9gG1oD2wD3oI4gSABB7gm0gd4gGAgssggggphgiggggjnggggw0QB-gmu10khyB9gI6oDAgk8ggggohgigggghvggggw0QB+gou10khyB9gI8wD9wIAoo4hggw0ggkgggwwjgggggpBB+gkuxsg5xB8gGkpdABB-gmwxsg5xB8gKABB7gm4gdAA")
    (Credits.cons q6951 (Credits.cons q6952 Credits.nil)) (by decide +kernel)

theorem q1679 : Claim 222101348810901 131 :=
  Meter.Fork.certified 222101348810901 131 3
    (forkSlots% "BADiigsjBgigob+hgsbFgigsbiigwTiig4Tgig0TgigsbiigwTgigsTiigobHJLgigsbNPgigsbgigwbR+hgwzgoiETVXZbdmigkjBmigobmigsTmiggbfyhgwiBwhgo5Bwhg8xByhggqB+hgoT+hgoT6hgg7gwiE6hgoTgiggbmigoTmigkTmiggbmigwbmig8b")
    (forkSplits% "A77hggg87+uggg0y0ljggg999HAghkuxYhYioBhgChoC-4HghIhpIixIj5IopJmwJvgKhwKzoLphTqxTh4T3oU6gV7oV8ga9wa+gbh4brxcshdtpduxdv5dwhexpeAg0kgggggrgggggg0sggggotBB-gmu10gpqB8gKjgDk4IloJAwkggggggpggggggwsggggoFBghky1oopS7gKngCo4CpgDq4IroJsoStgTuwcAg2gggggopgggggg2sggggolBB+gmu1wgpiB7gKw4CxgDy4IABB6gm6kZAABB5go+gVAAg0mgggggpgggggg0uggggolBB+gou10gpqB+gG0gD14I2oJABB5gqghVAAgwyggggqiwgggggljggggg1FB+gmwxwghyB8gI4wD5oIABB7gm4gZAABBghkw1wkhyB+gGABBghku10khyB9gIABBghku10khyB+gGABBghku10khyB9gIABB-gmu10khyB+gGAgkohgg0kghggggqmggggogwqCB4gkykVAkpElxEmpHnhQA")
    (Credits.append
      (Credits.cons q1617 (Credits.cons q1618 (Credits.cons q1619 Credits.nil)))
      (Credits.cons q1620 (Credits.cons q1621 (Credits.cons q1622 Credits.nil)))) (by decide +kernel)

theorem q9275 : Claim 263882790670617 96 :=
  Meter.Fork.certified 263882790670617 96 2
    (forkSlots% "BD6hggbFyhg0iB4hg8a2hg8a4hggbAH6hgwiB0hg4S6hgwiB6hgwa6hgwaJ4hggT6hg0a6hggbLN6hggbPwhgoqB2hg4a0hg4a6hgkjh4iE8hgojhwyE8hgojhwyER6hg8aT4hg4aVX6hggb4hggT8hgojB8hgojB8hgkjB8hgob8hg8iB8hggb6hggb8hgkb4hggbyhgwiB8hg8S8hg8S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgob8hggb6hg8iB")
    (forkSplits% "Asun4vhg8uw-----htu3---78OA5gq0khBhoDjwDo4DogEl5FmpGnxGo5GphHqpHrxHp4HshItpIowIv4Iz4J04Ko4S2gT6oT7wT84b9wc-4ch5di5euhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3piB4xiB55iB6hjB7pjBAgggvggwx4ggggggvggggggomiDB6go8kZ3gMiwHAggguggwo0gggggwnggggggwskCB5go+gV3gKkwEloHmgIn4fAkggvgggwogggkggvggggggoGB5gm24M2gIqwHroIswItgeugfAgigvggixoggggigvggggggoGB6gmoxM5gGwoIxgeygfABB6gm0khB5gGAggwvggwxogggggwvggggggomiBB5gq0ohB3gM1wHAggg8ggokiwgggg4jggggghg5oEB4go6gZ2gK34E4gH54HAoggvggwxoggggggvghggggomiBB6gmg9U3gK+wHAogg+gg4okgggggwngkggggwskCB5gm2gd3gIgpHABB5gm0gd2gIAggkvgggxoggggggvggwgggomiBB6gm0gZ5gGjxHkpIA")
    (Credits.cons q9261 (Credits.cons q9262 (Credits.cons q9263 (Credits.cons q9264 Credits.nil)))) (by decide +kernel)

theorem q2354 : Claim 229248174391325 133 :=
  Meter.Fork.certified 229248174391325 133 3
    (forkSlots% "BADiigojh4zDFHJgigkjhwyELgigsjholCiigwTNgigsjholCiigojhwxEPRiigs7gwxETgigsjholCiigwTVgigsjholCiigwTXgigsjholCkiggrBkig8bkigobkigsTkigoTZb+hgoTgigsT+hggjh4iEgigkb+hgoTkigsTkigsTiigsLkigobgig0b8hgsbiiggjBkigoTiigkTdkig0Tkigwbkig0b+hgwb")
    (forkSplits% "A-1hggg--vtggg07-rjggg-+-jgggCAghkyxQhIhwBhgChoC5oH6wH74H8gI9oI+wI-4IghJhpJhwJigKhoKhwKihSjpSkxSl5SmhThoTnxTo5TphUowUrgVuoVxga0wa34ahgbq5brxcs5cthdupdvxdw5dxheyhjBAgmigggg4gggggggxmggggwOB-gmw1wkpiB8gKjgDkoDlwImgJnoSABB5gog9UAABB7gm8kZAABB8gmi9YAAgiqgggg8gwggggwwmggggwuEB-gmu10ohqB8gKpoDqwIAgiqgggg8ggigggwwmggggwuQB-gmu10ohqB9gIsoDtwIAgiqgggg8ggkgggwwmggggwugBB-gmu10ohqB7gMvoDwwIABB7gok5UAAgiqgggg8ggggggywmggggwuggggQB-gmu10ohqB9gIyoDzwIAgiqgggg8gggggg4wmggggwugggggCB-gmu10ohqB9gI1oD2wIA-91----i------vv5----vx-----DB-gmyxw4g6B9gI4oDABB4gksgZAABB5gksgdAABB4gk84UAA")
    (Credits.append
      (Credits.cons q2300 (Credits.cons q2301 (Credits.cons q2302 (Credits.cons q2303 Credits.nil))))
      (Credits.cons q2304 (Credits.cons q2305 (Credits.cons q2306 (Credits.cons q2307 (Credits.cons q2308 Credits.nil)))))) (by decide +kernel)

theorem q298 : Claim 215641717998157 94 :=
  Meter.Fork.certified 215641717998157 94 2
    (forkSlots% "BD2hg4iBF0hg4aH2hg4a6hg4a6hggbJ0hgsiByhggyBALN2hg8a2hg4ayhgwaP2hg8aR2hg4aT0hgsa8hgk7g4iE8hgo7ggjE8hgo7ggjE8hgo7ggjE6hgk7g4iE8hgk7g4iE8hgkzggiEVshgoa6hg4iB6hggb6hgkb6hggb6hgkT2hg8a6hgsiB6hg4a6hg8a2hg4a6hg8a2hgkT6hgkb6hggb6hggT2hgkT6hgkb6hgkb0hggT6hg4a6hg4a6hggjB6hggTyhgwiB6hgsiB2hgkqB6hggT2hg4a6hg4iB")
    (forkSplits% "A-vrvgg6-vvgggop9-thggg6-vvggCAehJihBhoBj5BjwCkhDlwDp4DlhEmpEnxHsgIopItwIu4IphJywJq5JrhK0oKshLtpLu5Q2oRvhS4wSwhTxpT5wT64TyxUz5U0xV1pW7wb8gc9oc2xc+gd3pd4xd-4d5pe6xe7xf85f9hjBAgookgg6mhggggoosggggggo7EB5go2khB4gIioEAgookgg6kjggggoosggggggozMB5gm2kd4gGkoEAgookgg4khhgggoosggggggozEB6gmg9Q5gGmoEnwHowfAgookggykhigggoosggggggozkIB6gkwgV3gIqoErgIABB6gm88Y1gMAgqoggg4khggggqosggggggozEB5gk6gV3gGvgEwoExwHAg4okgg6khgggg4osggggggozEB5gm2kd4gGzoEAgoskgg6khggggossggggggozEB6gm4kd5gG1oEAgookgg6khggggoosgggghgozEB5gm2gZ4gG3oEAgoosgg4khggggoosgghgggozEB2gm48U0gIgxHA")
    (Credits.cons q285 Credits.nil) (by decide +kernel)

theorem q7506 : Claim 249589139505225 125 :=
  Meter.Fork.certified 249589139505225 125 3
    (forkSlots% "BADgiggrBFHgig0Tgig0T8hg4qhwiE+hg8qh4iEJ8hgk7goiEgig0TL8hgk7goiEgigwbN8hgk7goiEgig0TP8hgk7goiEgigwbR8hgk7goiET+hgwTV+hgoTXZ+hgsT+hgsT6hg0qh4yD8hggjBiig4Tiig4Tgig0iBiig4iBiigwyBbyB8hgsT8hgsTgig8iB+hg4iBdiig8aiig4iBiig0qBiigwyB")
    (forkSplits% "Aznnhgg8vvuggggy88ggggkv--BA-gks1UhgBhoBhoChwCh4ChxDi5HjhIkpIlxIm5IhgJnpJh4JiwKhgThoTpxTqoUtwUw4Uzwa2ob6gcqxcrxds5dtheupevxew5exhfAg4hggggghggggggyjgggggpCB+gms5wgpiB8gIjgDkoDlwDmoIngJooSpwSABB3gqwkhBAABB2gqygdAAg44ggggkhwggggwxjgggggpDB+gms10ghyB8gIrwDsoIAg44ggggkhghgggwxjgggggpCB+gms10ghyB9gGuwDvoIAg44ggggkhgigggwxjgggggpGB+gms10ghyB9gGxwDyoIAg44ggggkhgggggwxjgggggpiggggBB+gms10ghyB8gI0wD1oIA-vu----t------nn+-----t7----DB9gmq10ghqB8gG3wD44D5gIABB4gmwgdAAowhggggwggggggw4jgggggyEB9gkq1wghiB7gG7oD8wD94D+gI-4IghSABB5gkygdAABB4gmwgdAAgommggykwggggomuggggwgoSB2gq2gdAopEABB1goy8YAA")
    (Credits.append
      (Credits.cons q7445 (Credits.cons q7446 (Credits.cons q7447 (Credits.cons q7448 Credits.nil))))
      (Credits.cons q7449 (Credits.cons q7450 (Credits.cons q7451 (Credits.cons q7452 (Credits.cons q7453 Credits.nil)))))) (by decide +kernel)

theorem q6424 : Claim 246290604623145 123 :=
  Meter.Fork.certified 246290604623145 123 2
    (forkSlots% "BD8hgsbgigsbgigsbgigkjBgigwT8hgsbgigsbgigsbgigsb+hgobAF8hgsT8hgsTgigoTgiggjBgigoTgigwT8hgsT8hgsTgigoTgiggjBH8hgsT+hgsT8hgsT+hgsT8hgsb+hgkb8hgsb8hgsT+hgsT8hgsTJ8hgsb6hgo7gglC+hgwT+hgwT+hgwTL8hgsbgig0TN8hgsbgigsbP8hgsbgigob8hgojBgig0Tiig0Tgig0Tgig0Tiigkbgigkb6hgob6hgobgig0T6hgoTiigkbiigsTiigobiigkjBiig4bgig0T")
    (forkSplits% "Asth+--vggw-----mw8---vrrgw--DAghiu1Qh4CsgDsoDyxDzpIswI05I1hJsoJ2xJt4J3hK4pK4wK55KsgL6xTs4TjhUppU7pVshbv5bsocsgdswd8xe95e+hf-pfgyfh6fiqjBAgg4gggggwhggggggjgggggJB-gk0xI7gKiwDjoIkgJlwJmoKnwTowcpodq4drgeAgkoggggg0gggggggigggggpBBghiwxI5gKuoDvwDwoIxgJywJzgS0wT14T2od34dAgg5gggggwgggggggjgggggJB-giyxI8gG5wD6oI7gJ8wJ9oK+4S-wTgxchpdi5dAggwggggoqwggggg4hggggg6SB9gmuxw4giB7gIkxDl5DmhIn5IoheAgg4gggg00wgggggwjgggggppBB+gmwxwwgyB8gIqxDrpIA--n----rr------t8-----22+---DB9gowxwwgyB9gGtxDupIAog4gggg00ggggggwjgggggppBB+gks1wwgqB7gIwxDxpIA")
    (Credits.append
      (Credits.cons q6325 (Credits.cons q6326 (Credits.cons q6327 (Credits.cons q6328 Credits.nil))))
      (Credits.cons q6329 (Credits.cons q6330 (Credits.cons q6331 (Credits.cons q6332 (Credits.cons q6333 Credits.nil)))))) (by decide +kernel)

theorem q8342 : Claim 19342813114089153492942859 134 :=
  Meter.Fork.certified 19342813114089153492942859 134 3
    (forkSlots% "Bmigg8gg2igkID8hgs7g4zD+hgsjhokDiigkjhwzDFHgigsjholC+hgsjholC6hgo7ggjE8hgkjhgjEAJgigsjh40Ciig4bLgigojh4zDmig8jhg2igkIN2hgg7ggzDP+hgojh4zDR+hgojh4zDgigk7gozDkig87g41iglHmigg8gg2iwlHmigg8gg2iglHTiigkjh4jDVgigozgwjDX+hgsjhoiEgigsjhgiE+hgojh4hEiigwjhglC+hgojhgyEmigojhgzDmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig4bmig0bmig4TiigsjhoyDiigwjh4kCkigkzgwjDmigk7gozDkigozgozD+hgk7g4jDgigojh4jD+hgkjhoyD")
    (forkSplits% "A3o-8ng+vx+gggg+z-hgggsx+DAghmyx0045Ch4BioCmwCs4CmpDnhEopEpxEq5ErhFspFtxHu5HvhIwpIxxIy5IsgJtoJw4JygMzhS0xS15S2xTz4T3hU1oU6wU74U8wa94a-ob4xd55dhheAgwugggg2ghhgggggugggg4ggBBghky1s8gyB7gs0g1BjwTkwblgdAggtggggoghigggggnggggwhQB-gk0xoghiB7gqsg1BnoDowIp4IqoTr4bABB6gom5Q4gKAowmgggg2gghggggwugggg4igBB+gow1wshiB7gsug1BugDvgSAgxmgggg2gghggggxugggg4igBBghmw10shqB7gum5gBxgDAgwugggg2ghhggggwugggg4igBB+gks1ws5hB6gqy80B0wcAggqgggglgwkgggg0jgggggrIB+gmu1ww5hB8go28wB2oD3wD4oI5wcABB5goi9Q3gKA--i----0--9----34----v6v----DB-gmw1wk55B7gs48sB+oSAowugggg2gghggggwugggg4igBB+gms1ws5hB7gq08wBgxSAgwigggg0gghggggwuiggg4igBBghmw1ws5hB7gu28sBi5CjhDkpDl5IA")
    (Credits.cons q8326 (Credits.cons q8327 Credits.nil)) (by decide +kernel)

theorem q7404 : Claim 248506807747145 91 :=
  Meter.Fork.certified 248506807747145 91 2
    (forkSlots% "BD0hg4SF2hgwiB6B6BuhgsaH0hgopB0hgoiB2hggT0hggqBJL0hg8S0hg4S0hg8S0hg8SAN0hg4S2hg4S2hg8SP6BR2hgsS6BT0hg4S0hg4SVXZbd2hg4SfwhgsahB0hgsiBshg8ZshgoiB0hg4xB")
    (forkSplits% "ABA6gGhIjgCogDtoDuwDzoIzgJ04J4wK64Q9wSgxTh5TihUjpbkhcm5coxdAghkugg0khgggghkugggggg4yEB7gk0gZAiwHAghkmggw0hgggggkuggggggoyCB7gki5MAkoElwHmgQnoeAghkugggkpgggggkuggggggoyEB6gk0gRApwHqoIrgQsgfABB7gkw8YAAghkiggykhhggghkoggggggoykEB9gCAvgEwoEx4SygTAgiqsggoygggggwinggggggwkJB6gk0gVA1wE2oH34PAghsuggwkhgggghsuggggggoyEB7gk0gZA5wHAghkmggwshgggghkugggoggoyEB7gkw4UA7oE8wHAghkuggwkhhggggkuggggghoyEB3gmg5MA+wH-gQABB7gkwgdAABB7gkwgdAABB7gkwgdAABB7gkwgdAA-93j--3t----v-94v-----v72---DB6gkwgZAlpHAoio8ggoyggggwgingkggggwkJB4gkwgVAnpHAgiosgggyggggggingghgggwkJB2gm08QApxEqpHrhIs5PA")
    (Credits.cons q7393 (Credits.cons q7394 Credits.nil)) (by decide +kernel)

theorem q8311 : Claim 4835703278711404373213193 121 :=
  Meter.Fork.certified 4835703278711404373213193 121 3
    (forkSlots% "BDFgigwbHJL+hgwT+hgwb8hg8ihgzDAN8hgsb8hggjBP8hg8ihoyD8hgsb8hgsbRgiggrB+hg8qBTshgsagig0yh4yD+hggjBgigkjBVX6hg0yhgiEgigwb+hg8iBZ0hg86g4hE0hg86goiEb4hg0qh4hE6hg4ihgiEgig07go1igkHiig47gw1iwkHiig0jho1igkHiig4zgwkjwjHiig47gg1iwjH+hgwbd+hg8qB8hgojB6hgob+hgsb8hg4qh4hE")
    (forkSplits% "Az49jgggpu-ggggg-vggggwkuPAghiq1Yh4BkgCqpCq4CqgDqoDr5DrwIyoJshKthL6gMq4S-gTuxTi5TlhUmpUnhbo5bphdvpdwxeAgw5ggggkighggggzjgggggpGB+gms10ghyB9gGiwDjoIABB3gq+8UAAggzgggggigigggg5hgggggyRB9gms1w8gqB8gGlwDm4DngIo4IpoSABB3gq0kZAABB2gqygdAAkwogggwkgghggogiigggggpCBghis1Q7gIsoCtoDuwDvwSwwTx4TABB3gqy8YAAgxhgggwkgghggggwjgggggpCB+gmw1M9gGzgD0oD1wD3wR4wS54SAgosuggygghoggoouggggggoigEB4gIA24RAgw5ggggkgghggggyngggggpCB9goq50ghyB7gK7wD84D9oI+wSABB2gs0kZAAgw5gggwkwghggggyjgggggpCB7gmq1s84xB5gIgxDhxSAggmjggkhgwkgggw8gggggg2BB8gmq1w845B6gIjhEkhSABB2gqygdAA")
    (Credits.cons q8293 (Credits.cons q8294 (Credits.cons q8295 (Credits.cons q8296 Credits.nil)))) (by decide +kernel)

theorem q8385 : Claim 9671406557172120095297555 100 :=
  Meter.Fork.certified 9671406557172120095297555 100 2
    (forkSlots% "BDF0hg0iBHJ0hg0iBwhgoyBLNP2hg4a6hg8SRyhgsyByhgsyBT6hgsiB4hggbAV8hgs7gojE8hgs7gojEXZb2hggbdyhgwqBf2hg4a4hg8a6hg8a8hgkjB8hgsb8hgsb8hg4iB8hgkb4hggbyhgwqB0hg8a0hg8ayhgwqB8hg8S8hgsb8hgsb8hgkb")
    (forkSplits% "Anh8jl-6k8vkgggg65gigggmj8vlMA7gmyglBh4CioDkwDl4DgpFhhGipGjxGk5GlhHmxHogIpoIqgJnpKoxKtgLw4Mz4S0oT1wT24T3wb44b5wc74c9wepxfq5frpgBs5gBthiBupiBABB7gmm5Q6gGAgggtggzgsgghggongggggg4pgGB6gmk5Q5gGjwEABB5gok5Q2gMAgggtggzgkhghgggngggggg4pgSB6gkk5M2gKmwEngSABB6gmm1M4gIABB5goi5Q5gGAgkwmggmhogwggkgugggggg4kgBB7gmqxM6gGroEsoSAggwnggmhogwggggvgggggg4kgBB6gok9Q3gMuoEvoSAggwuggkhogwgggwukggggg4kgBB7gm6kd6gGxoFywHABB6gm6gd4gIABB5gok5Q3gKABB6gmm5M4gIAogwuggmhogwgggwughgggg4EB5gmk5M4gG6gfAwgwuggkhogwgggwugigggg4kgBB5gm+8U3gI8wHAggymggkhogwgggwuggoggg4kgBB7gmg5Q6gG+oE-wHA")
    (Credits.cons q8374 Credits.nil) (by decide +kernel)

theorem q1184 : Claim 221001837183125 132 :=
  Meter.Fork.certified 221001837183125 132 3
    (forkSlots% "BDkigwbFkigojBAHJLNPRkig0bTVXZb+hgwzgwiEd+hgwzgwiEgigsbmiggUmigsbmiggUfkiggbmig8qBhBgig0T8hgk7g4iEgig0T+hg0TkigkbjBwhg8pBmigkbmiggjBmig8iBmiggU")
    (forkSplits% "A7trggg8-3tgggwq72hggg6v-HAihiwxUhYlwBloClwC1gD24H3gI4oI5wI64I7gJloJ8wJl4JmoKqgL9wSloT+wTtgU-oUu4UvgVwoax4azobgxblgchhdipdkxdl5dmhenpeAgyggggg4pggggggysggggonBB-gmu10gpqB8gKi4CjgDk4IABB7gm+gZAAg2gggggopgggggg2sggggolBB+gmu1wgpiB7gKn4CogDp4IABB6gm6kZAABB5go+gVAABB7gm+gZAAgylggggopggggggytggggolBB+gou10gpqB9gIrgDs4IABB5goykhBAABB+gmwxwkhqB9gGABBghku10khyB8gKABBghkyxwkhyB9gIABBghku10khyB9gIA-7m----r7-----v25----v19----DB-gkwxwghyB+gEywIAkk5gggg0kggggggrmggggwqCB9gowxwghyB8gI0wIABB1gq28UAABB5gm2kdAAgiysggopogggggysgoggggolhBB4gkygZAjxHA")
    (Credits.append
      (Credits.cons q1091 (Credits.cons q1092 (Credits.cons q1093 Credits.nil)))
      (Credits.cons q1094 (Credits.cons q1095 (Credits.cons q1096 (Credits.cons q1097 Credits.nil))))) (by decide +kernel)

theorem q7377 : Claim 248489627877421 130 :=
  Meter.Fork.certified 248489627877421 130 3
    (forkSlots% "BDgigsjBkigsbFgigwbkigkrB+hgsbHiig0T+hgsbkigwbiig0bkig4TAJiig0bgigwb+hgsbgigkjhgjELiigwbgigsbNiigsbgigwbPRkigwbTV0hg4akig87g41iwjImigg8gg2igkImigg8gg2igkImigg8gg2igkIkig87g41iwjImig87g41iwjIX8hgo7ggiE6hgk7g4hE6hgo7ggjE6hgk7g4iEmigsbmigwTkiggbmigkb+hggjh4iEmigsTgigob+hgsbiigkbgiggbmigkbmig0bmigwjB")
    (forkSplits% "A7zjgggwvvugggw2y7hggg67-DAghmwxYhgBkgCooCuwCrpIsxIt5IuhJuoJv4J0gK6wKv5S9wTw5TxhUgxUh5UihVjpak5alhbmxbyhczhd0pd1xd25d3heAgkmgggg4jggggggkuggggoPB-gow108o6B9gKigDj4IAgkmggggwyggggggkuggggorCB-gmu108oqB9gIlgDm4InoJAgkiggggwihgggggkuggggoLB-gmw1wgpiB9gIp4CqgDr4IsoJtgdAgligggg4iggggggkuggggoLB-gmw1wkpiB8gKw4CxgDy4IzwSAgsgggggohggggggjnggggwWB-gmu10gpqB9gI14C2gD3oD4wI5gJABB6gm4gdAAgsmgggg4iggggggsuggggoLBghmw108o6B9gK7gD84IABB5gqghVAAgkmgggg6yggggggkuggggobB9gmwxs8gyB9gE+gDAggkugg4iowggggkugggggworgBB6gm+gVA-wHAkw4gggg2gggggggxjgggggNB+gkuxw8gyB7gInxDopIppTqxcA")
    (Credits.cons q7267 (Credits.cons q7268 Credits.nil)) (by decide +kernel)

theorem q2559 : Claim 233096465088563 131 :=
  Meter.Fork.certified 233096465088563 131 3
    (forkSlots% "BDiigsjBFHgigwbJiigsbL8hgwzgolCiigsjBiigsbiigwbiigwb6hgszggyEiigsbANiigkrhoyEgiggrhwiEPRTiigsbiigsjBV4hgozg4iEX8hggjhozDkigg0g41iwjImigk0gg2igkImigk0gg2igkIkigg0g41iwjIZ6hgszgwxEmig0jBmigojBmigsbiigobmigkjBgigo7gwyEiig8TmigkjBiigsTgigo7ggjEkigobiig8Tgigojh4yEkiggrhwyEiigsTmigobmigkjBmigwjB")
    (forkSplits% "An3mggg4-vtgggg+--ggggs+-HAhhk0xQhwBkgCowCw4CjhIkpIlxIm5IwgJwoJnxJo5JxgK2oKphSqpSrhTspT5wTt5T7gUupU9wU+4U-wag5ahxbw4bvpcw5cxxdy5dzhe0peAgolggggknggggggotgggg4cBghmw108o6B+gIigDj4IABB6goghVAAgopgggggzggggggotgggg4sCB-gmu104oqB8gKl4Cm4IngJABB6gok5UAAgohgggggiiggggggtgggg4MB-gkw1s8oa8gIp4CqgDr4IsgJt4JuoTvodAg0iggggwhgggggg1mggggwZBghku10gpqB9gIygDzoD0wI14IABB6go+gZAABB7goi9YAAgslggggkjggggggstgggg4MBhhkw10gpyB8gM3gD44IAgotggggmzggggggotgggg4MB9gmwxsghqB7gI6ocAgotggggmjigggggotgggg4MB9gou1wghyB7gK84cAwotggggkjggggggqtgggg4MB9gowxwkhqB8gIi5IA")
    (Credits.cons q2511 (Credits.cons q2512 (Credits.cons q2513 (Credits.cons q2514 Credits.nil)))) (by decide +kernel)

theorem q6455 : Claim 246290604623177 118 :=
  Meter.Fork.certified 246290604623177 118 2
    (forkSlots% "BDgigwb+hggjBF8hgsb6hgob6hgob8hgsbH4hgkb8hgsT8hgsT8hgkb8hgsT4hgkb8hgsT8hgsT8hgkb8hgsTJ8hgsT8hgsTgig0a8hgsT8hgsTLgigoTgiggTgigobN+hgwT4hgkb+hgkT6hgoT4hgkTiig4zgo1Ciig0jhgmCP4hgkb8hgsT8hgsT8hgkb4hgkb8hgsT8hgsT8hgkbgig07g4lCiig47ggmCiig0jhgmCiig4zgo1CRgig0qBT+hg4a8hg8aAgig0T6hgob6hgob6hggb")
    (forkSplits% "Az0+gggwp6vggggg5vhgggwk1PA+gmo1ch4CkgDpoD5pI0wI6oJ+gKkxK65KlhL7xTm5TvhUwpUxhby5bzxc1hd4xd8xeAgg4hgggk1hgggggwjgggggpqBB+gmq5U7gKioIjgeAggwgggoyqhgggggghgggggy0KB-giq1U7gIlwDm4DnoTowTAgggjggggkhggggg4ggggggkBB9gkytI6gIqgEr4HswItoJu4JvgTwodx4dyoezgfAkgoggggk1ggggoggigggggpqBBghim1Q7gG1oD2wD3oI4wT54TAgh4hgggg1ggggggwjgggggpqBB+gkq1M3gM7oI8gJ9wRAgo4hgggk0ggggggwjgggggpCB9gks1M8gE-oIg5JhpSipdj5dAgggjgggglwggggg4ggggggmBB9gkytI6gInhEo5HpxIqpJrhTspdt5dupeAgi4hgggk1ggggggwngggggpqBB+gkq1Q6gI0pIAgo4hgggk1ggggggwzgggggpiBB+gkq1M7gG2pI3pdA")
    (Credits.cons q6430 Credits.nil) (by decide +kernel)

theorem q6578 : Claim 247115238342953 95 :=
  Meter.Fork.certified 247115238342953 95 2
    (forkSlots% "BD0hg8a4hgwiBF0hg8a4hgsqBH2hg8Swhgw5B4hg8S4hg4SAJ0hg8aL2hggqB0hg4KN2hg8KuhgwxB6hgo7gwyE6hgo7gwyE6hgo7gwyE6hgo7gwyEP2hggT6hgozg4iERyhg0a0hg4K0hg8a6hg0qB6hggT6hgob6hgob6hgob6hgkb6hgoT6hgoT4hgkT6hg0a6hg4S6hg4ayhgoiB2hggb6hgkT2hggb0hg8Syhgwa6hg4S4hgkb2hggb0hg8a6hgkL6hggT6hg8a6hg0iB6hgkjB6hgkb6hgoT6hgoT")
    (forkSplits% "Az+wzr---jugggsm41kggggy++-vdA6gmm1QhwBk4BnoDswDs4D-wEg5EhhFixFjhGkpGlxGm5GnhHopHpxHq5HsgIrpIsxIs4IthJsoJtgKuxQv5QvwRy4R1oT2wT34T4wb5oc74c8wdwhexpeyxezxf05f1hgB2pgB3xgB45gB5hhB6xhB7hiB8piB9xiBAggjsggorggggg4gnggggggw0FB6gm+gV5gGiwEjoHAggjsggotggggg4gnggggggw0GB6gm+gV4gIlwEmoHAggjkgggpogggg4gnggggggw0kEB4gm4gV4gEooEpwEqoHrgIAggnsggppggggg4hnggggggw0EB6gm2khB4gIuwEAggjkggppkgggg4gngggghgw0EB6gm2gZ1gIwoExwEAggjkggppogggg4gnggggigw0EB3gm4gV2gGzoE0wEA--5n+-r7-----zv8-9-----22---DB5gm0khB4gG6gHAghm4gg0kgggggswjggiggggpJB5gk2gZ2gG94E+gHA")
    (Credits.cons q6558 (Credits.cons q6559 (Credits.cons q6560 (Credits.cons q6561 (Credits.cons q6562 Credits.nil))))) (by decide +kernel)

theorem q4612 : Claim 241892558110741 133 :=
  Meter.Fork.certified 241892558110741 133 3
    (forkSlots% "Boigk8go2igjJDiigs7goyEkigsjBFHJLiigw7ggzENP+hgw7gojEgigo7gwyEAR+hgkrh4yETVkigsbX6hgo7g4xEoig4jh41iwjImigg8gg2igkIoigk8go2iwkIoigk8g4ljwkIoig8jhwljgkIZmig4jBmiggciigszBkigsjBoig4jBoigojBoigsbmigwTmigkjBgigojh4yEkigwzBmiggcmig4jBmigkbiigobkig4jBmiggcmig4jBgigojh4yEkigsToigwToigsboigojBmig0jB")
    (forkSplits% "Agg4---vggw---vgvg+---hgg+---DAkhgu1c8I9YhoBiwBl4B+gCqoCuwC-4CgpIhxIi5IjhJuoJkxJv4JlhKyoKmpLnpRo5RppSqxTu4T0gU2oUrxU34U4gV5oasxa64athb7obupcvhdwpdxxdy5dzpjBAg4lggggolgggggg4tggggoVBghmw10gpyB+gIjgDk4IAgwjggggwkgggggg8mggggwqCB-gmu10gpqB9gImgDnoDowIpgJABB7gm+kVAABB6gmwkhBAABB6go8kZAAg8kggggwiigggggw7gggg0CB+gmw1s4oiB6gMrwCsgJt4cABB8gmm5UAAw8ggggg0iggggggy7gggg0CBghms544oyB-gGwwCx4CABB5gq+kVAAg+igggg0igggggg47gggg0CBghou54kpyB+gKz4CAg4lggggqhiggggg4tggggolCB+gmu1wohiB6gM1gDABB+goq54khyB8gKA")
    (Credits.cons q4495 (Credits.cons q4496 (Credits.cons q4497 Credits.nil))) (by decide +kernel)

theorem q2502 : Claim 229042015961139 95 :=
  Meter.Fork.certified 229042015961139 95 2
    (forkSlots% "BD4hggb2hg8a2hggyBF0hggT2hg8a2hggyB2hg0aH4hg8a2hg8S2hg0a4hg8a4hgoTAJ2hg0iB2hg0iBL0hggTyhg8SN0hg4a6hgszggjE6hgszggjEP0hg4aR4hg8ayhg8Suhgwa6hgsT6hgsT6hgsT6hgsT6hg8iB6hggqB6hg0a2hggqB6hg4a0hg4a2hg0iB6hg4a6hg0iB6hg8iB0hgk6B4hgoqB6hg8S6hg4a6hgsT6hgsT6hggb6hgsT6hgsT6hgsT6hgsT6hgoqB6hg4a2hgwqB")
    (forkSplits% "A4o-yjhgo-y---r-ynj4---njgouEA7gkqxMhwBlgCqwDwgEwoEhpFixFj5FkpGlxGm5GnhHopHwwHw4HphIqpIwwIx4IwwQwgR0wS3gT5oTrhWspWtxWu5W6gc7oc9gdwodv5dwpexxey5ezhf0pf1phB2xhB35hB4piB5xiB65iB7hjB8pjBAgohiggyjgggggqwmggggggw5BB6gm4kd4gIioEjwEkoHAgohiggwpgggggqwmggggggw5EB5gm8gV4gGmoEnwEooHpwHAgohiggyhwgggggwmggggggw5gIB7gkk1M6gEroEswEtoHuoQv4QAgsh6ggyhgggggrwmggggggwJB7gkqxM4gIyoHzwdAgohiggzhgigggqwmggggwgwZB4gm4gZ2gI1oE2wEAgwi0gw5ggwggglojggggghgzBB6gk4gd4gG44EA-v9r-vm------638-9-----s+---DB6gk4gd4gG84EAwohiggyhgggggqwmgoggggwZB3go+8Q2gI+oE-wEgpHA")
    (Credits.append
      (Credits.cons q2484 (Credits.cons q2485 (Credits.cons q2486 (Credits.cons q2487 Credits.nil))))
      (Credits.cons q2488 (Credits.cons q2489 (Credits.cons q2490 (Credits.cons q2491 Credits.nil))))) (by decide +kernel)

theorem q5709 : Claim 246290604622997 120 :=
  Meter.Fork.certified 246290604622997 120 2
    (forkSlots% "BDgigsbgig0Tgig0T+hgwTF8hgsb6hgob6hgob8hgsbAH8hgsT8hgsT8hgsT8hgsTgig0qBJgigkbgiggjBgigwTiig0jhgmCL8hgsb6hgob6hgob8hgsbiig47ggmCiig0jhgmCN8hgsT8hgsT+hgkb+hgwTP4hgkT6hgoT4hgkb+hgkb+hgwTRgiggjBgigoTgiggTgigoTT8hgsT8hgsTgigkbgig8a8hgsT8hgsTgig0a8hgojBgigsb6hgob6hgob6hgoT")
    (forkSplits% "Arp+hggw10vggggg9nhgggwqyPAghio1ch4CmgDroD2xD3pIrwIrgJswJyoK45K2gL5pTr4T3gU8oU9gb+wbjhcp5cuxd6xeAgg4hgggoyhgggggwjggggg1EB+gmu1Q7gKioIj4Ik4dlgeAggwgggolphgggggghgggggqpKB-giuxQ7gInwDo4DpoTqwTAgiogggwqygggggkgiggggg1EBghiq1Q6gItoDuwDvwTw4Tx4dAgw4hggwqyggggggwjgggggVB+gkwxM7gIzwS0gd14dAggwgggolpwgggggghgggggqpCB-giuxQ7gI4wD54D6oT7wTAkg4hgggoygggggg4jgggggVB9gmwxM8gG-oIg5Ihhdi5dAwg4hgggoyggggggwjgggggFB9gkwxI6gIkpIl5Impcnhdo5dAgk4hgggoyggggggwrgggggVB+gkuxI4gKqpIr5Ishdt5dAggpggggiygggggggiigggg1EBghiq1I7gGvpDwxDxpIypJzxT05T15dA")
    (Credits.cons q5693 (Credits.cons q5694 (Credits.cons q5695 (Credits.cons q5696 Credits.nil)))) (by decide +kernel)

theorem q927 : Claim 219902325555317 130 :=
  Meter.Fork.certified 219902325555317 130 3
    (forkSlots% "BDkigobkigojBFkig0bgigsjBkigsbkigkrBkigobAHiigsjBJLNPiigsjBkigsbRTiigo7gwiEmigg8gwljgkImigg8gg2igkImig4jh41iwjIVX0hg4a2hgkiBkigsjBgigsrBkig8biig0bmigkjBmigobkigsTkigkb+hgo7gwyEiig4bkig4jBkig0bgigkjhgjE6hggjh4iEmigkbiigobkig8bkigszB+hggrhwyEiigkbmigobmig4bmig4bkigojB")
    (forkSplits% "Aggx---vggx----hgg----jgi4---DAjhgu1Y9I+Yh4B-gCkwCq4CghDhpIixIj5IqgJkpJqwJl5JqgKroKwwKmpLn5RopSppTqxTz4TrhUspU0wU24U3wat5a4gbupb5wbq4bqgcvxcwxdx5dyhezpe0pjBAgwsgggggvggggggwsggggo9BB-gos54gpyB9gKi4IjoJAgwggggggnigggggwsggggodB-gmu5w8oiB9gIl4CmgDn4IooJpodAgohggggwjggggggqmggggw6BB-gmu10gpqB9gIsgDtoDuwIvgJABB6go8kZAABB6gm8kVAABB6go+kVAAg4kggggongggggg4sggggodBghmw10gpyB9gKxgDy4IABB+gmu1w8g6B9gGAgg5gggg0jwgggggomggggw6FB-gmq54khyB+gG1wIAwwsggggonggggggysggggodB+gmu1wohiB6gM64IAgogygg6hggggwgkjogggggg1jggQB5gmykd3gI74E8gHA")
    (Credits.append
      (Credits.cons q882 (Credits.cons q883 (Credits.cons q884 Credits.nil)))
      (Credits.cons q885 (Credits.cons q886 (Credits.cons q887 Credits.nil)))) (by decide +kernel)

theorem q2510 : Claim 229385613344819 94 :=
  Meter.Fork.certified 229385613344819 94 2
    (forkSlots% "BD4hggbFH6hgkT4hg8SAJ6hggT0hggTwhgwiB6hggTL4hggb2hg8a2hg0iB8hgwzgolCN0hgsiBP4hg0S8hgk7g4iER2hg8a8hgwzgolC8hgwzgolCT2hg8a8hggjh4iEVyhg8S4hg8iB8hggjB8hg0iB8hg4a4hg0a8hg8a2hg8a6hgob6hgsT4hg4iB8hg8a8hg4iB8hggjB2hg0iB6hgsqB8hggT8hg8a8hgwT6hgsT4hggb8hgwT8hg0qB8hg8a4hg0qB")
    (forkSplits% "A4ovx-ngg+y---v8l5g+---zhgg-PA8gksxMhwBjgCkoDn4DngEgpEh5GihHjpHkxHn4HogIlpImxIt4IxgJnxJygRopR0wR24S3oT5wTpxVq5VrhWspW64b7gc94c+gdtxduhevpewxex5eypfzhgB0xiB15iB2hjB3pjBAgohlggmngggggohtgggggg4cB7gm2ohB5gIioEABB6gm2khB5gGAgohhggmjwggggohtgggggg4sgCB8gk+8U7gElgEmoEAoohkggkjgggggohtgggggg4MB4go6gR3gIpwDqoErwHswPAg0iiggyhggggg1wmggggggwZB7gk6kZ5gGuoEvwEwoHAgohtggmzgggggohsgggwgg4MB7gksgd5gGzwSAgohlggmjiggggohtggggig4MB8gkskd7gE1oEAgwiqggzhgwggg0wmgggggkwZB7gk2khB5gG4wEA-v91--s+-----rv5v-----vm----DB7gk2khB5gG8wEAwwiqggzhggggg0wmgoggggwZB3go2gd2gI-wEA")
    (Credits.cons q2503 (Credits.cons q2504 (Credits.cons q2505 Credits.nil))) (by decide +kernel)

theorem q7775 : Claim 251788162760729 126 :=
  Meter.Fork.certified 251788162760729 126 3
    (forkSlots% "BDgig0T+hgwTiigsb+hgwbFgigwTgig0T+hgwTgigobgig0T+hgk7g4iEAH+hgwT8hgszggiEJL+hgwTN+hgwT8hgszggiEgigsbP+hgwTR+hgwTT+hgsT+hgwTiigsbVgigobX8hgszggiEgigobgig0b+hgobkig8TiigkjBkigsb+hgwT+hgsjBgigkb+hgkb8hgsT+hgsb+hgwTkigsbkigwbkigwb")
    (forkSplits% "A7r+gggw-rvgggg4vvggggo+5fAhhiu1UlRhoBm4BtwCt4CtgDmpDnpIoxIt4IphJqpJtwJt4JrhLspStxSt4StoTu5TugU0oU4wU64a8wbg5bvpcwhexpeyxez5eAg0kggggwhgggggglnggggwcB-gmu10gpqB9gIigDjoDkwIloJAg0gggggwkggggggknggggwsCB-gku1wgpiB9gGn4CogDpoDqwIroJswSAgwiggggmgwggggg5hggggg6BB9gms1wghqB7gIvoDwwDx4DygIzgSABB6gkwgd0gMABB6gmygdAAgopggggsgwggggwyjggggg5BB+gms10khqB8gI1oD2wD3oIAg0sgggg5gwggggglnggggwsEB-gmu10khyB9gI5oDA-rz----m------v64----vz-----DB-gmq54khyB+gG7oDAo0kgggg4ggggggglnggggwMB+gmu1wohiB8gI9gD+oD-wIAoohggggsggggggwyjgggggZB+gks1wghqB7gIhhDipDjxDkpIABB6gk+8UAA")
    (Credits.append
      (Credits.cons q7745 (Credits.cons q7746 (Credits.cons q7747 (Credits.cons q7748 Credits.nil))))
      (Credits.cons q7749 (Credits.cons q7750 (Credits.cons q7751 (Credits.cons q7752 Credits.nil))))) (by decide +kernel)

theorem q8011 : Claim 250723010871621 94 :=
  Meter.Fork.certified 250723010871621 94 2
    (forkSlots% "BDFH8hgoTJ0hg8S0hg8SyhggyBALyhggyB4hg4a4hg0SyhgkpB4hg4aNyhg0iB8hg0ayhg0aP0hg8SRT4hgoaVXyhg0ayhg0aZ+hgwzgoiE+hgwzgoiEbdf0hg8a4hggb4hg0qB4hggT4hg4qB4hgkT0hg8a4hg0a")
    (forkSplits% "A73yngg4zqvgggog9jlgggg61yHA+gChYjhBkpBiwCjoDlwDp4DlhEqgImpIwwI0wJ2gKnhL34Q5wSohT6oT9wT+4T-wbghcpxchhdixdqxfABB6gmykdAABB8gk6gZAAghknggwohhgggkw8gggggg0ohBB8gk+8UAk4HAgiomggg0ghgggiouggggggoxiEB4gmy8U2gImoEnwHogIAkhkkggwohgggggw8gggggg0oBB5gky8MArwDs4Dt4Hu4PvwQAwhkjggwohggggkw8gggggg0oBB5gk88UAxgEy4HzoQAgpkngg0ohgggggx8gggggg0oBB5gm+8UA1wQABB8gkykdAAghkjgg0shggggkw8gggwgg0oBB6gmy8UA4gEABB5gm+8UAAgog5ggilgghgwgyjgggggiglKB5gkygZ3gG74E8gHABB6gkygd4gGABB5gm+8UAABB5gkygZAABB5gky8YAA")
    (Credits.cons q7999 Credits.nil) (by decide +kernel)

theorem q776 : Claim 221001837183005 126 :=
  Meter.Fork.certified 221001837183005 126 3
    (forkSlots% "BADiigsb+hgobiiggrB+hgojB+hgsbiigobiigkbF+hgoT+hgsb+hgsbiigkb+hgsb8hgkjhoxE+hgobiigwbHiig0bgigwbiigwTJiigkjB+hgoLiigkbLN0hgsqBPgigwb+hgsbgigsTkig87g41iwiIkig87g41iwiIRT+hgo7ggiE+hgsb4hgk7ggiE+hgorBiig4biigwjBgigwbiigwL8hgobiigsjBgig0bgigwb6hgo7ggjEgigoTiigwrB8hgkjhwyEiigkbgigwbiigsb")
    (forkSplits% "Agoi----gkx----ngx----ngp8---DAihgsxcpJhoBqxBigCrpCq4ChgDspDtxIh4IuhJhoJhwJz4JvxKwpLxpS34SypT7wTzhU+oUixUj5a0hbkpblxbh4b1pc2hd3he4pjBAgkhggggwoggggggomggggwOB+gmw1skpa8gIjgDkoDlwImgJnoJowSpgdAgkpggggxgigggggokggggwCBhhiwxM8gGroDsgJtoJuwSvgUw4bxgcy4dAgmhgggg8ggggggwpmggggwOB-gmu100oqB8gK0gD1oD2wIAgkhgggg8kggggggpmggggwPB+gmuxsghiB6gI4gD5oD6wIAgkpgggg9ghgggggpmggggwOB9gmwxs0gyB8gG8oDAggkpgg9goghgggpmgggggowugEB5gmwgdA9wEAgoiggggugwggggwkjggggg9BB9gos10khqB8gI-oDgxDhpIABB9gowxw0g6B7gKAkoigggguggggggwsjgggggdB9gmuxwkhiB6gKmpDnxDopIA")
    (Credits.append
      (Credits.cons q750 (Credits.cons q751 (Credits.cons q752 Credits.nil)))
      (Credits.cons q753 (Credits.cons q754 (Credits.cons q755 Credits.nil)))) (by decide +kernel)

theorem q6621 : Claim 247115238343721 93 :=
  Meter.Fork.certified 247115238343721 93 2
    (forkSlots% "BDF0hg0aH2hg8S2hg0S2hgwa2hgoiB2hg8S2hg8SJ2hg0S0hg4S2hg4SAL0hgwa8BN2hg4aPRT2hggqB0hg4KVXwhggiB0hg8SZ+hgszggjE+hgszggjE+hgszggjEbd2hggb2hggb2hgwqB2hgwa2hg8iB2hg0a2hggb0hg8S2hggT")
    (forkSplits% "Az+znggo+pvggggn81wggggy+yHA+gChwBi4BkhClpCkoDrwDv4DmhEwgIz4InhJ1oJ2wKohLppR3wR64RqhT7oT+wT-4Tgxbhpci5crxdjhesxfABB7gk4kdAAgwhuggwqiggggwhuggggggoqJB6gk8gV3gIjwHAgoghggklkhggggiwggggggklkBB+gCAlgCm4DngEooRpgTqoTAgwhqggwiihgggwhuggggggoqIB6gk68Q2gGsgEtwHuwfAk4glggklkgggggj8ggggggklEB6gk48QAx4Dy4PAg5gnggglkggggkj8ggggggklEB6gk88UA04HABB6gkokhBAABB6gm4kdAAgwhmggwiiggggwhuggggigoqIB6gk88M1gG4oE5wHABB7gk84UAAggswhgqoggiggm4hggggghgyiCB4gm4gZ3gG8gF94GABB6gk4gd3gIABB5gk4gZAABB6gk2gZAA")
    (Credits.cons q6605 Credits.nil) (by decide +kernel)

theorem q8089 : Claim 250963529039941 129 :=
  Meter.Fork.certified 250963529039941 129 3
    (forkSlots% "BD+hgwT+hgwTkig0b+hgwb+hgwbAFH+hgwT+hgwT8hgg7gwiEJ+hgwT+hgwTiig4TiigwbL+hgwTkig0b+hgwbN+hgwTkig0b+hgwbP+hgkjhwzDkigwbR+hgwT+hgwTiig4Tiigwbiigkb+hgkjBmigwbmigwjBmig0bmigsbTuhgkaiig8iB+hgwT8hgob+hgwbVuhg4xB4Bmig8iBmigsbmigojBmigwb")
    (forkSplits% "Av2rggg8-5ugggwqj7hgggu37HAhhks1YhInoBngCnoCnwCjhDk5HlhImpInxIo5IqhJnoJn4Jn4KrhSn4So4TshUtwUy4U2gV6oa94atpbn4bupdxxdy5dzhe0peAwomggggskggggggosgggg4QBhhkw1Q8gKigDj4IkoSlgUmobAwoiggggokhgggggouggggoxBB9gmu1soha7gIp4CqgDr4IsoSABB6gm0khBAAgxkggggkiwgggggknggggwiFB-gku1wohiB8gIugDvoDwwIxgSAwomggggqkwgggggosggggoxQBhhkw1Q7gMzgD0oS1gUAwomggggqkghggggosggggoxgBBhhkw1Q8gK3gD4oS5gUAwomggggokgggggyouggggoxgggggCB-gms50ohqB8gK7gD84IA-u7----79------74----v9+----DB-gku1wohiB8gI+gD-oDgxIhhSipSAgpkngg0okgggggx8ggggwg0IB3gm68UApxQAghxsggkikggggokngwggggwihCB4gk68UAvxEwpHA")
    (Credits.append
      (Credits.cons q8029 (Credits.cons q8030 (Credits.cons q8031 (Credits.cons q8032 Credits.nil))))
      (Credits.cons q8033 (Credits.cons q8034 (Credits.cons q8035 (Credits.cons q8036 (Credits.cons q8037 Credits.nil)))))) (by decide +kernel)

theorem q2901 : Claim 228698418578083 129 :=
  Meter.Fork.certified 228698418578083 129 3
    (forkSlots% "BADgigwjBFH4hggbgigwbiig0b8hgojh4yEiig0biigwbJgig4Tiig8TLgig4Tiig8TNgig4Tiig8TiigwbPgigwbiig8Tiigwbkig0bkig4Tgigwbiig8TkiggjBiigkbkigob8hgwTiig4bgigwbkig0TkigwT8hgozg4iEiigwbR0hg4ST2hgkT2hg8xBkigkbkiggjBkigobkigkjBkiggUkiggUkig4Tkig0bgig4Tiig0b")
    (forkSplits% "A4l4---nggw----hgg----zrgg8-PAghky1MhgChwCh4C6gI7oI8wI94IhgJhoJ+wJ-4JghKhoKhxKh4KioLihSjpSkxSlhTmxThgUnpUswUv4Uywa24ah4bhoch4coxdq5dtheupevxew5exhfypfzxiB05iB1hjB2pjBAggiggggg1gggggggnggggwRB-gm0xsopa8gKj4CkgDloDnwIo4IpwTq4crodABB7goi9YAAgggvggkqxggggggvgggggg4olCB6go0khBAmwHAgg6ggggg1wgggggwmggggwxOB-gmu10ohqB8gKtwIu4IAgg6ggggg1ghggggwmggggwxKBghku10ohqB9gIwwIx4IAgg6ggggg1gggggowmggggwxiggggCBghkw1wohqB8gKzwI04I1odA--l-----q-----vv5----vu9----DBghkw1wohqB8gK3wI44I5odAgkgtggmqpggggggsgwgggg4olBB7gEApxSAgkg6ggg1ogggggwmggigggwxqEB5gm0gVArpHsxHA")
    (Credits.append
      (Credits.cons q2784 (Credits.cons q2785 (Credits.cons q2786 (Credits.cons q2787 (Credits.cons q2788 Credits.nil)))))
      (Credits.append
      (Credits.cons q2789 (Credits.cons q2790 (Credits.cons q2791 Credits.nil)))
      (Credits.cons q2792 (Credits.cons q2793 (Credits.cons q2794 Credits.nil))))) (by decide +kernel)

theorem q9399 : Claim 604462910071197378019601 107 :=
  Meter.Fork.certified 604462910071197378019601 107 3
    (forkSlots% "BDF0hg4iBHsBwByhg0ih4xD0hg4iBAJLN0hgwqB6hgwqBP0hg0qBRohg0ZwByhgwqhwyD0hg0qBTyhg0ihoiDwhgoqh4hD2hg8a2hg8awhgsqh4iDVyhg0ihoiD4hggb8hgojh40iwiH8hgojh40iwiH8hgojh40iwiHXZbmhg0Z8hgwiB8hgojB8hgob0hgwyByhg0iB0hgwqB8hgkL8hg4iB")
    (forkSplits% "Ajxw-kqkix-ggggg-jxggggmih-JA9gii5YhoDiwDp4DpgEkxEmpFnpGo5Gq4Hr4Is4Jp5KvgMqxSp4S2gT8oT-wTgxbh5bi5cj5drhgBspgBthhBABB6goo1Q4gKAgggmggxowgiggggmgggggwwokIB7gksxI3gKjoEkwEnoSowSAggggrgxgxgghggvgggggghgokikCB1goqgZAloFmoGABB6gmoxM5gGABB6gmo1M5gGAgghnggixgghggggvggggggpkCB6goo1Q5gItoEuoRAgggnggixgghgggg8ggggggpkCB7gmo5M3gMwoExwE0wS14SAggggvgxgwgghgg-gggggghgokigCB0gqqgdAy4FzoGAgggsgggkgwkgggwjgggggpgxIB5gmm1s04pB2gK3wE44E5gH6gI7gSAggguggwogwigggwnggggg0woEB5gom1w04xB3gK9wE+oHABB6gmo1M5gGABB6gmoxM5gGAggggvixgwgghggvhggggghgokigCB1gIAlhGA")
    (Credits.cons q9384 (Credits.cons q9385 (Credits.cons q9386 Credits.nil))) (by decide +kernel)

theorem q5634 : Claim 1298074214633706907378914686926953 129 :=
  Meter.Fork.certified 1298074214633706907378914686926953 129 3
    (forkSlots% "BDiigoTFiigobHiigobiigobJL6hgo7g4hE+hgo7ggzDANiigobPiigobRT+hgg7g4hE4hgk7ggiEkig47g4ligkHkig47go1igkHkig47ggmiwkHkigwjh4ligkHV6hgkzg4hEX2hgg7goyD8hgsb+hgwb+hgsjB+hgwbkigobiigobiig0TiigkjB8hgsb+hgsbiig0b4hgk7gozD8hgo7gwzD6hgk7gozD4hgg7ggzDiig0biigwb8hgo7ggjE+hg8ihghE+hgsTkigsbiigoT")
    (forkSplits% "A-n-gggw9-vgggg6--gggg0--pgggCAihguxU9I+QhgBjoClwCo4C-gDgpDhpIixIsgJjpJs4JkhKtoKvwKl5KmhLnhSxwSopTpxTq5TrhUyoU1wU24U3washb4ob54b7gctpcuxcvxdw5dxxeyhjBAog8gggg4jggggggknggggw8BB+gmu1wohiB6gMiwIAog8ggggozggggggknggggw0JB+gms10ghqB9gGkwIAog8ggggojhgggggknggggw0BB+gmu1wkhiB9gGmwInwdAkg4hgggwhhggggg4jgggggpDB9gmwxs8giB7gIpoIqgJrgeABB5gmugZAAoo8ggggojggggggmnggggw0BB+gmwxwkhqB8gIuwIAow8ggggojggggggknggggw0BB+gmwxwkhqB9gGwwIABB+gmutsg5pB6gGAkg4hgggwhwggggg4jgggggpDB8gmuxso5hB7gGzoI0gJAsg4hggg0hgggggg4jgggggpDB9gkuxss5Z6goy8wB6oIAoh8ggggojgggggg0nggggw0BB8gmuxss5Z4gsy8wB8wIA")
    (Credits.cons q5610 (Credits.cons q5611 Credits.nil)) (by decide +kernel)

theorem q6986 : Claim 38685626227915523706847273 130 :=
  Meter.Fork.certified 38685626227915523706847273 130 3
    (forkSlots% "BD+hgw7golCF8hgo7gglCiig4TH+hgo7gglCiigwTAJ+hgw7gwzDLgig0T+hgw7gwiEN+hgo7g4iEPRiigsbiigwbiig47ggmiwkHkig87g41iglHkig87g41iglHkig87g41iwkHkig8zg4ligkHTgigk7ggiEV+hgw7gghEiig0biig4bgigsjBiigojBiigwTkig0T+hgk7gghEgigob+hgwbgigwjBiig4biig0biigobiigkb+hgo7gglCgigsbiig0jBgigwb+hgsTgigob+hgk7gwjDkig4Liig4T")
    (forkSplits% "A3n-iggg-3vlggg6v-iggg0-+ngggCAihgwxU+IhgB-wBjoCmwCp4CghDh5DixIj5IpgJkpJlxJq4JvoKm5KnhLxoMo5MphSqxSpgTrpTs5TthU1oU2wU34U4wauhb5ob64bvhcwpcxxdy5dzhe8oe0hjBAgksgggg5hgkgggghnggggw8gBB-gmu10gh6B9gIioDAgksggggoxgkgggghnggggw0oBB+gms10ghqB9gGkoDlwIAgksggggohhkgggghnggggw0wBB-gms10ghqB9gGnoDowIAgsogggg0ggogggwwjgggggpRB+gmu1wkhqB9gGroDswDtoIugSABB7gm0gd4gGAgssggggphgkggggjnggggw0gBB-gmu10khyB9gIwoDAgksggggohgkggggh3ggggw0gBB-gmu10ghyB8gKyoDz4D0wIABB8gmi9UAAoo4hggg0ggogggwwjgggggpRB+gksxwk5pB8gG7oIAgksggggphgkgggghnogggw0gBB-gmuxwg5xB9gI9oDA")
    (Credits.cons q6953 (Credits.cons q6954 (Credits.cons q6955 Credits.nil))) (by decide +kernel)

theorem q1891 : Claim 151115727676129018905621 92 :=
  Meter.Fork.certified 151115727676129018905621 92 2
    (forkSlots% "BD0hgwiB2hg4aF0hgwiByhgsa0hgoiB0hg8SyhgsiB0hggTH2hg0ashggiB2hg0ashgsaAJ0hggqBLyhgkiByhg4aNuhgwaqhg8Z0hgoaqhgoauhgwaPshggiBshgsaR0hgoiB4hgozg4iE4hgozg4iE4hgozg4iE4hgkzggzDTuhgwawhg0a4hgozgoyD0hg8ayhgsa4hgoT4hgoqB4hg4a0hgoyB0hg8a0hgwayhg8S0hg8S0hgoiB4hg0a4hggqB4hgoT")
    (forkSplits% "Arhy7ju1g9+gggguvg1ghgkwqw8+KA7giuglBhoDkwDp5DroEwwEqhFrpGsxGt5GwoHw4HwoIx4JupKvpLzgMwxR24R8gSxxS-4ShhTixajpck5clpdo5eyhgBzhhB0phB15hB2piBAgggzggqwkghgggmjgggggig1gJB6gki5Q4gGi4EjgHAgggmggkokgigggyhggggghgqhgBB5gki5M3gGl4EmgFn4GooHpoRqofAgggjggqwgihgggkjgggggig1ghEB4gk28Q1gIswEt4EugHvwRAggkzgwqwgghggomjgggggig1gBB6gkykhB5gEy4EAgggzhwqwgghgggmmgggggig1gBB6gkykhB3gI0gF1wSAgggihgloghigggihgggwghgqhCB6gi28Y0gI3gE4gF54G6oR7oSAgggzgwqwghhgggkjggggiig1gBB4gk48Y1gI94E+wRAgggmjglogwigggzhggggohgqhCB5gk2gd3gGg5GAwggzhgowgghgggmjgghggig1gBB3gm48YzgMmhHnxHA")
    (Credits.cons q1875 (Credits.cons q1876 (Credits.cons q1877 (Credits.cons q1878 Credits.nil)))) (by decide +kernel)

theorem q7086 : Claim 1298074214633706907380014198554697 125 :=
  Meter.Fork.certified 1298074214633706907380014198554697 125 3
    (forkSlots% "BD8hgsb+hgoTAF+hgsTH+hgwT+hgwT+hgkT+hgsTJ8hgsT+hgwTL8hg4ihoyDN0hg86g4yDP4hgkzgwyD4hgkzgghEyhg0ihwyDRTViigwjh4ligkHX4hgk7goyD8hgszgwyDZ4hgk7goyD6hgozggyD6hg86gojD+hgoTiig0LiigwT8hgkT6hgob4hgkb6hgoT+hgoT+hgwT8hgsTiig0LiigkbiigsT")
    (forkSplits% "Azlngggw-vuggggyt9ggggkr+fA+gkuxQhgBkoClwCk4CipIjxIk5IkgJlpJk4JmpKswKvwSzgTnpTo5T3oU4wU54U6wa7ob+gcpxdq5drhespetxeu5eAko4ggggshgggggw4jggggg5CB9gmuxwghqB8gGiwDjoIAkowgggggxgggggg4jgggggpCB9gkwxogha6gImgDnwDooIpgJqoSr4dABB5gmygdAAko5ggggkhgggggw6jgggggpCB9gmq10ghqB8gGtwDuoIAko4gggwglgggggwwjggggopCB+gksxow4pB3gKwwDxgJyoTABB3go+8QAAko4ggggkxgggggg4jgggggpCB7gksxog5hB5gG0wD1oI2oSABB8gmsxwg5xB7gGABB9gmuxsg5xB7gGABB9gmuxsk5pB8gGA--+8---2------7j+-----72----BB8gmsxwg5xB7gG8gE94HA7-+8---2-------j6-----72----DB8gksxsg5pB6gmw8wB-gEg5Hh5RA")
    (Credits.cons q7059 (Credits.cons q7060 (Credits.cons q7061 (Credits.cons q7062 Credits.nil)))) (by decide +kernel)

theorem q1927 : Claim 604462910031614959423509 92 :=
  Meter.Fork.certified 604462910031614959423509 92 2
    (forkSlots% "BD0hgwiB2hg4aF0hgwiByhgsa0hgoiB0hg8SyhgsiBAHyhg4a0hgoiB2hg4ayhgkyBJ2hg0aLshggiB2hg0aNyhgsa0hgoiB4hgozgoiE4hgozgoiE4hgozgoiEPyhgwiBR0hg0a0hgoiBuhgwawhg0aT2hg4a2hgsa4hgkT4hgkT4hgoT4hgoqB4hg4a2hg0ayhg8S4hg4a0hgwa4hgsa4hgoiB4hggqB4hgoT4hgoT4hgkT4hgoqB2hg0iB")
    (forkSplits% "A0+nmjgq-jz9---z5+q-7-vv1-hgEA5gmygdhoDkwDqoEqwEkxFl5FmhGnpGoxGp5GqhHqoHq4HqoIroKwwMq4RygS14S4gT5gb6oc74c9odipfrhgBspgBthhBuphBvxhBw5hBxpiByxiBz5iB0hjB1pjBAgggzggqgmgkgggmjgggggog1gMB6gki5Q3gIi4EjgHAgggmggkglgogggyhgggggkgqhoBB5gki5M3gGl4EmgFn4GooHpoRAggwxggqgigkgggmjgggggog1gEB6gkykd3gIs4Dt4EugHvoRAgggzpgqgigkgggmzgggggog1gEB6gkykd5gExgHAgggzggqgihkgggmjggggiog1gEB2go68U1gIz4E0gHAgggmhglghwogggzhggggokgqhIB5gk2gZ3gG2gF34GAkggzhgqgigkgggmjgogggog1gEB5gk2gZ3gG8gHAwggjggogigkgggmjgghggog1gEB3gm6gRzgM+wE-4EghHhxHAggkzhgqgigkgggmjgggogog1gEB6gky8Y5gEjhHA")
    (Credits.append
      (Credits.cons q1916 (Credits.cons q1917 (Credits.cons q1918 Credits.nil)))
      (Credits.cons q1919 (Credits.cons q1920 (Credits.cons q1921 Credits.nil)))) (by decide +kernel)

theorem q7980 : Claim 250688651133481 124 :=
  Meter.Fork.certified 250688651133481 124 3
    (forkSlots% "BDgiggjB+hgobgigob+hgwT+hgobF8hgsT+hgkjB+hgkjBH+hgsT+hgwTAJ+hgwT+hgobgig8iB+hgwT+hgwTgigobL8hgsb8hgoT8hgsTN8hgsb8hgsTgigobPgigwTRgigsbT8hgsTV+hgkjBgigobgigwTkigwb+hggT+hgkT4hgk7ggyEgigkb8hgoTkigsTkigoTkigkbkigobkig8T")
    (forkSplits% "Azqvgggg-vvgggg4quggggoq9-DA+gmwxQh4BnwCu4CugDnxIu4IohJppJvwJq5J2gKrpKugLspSuoTugUuoU+wUg5aixbkhcugdtheupevxew5exhfypfAgw8ggggg1gggggggnggggwUB-gkw1M9gGiwIjoJkgTl4cmodAgw8gggggwhggggggnggggwUB+gkyxI5gMowIpoJq4JrgTsodtwdABB5gmwkhBAAgxsgggghxggggggkmggggwEBghiu1M6gKwoDxoJygSz4T0oc1odAgksgggghxggggggkmggggwEBghiu1M7gI3gC4oD5oJ6wS74T8oc9odABB4gmwkhBAAgw8ggggoxwgggggknggggw0MB+gmwxw8gyB8gI-wIA-vj----3u-----v74----vr3----DB-gks108gyB8gIhxIAow8ggggoxggggggknggggw0IB8gouxw8gqB8gGjxIAgxsggggoxgggggg0nggggw0IB9gmwxs8gqB6gKlpDmxIA")
    (Credits.append
      (Credits.cons q7938 (Credits.cons q7939 (Credits.cons q7940 (Credits.cons q7941 Credits.nil))))
      (Credits.cons q7942 (Credits.cons q7943 (Credits.cons q7944 (Credits.cons q7945 Credits.nil))))) (by decide +kernel)

theorem q5986 : Claim 263882790666405 126 :=
  Meter.Fork.certified 263882790666405 126 3
    (forkSlots% "Bmig8jhg2CD8hgojBiigwbiigwbFgigwjB8hgojhgxEHyhg0iB4B4BgigsbgigsbgigsbgigsbAJ8hgobgigoTiigwb8hgobgigoTL8hgkjBkig4T8hgojBNiigobPkig0bR6hgkjhwiETwhgoqB2hg4a+hgo7gwhE+hgo7ggiEiig0jhgmigiIkig4jh41igjImig8jhg2Cmig8jhg2Cmig87g41igjImig47ggmigiIVgigoT+hgorB8hgojB6hgkb+hgob8hgkb")
    (forkSplits% "Ar6vgggg08vggggq6-gggg00fAihisxgBhgCioCmwCx4CvhDygJ4wJ8oKwxK+4KxxTy5TghUnpUoxUp5Uqxarhbs5btpczxdAgguggggg1ggggggwnggggwyKB+gou104oqB8gKjoDkwIlgJAggogggggygggggg4jggggglFB9gowxwwoiB7gKn4CooDpwDtoIu4IvwJw4dAggguggglxgggggwnggggggwyyIB5go2kZAqwEroHs4HAkgnggggoqggggggguggggoJBghku1M7gIzgD04I14R24T3wcAwgnggggqqggggggguggggopBBghkw1M6gM5gD6oS74TAgkvggggqqgggggggvggggopBB-gmw1Q9gI9gTAgwvggggoqggggggwvggggopBB+gqw104o6B8gM-4IAgg4ggggohwggggg8hgggggqKB8gouxwkhiB6gKhxDi5DlhImxIAggg8ggyiwgoggg4jgggggwgllgBB4go2gZ2gKj5EkhHAgkvggggoqggggggwvggggopBB+gmuxw4gyB7gIu5IA")
    (Credits.cons q5946 Credits.nil) (by decide +kernel)

theorem q493 : Claim 217737662039053 97 :=
  Meter.Fork.certified 217737662039053 97 2
    (forkSlots% "BD6hggb4hg8a0hg4aF2hg8S6hggTH4hg8SAJ6hgsT6hg8S4hgoTL4hg0iBN6hg4iB4hg8S6hg4SP6hg8a4hg4a6hg4iBR6hg0S0hggiBTV2hgsqB0hgoiB8hgwzgoiE8hgwzgoiE8hgwzgoiE8hgwzgoiE8hgwzgoiEX4hgoT4hggb4hgoT0hgsa2hg4pB4hgoT4hgoT4hgoT2hg8a4hg8S4hgoT")
    (forkSplits% "A-+6ogguvstgggglvmhgggw33miggCA9gChImpBnxBl4BogCqgDqoDopEpxHq5HrhIrwIvgJxoJ1gL5oRs5R84S9gTghUhpUihbjxbk5btpcuxclxdvpfwhjBAgisggg8giggggissgggggg4jIB6go6kZ3gKigEjoEkwHAgiskgg4oiggggissggggggojJB6gm8gV3gImoEnwHAgiskgg6wiggggissggggggojKB8gk6gZ4gGpoEAgjsogg4giggggissggggggojIB8gkg9Q3gIsgEtwHugQAgmskgg6giggggmssggggggojIB8gk6gZ4gGwoEAgqsggg6giggggossggggggojIB8gk6kV3gIygEzoE0oQAgishgg4giggggistggggggojIB8gk6kZ6gG2gE3oE4wHAgisggg6gjggggissgggghgojIB6gk68Q1gG6gE7oEABB6gkygZ3gGAgowhgwmwgwggwgjjggggghgtgBB6gkygZ3gG+wE-4EABB8gky8Y1gIA")
    (Credits.cons q459 (Credits.cons q460 Credits.nil)) (by decide +kernel)

theorem q4136 : Claim 237494511599717 133 :=
  Meter.Fork.certified 237494511599717 133 3
    (forkSlots% "BDFAHiigs7goyEkigwbJgigs7g4xELiigs7g4iEmigk0gg2igkImigk0gg2igkINgigs7g4xEPkigszggjERT4hg4aiigo7ggiE6hgszggjEkigsrBiigsjh4yEmigwbmigsjBmigkUmigkUmig4bmig4bVkigk7g4iEmigob+hgo7gwyEkigkjhwzDmigobgigszggjE6hgk7g4iEiigwb+hgo7gwyEXmigsTmigobmig4bmigkUmig4bmig4bkigwb")
    (forkSplits% "Awhh4--vggy----lgg----rjgw--fAhhk4xI2Ih4BjgCjwCj4C3gD4oD5wD64D7gE8oI9wI+4IjgJ-oJjwJg5JhhKjoKkwKipSjxSkpTlxTj4TngUmpUpwUr4Uswatgbv4bxgcn5coxdp5dqherpesxet5iBuhjBvpjBAgwtggggouggggggwtggggo5BBghmw10gpyB9gKi4IABB7gmi9UAAg4lggggomgggggg4tggggoZBghmw10gpyB8gMlgDm4IAgwtggggomigggggwtggggo5CB+gmwxwkhqB7gKo4IAgg7ggggkjwggggg4mggggwyFB-gmu10khyB+gGqwIAkwtggggomgggggwwtggggoZB-gmu10ohqB8gKu4IAgxtggggqmggggggwtggggoZB+gmyxs8g6B7gKwgTAghrggggkjggggggwmggggwyBB-gkwxskhiB6gqygxByoD0wI1oTA---k--783-----n5v-----vt+7--DB7gk0kd5gGzoHABB6gmg5QAABB5gmwkdAA")
    (Credits.append
      (Credits.cons q4050 (Credits.cons q4051 (Credits.cons q4052 Credits.nil)))
      (Credits.cons q4053 (Credits.cons q4054 (Credits.cons q4055 (Credits.cons q4056 Credits.nil))))) (by decide +kernel)

theorem q2273 : Claim 604462910033813982679045 83 :=
  Meter.Fork.certified 604462910033813982679045 83 2
    (forkSlots% "BDyhgka0hg8SFyhgkawhggiByhgsaAHmhg4Z0hgkaohg4hBJ0hg8hByhg8Z0hg8SLyhgka0hg4aNwhggakhg8Zwhg8Zwhgkaqhg8hBmhggaPkhg8ZyhgoayhgkiBohgkaRmhg4hB0hg86g4hE2hgg7ggiE2hgg7ggiE2hgg7ggiE2hggzg4hE2hgg7ggyDyhgka2B2B0hggiB2B2B0hgkqB0hg8a2B2B2B2B2B2B2B2B")
    (forkSplits% "Arg4z--73+skgggnjh0gwgoglg85oBA3goughBhoDkwDo4DpwEo4EohFppFqxFrhGspGtxGu5GogHvpHtwHwhIxpIyxIz5I0hJ1xJxgKo4M0oR7wRg5RixSj5Sk5alxcmhdnxf2piB35iBAgggnhghgjgoggwzhgggggkgqgYB4gmwgZ1gKigFj4GAgggugwgwigwgg45ggggggig0gwCB3gmukZ1gIlgFmoFnwGAgggnhghghiogggzhgggggkgqgoQB1gmu8UxgKqgFr4GsgRAwggngghghgoogwzhgggggkgqgIB4gmu8U3gGu4EvgFw4GAggwnhghghgogg4zhgggggkgqgIB3gowkd1gKygFz4GAggg8gggoghghgwsgggghghgohgBB1gky8QxgK1oF2wF3oG44G5wQ64QAggguiggwghwggo5ggggkgig0gQB2gku8YygK8oF9wG+gH-gRAgggnhohghhoggwzhgggwgkgqgIB1goy8YygMhhFA")
    (Credits.cons q2268 (Credits.cons q2269 (Credits.cons q2270 (Credits.cons q2271 Credits.nil)))) (by decide +kernel)

theorem q410 : Claim 216054034858069 120 :=
  Meter.Fork.certified 216054034858069 120 2
    (forkSlots% "BAD+hgoT6hgoT+hggb+hgoT6hgoT+hggb+hgwTF+hgsT8hgkT+hggb+hggb+hgsT+hgwT+hgkT8hgsT+hggb+hggb+hgsbH8hgwT+hg0T8hgwT+hggjB8hgob+hgsb8hgwT+hggjBJ8hgwT8hgwTL8hgwT8hgwT6hgsT8hgsTN8hgwT6hgsTP8hgsT8hgwT6hgsT8hg8ihoyD8hgkb8hgsT8hgsT8hg8ihgzD8hgwT8hgsT8hgwT8hgsT8hggjB8hgwT")
    (forkSplits% "Ar34iggg9rtggggw1nggggw6nWA-giqxYhoBhgCigDqoDz5DhwIhgJ0pJhwJ2gK1hLhoShgT25T-gUipUnhbqxbhgchwc35c45eAgoigggg1ghggggghhgggggqBB-giuxI6gGjwDk4DlgIm4RnwTogdpweAgoiggggwgigggggghgggggKB-giuxI7gGrwDs4DtgIuwIvgJw4RxwSywTzwc0gd14eAgoigggg1ggggggghhgggggqBB-giu1M8gG3gC4wD54D6gI74R8gS9wT+gdAgoihggo1gwggggkhhgggggqFB-giuxQ8gGg5DhxTAgoihggo1gghgggkhhgggggiFB-giuxQ9gEj5DkxTlhcmpcAgoihggo1ggggggklhgggggqlggggCB-giuxQ9gEo5DpxTA-v-----3------vn+-----r9----DB9gkuxskha8gEr5Cs5DthEu5HvpIw5IxxRypdA")
    (Credits.append
      (Credits.cons q386 (Credits.cons q387 (Credits.cons q388 (Credits.cons q389 Credits.nil))))
      (Credits.cons q390 (Credits.cons q391 (Credits.cons q392 (Credits.cons q393 (Credits.cons q394 Credits.nil)))))) (by decide +kernel)

theorem q8628 : Claim 255086697644197 128 :=
  Meter.Fork.certified 255086697644197 128 3
    (forkSlots% "Bmigg8gg2CDgigsjB+hgojBiigwbiigojBgigsbFgigsbiigsbH+hgwb+hgojB+hgobgigsb+hgsb6hgo7goyE+hgobgigsbAJLiigwbiigsjBNkig0bP8hgkjhwiER0hg0a+hgo7gwhE+hgo7ggiEkig87g41igjImigg8gg2Cmigg8gg2Cmigg8gg2Ckig87g41igjIT+hgobViigkjB6hgob8hgsb6hggjh4iE8hgkb8hgkbX")
    (forkSplits% "Ar+jggggo-vgggwy66hgggq+PAghmsxgBhwBigCooCrwC0oJ04JqhKrpK1wK5gLspTtxT7gUhxUi5UjhVkpal5amxbohcuhdvpdAgglgggggtggggggonggggwyCB-gmw1wkpiB9gIjgDkoDlwImgJngdAgwugggggqhgggggwuggggopFB+gou104oqB7gMp4IqoJAggpgggggkhggggggnggggwSB-gkyxs4oa7gKs4CtoDuwIvgJw4JxoTy4czwdAgwtggggglggggggsnggggwyCB-gmu104oyB9gI2oD3wI4gJABB5goykhBAAgwvggggoqggggggwvggggopBB+gqw104o6B8gM64IAgg0ggggohwggggg6hgggggqKB9gmuxwkhiB7gI8wD94D-gIgxIAggg9ggklghkgggonggggggxyiQB4go2gZ2gK+oHAwwuggggoqggggggyuggggopBB+gmwxwkhqB8gIn5IAgh9ggggklgggggg4nggggwyCB9gmwxs4gyB6gKpxIABB4gmwkdAA")
    (Credits.cons q8573 (Credits.cons q8574 Credits.nil)) (by decide +kernel)

theorem q8791 : Claim 272678883690569 91 :=
  Meter.Fork.certified 272678883690569 91 2
    (forkSlots% "BD6hg8iBFwhgkyB4hg4iBHuhgkqB2hg0iB2hg4iBJuhgkqBshggiB0hg4hB0hgwqB0hgwqBshgkqBALNyhgwiB6hg4a6hggjBP6hg8aRuhgkqBshggiBohg4hByhg4hByhgwiByhgwiBqhg8xBTuhgkqBshggiB0hg4pB0hgwqBV6hggrhgjE8hgkjhoyE8hggjh4xEX6hg4ayhgsyBwhggiCyhgwqBwhggyB")
    (forkSplits% "ggggggggoggggggwggggggEzk8vggkp8vggggw-ykkgggkp4f+giw1k8oK9gChgDjoDmwDq4DxgEspEy4HzwI3oJtpKupS5wSh5SmhTnpToxcppdqxevhgBAggwvggwksgggggwvggggggoywBB5gq0odAiwHAgggvggoiqggggg4nggggggwkhFB4gq+gV2gMkwEloHAggg+ggghpggggg8jgggggggpiSB3gqykd1gMn4EogHp4HAggg8gggwoggggg8hgggggggykkCB3go6gR0gMr4EsgFt4GuwHvoIwwRABB4gou8UAAghwnggwkkgggggwvggggggoyQB5go8gVA0oE1wH2gQAgowvggwkkggggowvggggggoyQB5go4kdA4wHAggg4gggogwgggg+gggggiggkpIB2go6gRzgM64E7gF8oF9wG+oH-gIgpRAggg8ggwwgwgggg+hggggoggykEB2gq6gV0gMi5EjhFk5GlxHABB3gqykhB0gOAggyvggwkkgggggwvggogggoyQB5goykdArxHA")
    (Credits.cons q8785 Credits.nil) (by decide +kernel)

theorem q411 : Claim 217703302299733 120 :=
  Meter.Fork.certified 217703302299733 120 3
    (forkSlots% "Biig8zgw1CD+hg0T8hgwTFshgsashgsa+hggjB+hgob+hg4qh4xEiig8zgwlCAH+hgkb4hgkT4hgoT6hgsT+hgoT6hgsT4hgoT4hgkTJ+hgob+hg0T8hgkb+hgob8hgkbL+hg8qB8hgkbN+hggjBP+hggb+hgkbiig8zgwlCR8hgwT+hggjBiig47ggmCiig8zggmCT8hgkbV+hgkb+hgoT4hgkTgigkb+hg0T")
    (forkSplits% "Ar94gggg3usggggg3mggggwqnOA+gmsxYh4BigCrgDsoDswIw5ItgJ2wJ8gK-4SkhTlhUopUphbqxbshcswcxxeAggjggggwigggggwxhgggggqFB+gks1wsoiB8gGjwDk4DlgIowIpgJqwdAkgmmggwqhgggwg44gggggg0KB3gIAm4Hn4dAwwhhgggghggggggjjgggggBB-giuxM6gIuoDvoIw4IxoJyoRz4b0oc14cAgyhggggqhggggggjjgggggVB+gku1M9gE3oD4wD5oI64R74cAg4xgggwqhggggggjjggggg1CB+gmu1Q8gI9wD+oSAggjgggg0wgggggwxhggggoqFB+gkqxw8giB4gKgxDh5DihIjxIABB3gmugZAAggjhggg1gwggggwxhgggggqFB+gkuxwsg6B8gGm5DnhIAkwxhgggqhggggggrjggggg1CB9gmuxwsg6B8gGrpIAwwhggggqhggggggjjggggg1CB8gmsxwsgyB6gItpDuxDvpIA")
    (Credits.cons q395 (Credits.cons q396 (Credits.cons q397 Credits.nil))) (by decide +kernel)

theorem q7091 : Claim 264982302294089 125 :=
  Meter.Fork.certified 264982302294089 125 3
    (forkSlots% "Bmig87g41CDiigkbAF+hgsT+hgsT+hgsbgigwTgiggjB+hgsb+hgsb+hgsTH+hgobgig8qBgig8qBJ+hg8yBgiggjB6hgkjBL6hgk7goiEN+hgsb+hgsb+hg8ihgzDP6hgk7goiEgigwbR6hgk7goiEgigwbmig87g41CTV+hgsbX+hgsT+hgojB6hgkjB+hgorB4hggjh4iE+hgob+hgsb+hgoT")
    (forkSplits% "Az1vggggk-vggggys-ggggk7fAhhio1gBhgBigCkoCkwCk4CohDlgJu4JppKywKq5KkgTrpTs5T2gU8oU-wUi5UjxakpbmhctpcuxdAgivggggy0gggggggvggggoyCB-gku1Q6gMj4SAkingggggkggggggguggggIBghis5M8gGmgDn4IowJp4Rq4Sr4TswbtocAgjnggggykgggggggvggggoSB-gku5M8gIvgDwwSx4SAgqnggggykgggggggvggggoSB-gmu5Q9gIzgD04S1oTAgw4ggggwgwggggg8hggggg6EB8gos1wghqB6gK3wD44D5gI64I7gSABB4gmwgd2gIAgo8ggggkhwggggw4jgggggpDB9gos10ghyB7gK9wD+oIAgo8ggggkhghgggw4jgggggpCB9gos10ghyB8gIgxDhpIABB-gmq54gh6B8gKAoivggggwkggggggjvggggoSB-gks10khqB8gIl5IAgivggggwkggggggqvggggoSB9gms1wghqB8gGn5IA")
    (Credits.cons q7045 (Credits.cons q7046 (Credits.cons q7047 (Credits.cons q7048 Credits.nil)))) (by decide +kernel)

theorem q6857 : Claim 19342813114081456911548441 125 :=
  Meter.Fork.certified 19342813114081456911548441 125 2
    (forkSlots% "BD+hgwbF+hgwT+hgwTHgigsb+hgob8hgsTgigsb+hgsbgigsjBgiggjh4jDgigsjBAJ8hgsT8hgob8hgsb8hgsb8hgsb6hgozggiEL+hgwb8hgsbgigsbgigwbgig0bN+hgwbPiigsbiigwbR+hg8ih4yDgig07g4ligkHiig0jhw1iwkHkig87g41iglHkig87gw1iwkHkig47g4ligkHTV+hgojB+hgwb+hgsjB6hgoT6hgoT+hgsb+hgwb")
    (forkSplits% "Azj+hggg6jvhgggouvhgggo+4DAghkuxYhoBjwCm4CvgDrpDw4IspJ3wJ94JthL-oMi5SupTv5TkhUlpUmxUn5aoxbp5bwpcq5dxheAgksgggg5hgigggghnggggw8QB-gmu10gh6B9gIioDAgksgggg5ghigggghmggggwsQBghkwxQ9gGkoDl4TAgoggggggghkggggwjggggg5IB+gmwxskha7gIngDooDpwDqoIrgJsoJtoSugeAkkkggggxggiggghhkggggwkQBhhiuxQ7gIxgDyoDzoJ04T1gU2gcAgqoggggsggkggggwjggggg5IB+gmu1wohiB9gG4oD5wD6oI74R8oSAgmsgggg5ggigggwhnggggwsQB-gmu10khyB9gI+oDAgk8gggg4ggiggggh3ggggwsQB-gmu10ghyB+gGg5DhxIAgksgggg5kgigggghnggggwtQB-gmuxsg5pB5gKjpDABB+gksxwg5xB5gKABB-gmsxwg5xB+gGA")
    (Credits.cons q6836 Credits.nil) (by decide +kernel)

theorem q8091 : Claim 250688651133013 129 :=
  Meter.Fork.certified 250688651133013 129 3
    (forkSlots% "BDgigwbkigsbFgigkjBgigsbHkigsjBkigwTkiggrBJ+hgwT+hgwTiigsT+hgwb+hgwbiigkjBALNPiigojBRgigojBkigsjBT8hgsTkig87g41iwjImigg8gg2igkImigg8gwmCmigg8gg2igkIkig87g41iwjIV+hgo7goiEXZbgigwbgigobgiggjBgiggb")
    (forkSplits% "Ar3rggggo9ugggwql7hgggq3LAhhksxgBhoBkgCnoCrwCmhDyoJy4JzoK34KnhT64TohU8wU94U+gV-oag5ahpbj5bppdAgomggggonggggggouggggodBghmw108o6B+gIigDj4IAgouggggg1ggggggouggggo1CBghku108oqB+gGl4ImoJAgouggggolhgggggguggggoVBghky1M+gGo4IpoTqgdAgwkgggg1ihggggggkggggwqBBhhiyxM7gKsgDtoDugTv4TwgUxwdAg4kgggg0iggggggmnggggwqBB-gmu108oyB9gI0gD1oD2wIABB5gqi9UAABB4gqwkhBAAg4mggggolgggggg4uggggoVBghmw10gpyB-gG4gD54IAgouggggolhgggggouggggo1BB9gmwxskhiB7gI74IAkw8gggg0iggggggmnggggwqBB-gkwxwghyB9gGixIAwwsgggg0iggggggsnggggwqBB9gmuxw8gyB7gIkpDlxIABB7gkwkhBAABB6gkygdAA")
    (Credits.cons q7987 (Credits.cons q7988 Credits.nil)) (by decide +kernel)

theorem q6599 : Claim 246840360440361 95 :=
  Meter.Fork.certified 246840360440361 95 2
    (forkSlots% "BD6hg0aF6hggTAH0hg8S4hg4a4hg0a4hgkT4hg0a4hg0a4hg0aJyhgkiB4hg4a0hgkiBL6hg0SN6hg8SPyhg0aR6hggT+hgwzgwyD6hgozgwiE6hgozgwiE+hgwzgglC+hgwzgglC+hgk7gwiE+hgwzgglC+hgg7gwyDTwhgka+B+B6hg0a+B4hggT4hgkT4hgsiB0hg4S+B+B+B+B+B+B+B+B")
    (forkSplits% "Azq5jgw9-lvggggk41oigggyq5-3FA6gmk1Uh4BjoDlwDm4DkhHlpHm5HugInpIoxIy4IphJ0oJqxJ2oK4gL64R7oT8wT94T+wb-ocg5ch5dixerxfs5fthgBupgBvxgBw5gBxphByxhBzhiBAgwgnggg1ygggggi8ggggggk1SB8gk6kZ5gGi4HAgwgnggglyhggggi8ggggggklyBB8gk8gV0gOk4HAggisggowkhgggggnggggggwUB6gkk1M3gGnwEooHpwIqgRrwesoftggBAkwgnggglygggggi8ggggggklCB6gki1M4gGv4Hw4Px4eAgxgnggklyggggki8ggggggklCB8gki1Q2gIz4eAg0gnggglyggggwi8ggggggklSB4gm88U1gK14HAgwinggglygggggq8ggggggklSB6gk+8U5gE34HAgwwnggglygggggi+ggggggklSB6gmg9U4gI54HAgwknggglygggggi8ggkgggklSB6gk0gV2gGj5HA")
    (Credits.cons q6579 Credits.nil) (by decide +kernel)

theorem q4085 : Claim 241892558112805 97 :=
  Meter.Fork.certified 241892558112805 97 2
    (forkSlots% "BD6hggbF6hggbH4hg4a6hggbJ2hg0a4hg8a4hg4qBL2hg0a0hgwa2hg4a2hg0qBAN4hg4a6hggbPwhg45BRwhgg6B6hg8iBT0hgwa2hg4a2hg0qB6hgo7ggyE8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgkjhgyEV2hggb4hg4awhg0a0hg8a2hg8iB2hg0iB4hg4iB2hg0iB0hgwiByhgsiBwhggqB")
    (forkSplits% "Ary-pggg1-vgggg49nigggwy8-DA9gChgCjoClwCogDsoDmxDnpExwIygJoxJ14JphKqpK3oLrhSspS6gT+oT-wTghUhpUihbjxbkpcl5dtxeu5evhfwpfAgg4tggoykggggg4tggggggopSB7gm0ohB5gIiwHAgg4tggoilggggg4tggggggopUB7gm0ohB5gIkwHAgg4lggoimggggg4tggggggopYB7gmghV4gKmoEnwHAggwrggghmggggg8mggggggwygDB6gmwoZ3gKpwEqoHr4HAgggnggwglgggggujggggggglhKB5gm0oV3gItwEu4EvgHwwHAgk4lggoikggggk4tggggggopQB7gm4kd2gMzoE0wHAgg5lggqikggggg5tggggggopQB5go0khB3gK2oEAgg4nggoikggggg4vggggggopQB4gs6kd2gO4oE5wHAggg3ggwghwggggujggggghglhCB5gm0kd4gG74E8gH9wHABB4go0gd2gIA")
    (Credits.cons q4077 Credits.nil) (by decide +kernel)

theorem q6190 : Claim 246290604631241 95 :=
  Meter.Fork.certified 246290604631241 95 2
    (forkSlots% "BD6hggb4hgkTAF2hggT2hg4a0hg8S0hg8S2hg4a2hggTH6hgshB2hgwSJ6hgoqByhgkqByhgkqBL0hg8S4hgwa4hg0SN6hg0a6hg4SP6hg0iB8hgojh40CR2hggT2hg4a6hgo7gglC8hgs7golC8hgs7golC8hgszg4iE8hgszgoiET4hgwaV8hgszggyD6hggb8hggb4hgkT0hg8S8hggT8hggT8hg8a8hg4iB")
    (forkSplits% "Azsyngg0-kvggggg8ysygggk5k-PA6gom1UhwDk4DlgEs4HppIvwIq5IrhJzoJ3wJ6oK8gL9gTgpThxTi5bjxckpdlxdnpeohfshgBtpgBuxgBv5gBwhhBAggguggisyhggggguggggggoypCB7gmk5U4gKioIjwfAggg4hggykhggggwjgggggggpigCB5gmoxM3gImgHn4HowIpoeqgfr4fAkgguggioygggkgguggggggoypCB7gkw4U3gGtoIugJAghguggwoygggghguggggggoyoCB6gkwgV0gKwwHxgJy4dAgwgsgggmpggggkgnggggggwkzEB6gk2gZ3gG0wE1oH2gIAgwgugggsyggggwguggggggoypCB7gk4gZ4gG4wH5oIAggkuggwsygggggkuggggggoypCB7gk8gZ4gI7wHAggg4hggzkwggggwjggggghgpmJB5gm4gZ3gI+gH-4HAgig8ggompggggggngghgggwkzEB6gkygd3gGmpHABB5gmygZ0gKA")
    (Credits.cons q6173 Credits.nil) (by decide +kernel)

theorem q1334 : Claim 221139276136533 94 :=
  Meter.Fork.certified 221139276136533 94 2
    (forkSlots% "BD4hggbFH4hg8S2hg4aAJ6hgoqB2hggqBL2hggT2hg0awhgsiBwhg0aN2hggT2hggT0hgsqBP2hggTR4hggbTV8hgk7g4iE8hgwzgolC8hgwzgolC8hgwzgolC6hgszggyE6hgozg4iEX2hg0awhgsiB8B8B8B8B8B8B8B8B6hg0a4hggb8B")
    (forkSplits% "Ar3kj72r9ysggggpyrhggggq3krgBA8gkqkpBhoBjgCk4CnwDo4Dj5EkhFlxFm5FnpGoxGphHqpHrxHrgIwwI0gJ2wJ4oR5gS64S7wT84T9wb+gc-wcghds5ftxhBAgoykggqngggggoysggggggodB7gm2ohB5gIioEABB7gkqohB6gEAgoyoggolkggggoysggggggo1QB7gk8gV4gGlgEmwHAgoygggqlgigggoysggggggo1gIB7gkwgV4gGpgEqoEAwwkhggwiggggkkpmggggggwqBB4gm4gR2gIsoEtwEuoHv4HAgykhgg0iggggwkpmggggggwqBB6gk2gZ5gExoEywEzoHAg4kpgg1igggggmpmggggggwqBB7gkwkhB5gG1wEAg4ykggqlggggg4ysggggggoVB8gk+gZ6gG3oEABB7gkqkd4gGABB7gkwkd2gIAwwkpgg0igggggkpmgoggggwqBB4gm4gZ2gIhxEipHA")
    (Credits.cons q1283 Credits.nil) (by decide +kernel)

theorem q2353 : Claim 233096465088541 133 :=
  Meter.Fork.certified 233096465088541 133 3
    (forkSlots% "BDF2hg4iBAHgigsjhgzE+hgw7g4yEJ+hgw7gwlCgigk7g4iELNPkigwbRkigwbToig87g41iwjImigg8gg2igkIoig8jhg2igkIVXZ8hgs7gojEoigsjBoigwboig0TmigwTgigo7gwyEiigk7gozDoigoToigsToigwToig0TmigwTmig4bgigsjBmigwTkigsToigoboigkjBoig0jB")
    (forkSplits% "giggggggggggggggghgggC7rjgggw-vtgggw+-3hggg6--Bkhi+xkkjpwhUhhm0xUh4BkoCkwC5oI6wI74I8gJloJ9wJk4JrgKvoK+oS-wSg5ShhTipTjxTx4TkhUyoUz4U04a1gb2obl5bmpcnhdopdpxdq5dAg0mggggwzggggggw6gggg0TBghmw10kpqB8gMigJAgi0igg0zgggggow6gggggg0TB7gm8kZAjgEAkkgggggwjggggggw6gggg0DB+gmw1s4oa7gKmgCnwCo4CpgJqoSABB7gok5UAAgqhgggg4hggggggqtggggoHBghmw10kpqB+gIs4CtgDu4IABB6gqm5UAABB5gqi9UAAg2igggg0jgggggg46gggg0DBhhmy10kpyB+gKw4CABB+gms10khqB8gIABB+gou10gh6B8gKAkw6gggg8gggggggmmggggwOB-gkwxw8g6B7gqyg1B3wI4wTABB6gmukhB4gIA")
    (Credits.cons q2316 (Credits.cons q2317 (Credits.cons q2318 Credits.nil))) (by decide +kernel)

theorem q1672 : Claim 222101348810781 131 :=
  Meter.Fork.certified 222101348810781 131 3
    (forkSlots% "BDiigsjBkigsbFiigwbiigwbH6hg8a2hg4aAJkigorBLkig0TNPRyhg4akig87g41iwjImigg8gg2igkImigg8gg2igkImig4jh41iwjITV6hgo7ggjEgigsrBkig8bkig0jBiigwbmigwTkigsT+hgk7g4xEkigsrBiig0jBkig8b8hgk7g4iE+hgo7ggjEkig0TiigojBkig0rB+hgojh4yEkigsTiigk7g4yDmig0bmig4bkigwb")
    (forkSplits% "Aggx----ggx----hgi----jgi8---DAjhgwxY6IhoB7wBk4B8gCqwCq4C9gD+wI-4IqgJgpJqwJq4JrgKhxKipLj5Rk5SlhTvoTmxTw4TnpUzwU04U1wao5a2gb3obqwbphcqxcrxds5dtheupjBAg0kgggg4jgggggg0sggggoPB-gow10gpyB8gMigDj4IAg0ggggg4pgggggg0sggggonBBghku10gpqB9gIl4CmgDn4IAgi0ggg6pgggggi0sggggggonBB6gmyodAogEpoEAg2ggggg4hgggggg2sggggoHBghmw10kpqB9gKs4CtgDu4IABB5gqghVAABB9gmwxs8gyB6gKAg0kgggg6hhggggg0sggggonBB+gmwxwohiB8gIxgDAgg0sgg4hoghggg0sggggggpngBB7gk+gVAywHAko5gggg8gggggggimggggwOB-gkwxw8g6B7gK4wI5oTABB6gmwkhB4gIA")
    (Credits.append
      (Credits.cons q1607 (Credits.cons q1608 (Credits.cons q1609 Credits.nil)))
      (Credits.cons q1610 (Credits.cons q1611 (Credits.cons q1612 Credits.nil)))) (by decide +kernel)

theorem q3680 : Claim 237494511600907 98 :=
  Meter.Fork.certified 237494511600907 98 2
    (forkSlots% "B+hg0zgwlCD4hggb6hggbF2hgkT4hggTHyhg8S0hggT2hg4a2hg0a2hgkT2hg4aAJ4hgoT4hgoTL6hggTNPR0hggT+hgo7ggjE8hgwzg4yE+hg0zgwlC+hg0zgwlC8hgwzg4yE+hgo7ggjET6hg4SV6hggb4hgoT+hg0T+hg0T+hgob+hgkb6hgkb6hg8S+hggT+hgob+hg0T+hg0T+hg0T+hgkb")
    (forkSplits% "A3wujg2+i6tggggg2l0gggg2wuvvgBA8gmskpBh4CigDlwDo4DkpGlxGmhHnxHo5HvgIwoIz4I1gK2wK34S5gT6wT74T8wb94b+oc-wdhhepxfq5frpgBsxgBt5gBuhhBv5iBAggwtgg0wqgggggwtgggggg4iKB8gki9U6gGjwHkgfAgg4mggohliggggg7ggggggshFB6gmi9Q3gKm4HnofAggwlggkwiiggggwtgggggg4CB5gmi9M2gKpoEqwHroIsgetweu4fAog4mggkhlgggghg7ggggggshBB7gmm1M4gIxgIyoeAgh4mggohlggggkg7ggggggshFB9gkg9U8gE04HABB7gmghV6gGABB8gmk9U6gIAggwtgg0wiiggggwtgggggi4iKB5gm6gZ2gK4wHAgo4mggohlgggggg7goggggshFB9gkg9Q8gEg5HAgg5mggghlgggggg7gghgggshFB7gm2kZ6gGi5HjhIA")
    (Credits.cons q3666 Credits.nil) (by decide +kernel)

theorem q3198 : Claim 233096465088781 131 :=
  Meter.Fork.certified 233096465088781 131 3
    (forkSlots% "BAD+hgkjhoiEgigwzg4hE+hg0zgolC6hgszggjEF+hgwbH+hgwbJ+hgojholCL+hgkjhoiEgigs7g4hE+hgw7golC+hgk7gozD8hgozgozDN+hg0TPiigobR4hgozg4iEmigwbmig0TmigwbTmigkbgigkbgiggjhozDiigkbmigoTmigoTgigobiigoTgigkbV0BmigwTmiggbmigwTmigkjBmig8b+hg0T")
    (forkSplits% "A76jggg4-rvgggw+-1hggg66-vgggCAghkyxQhoBh4BhoChwC5gI6oI7wI84I9gJhoJ+wJh4JhgKhoL-gSgpShxSi5SjpTkxTh4TioUn4UpgVroat4azgb1oclhdmpdoxdp5dqherpesxethjBAgg1ggggkkwgggggqjggggglJB-gkwxw8gyB9gGjwDkoIl4ImgcAgotgggg4wwgggggotggggojSB-gmu10ohqB7gMo4IAgotgggg4wghggggotggggojiBB-gmu10ohqB8gKq4IAgotgggg4wgggggiotggggojiggggCB-gmu10ohqB7gMs4IAgg1ggggkkggggggojgggggtoggggCB-gku1w8gyB8gIuwDvoIw4IxwSy4SAkotgggg4wgggggwotggggojCB-gmu10ohqB8gK04IAgslgggg4wggggggwtggggojCB+gkuxs8giB7gG2gD34I4oTABB4go+8UAABB4gk08YAAgk0mggwhxgggggw6gkgggg0hRB4gm+8QAn5HA")
    (Credits.append
      (Credits.cons q3118 (Credits.cons q3119 (Credits.cons q3120 (Credits.cons q3121 Credits.nil))))
      (Credits.cons q3122 (Credits.cons q3123 (Credits.cons q3124 (Credits.cons q3125 (Credits.cons q3126 Credits.nil)))))) (by decide +kernel)

theorem q1717 : Claim 224300372067597 97 :=
  Meter.Fork.certified 224300372067597 97 2
    (forkSlots% "BD6hggbF4hg8a2hgkTAH6hg8SJ0hggTL6hg8iBNP4hg8a8hgwzgolC8hgwzgolCR0hggTTyhg8SV6hgsa8hgwT8hgwT8hgwT8hgwT8hg8iB6hggb4hgkb8hg8a4hg0a8hg4a8hg0iB8hggjB8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hg8iB8hggb6hggb")
    (forkSplits% "Akvx5-gh+iz----vmlv9---r+iBA7gmyklBh4CjgDm4DmgE4gG5oG6wG74G8gH9wHm4H+gImoInwIp4JroKmoStwSuoTwwTx4byoc0wc24dmoe-ofghgBhpgBixgBj5gBkhhBlphBmxhBn5hBohiBppiBqxiBr5iBshjBtpjBAgg4sgg4wmggggg4sggggggojaB8gk6kd5gIiwHAggw5ggoolgggggsmggggggwm0CB7gk2kd5gGkoHl4HAgh4sgg4wiggggh4sggggggojKB8gk+8U3gIowHAgg5sgg4wiggggg5sggggggojKB7gk4kd5gGqwHAgg8sgg4wiggggg8sggggggojKB7gm2ohB5gIswHABB4go4gd3gIAggw5ggsohwggggsmgggggkwmUB7gk4kd5gGvoHAkg4sgg4wiggggg4swgggggojKB7gk+gV4gIzwHAkgw5ggsohgggggsmgiggggwmUB6gk4kZ3gI1oHAgo4sgg4wiggggg4sgghgggojKB8gkykd4gG3wHA")
    (Credits.append
      (Credits.cons q1705 (Credits.cons q1706 (Credits.cons q1707 Credits.nil)))
      (Credits.cons q1708 (Credits.cons q1709 (Credits.cons q1710 Credits.nil)))) (by decide +kernel)

theorem q4539 : Claim 241892558112005 96 :=
  Meter.Fork.certified 241892558112005 96 2
    (forkSlots% "BD6hggjBF2hg0a4hg8iBAH0hg8a0hgwiBJ4hg4S6hggbL2hggbN6hg8qB8hggjh4iEP4hg8iB8hgs7g4yE8hgs7g4yER2hggbT6hggbVyhgsiB2hggb8hgsb8hgsb8hgsb8hggjB6hggjB6hgob8hg0iB0hgwiB0hg0iB4hg0S8hg4S8hg0a8hggqB8hgsb8hgsb8hgsb6hggjB")
    (forkSplits% "A0vh5-oh9gy----vk1v9---r-igg9DA7gmukpBh4CjgDmoDn4DmgE9gG+oG-wGghHhxHm4HihIqoIj5It4JkhKvoKmoSmwSx4SyoT0wT14b2oc44d6oelpfmhgBnpgBoxgBp5gBqhhBrphBs5hBtpjBAgg4tggowmggggg4tggggggohaB7gmg9Y4gKiwHAggwrggkolggggg8mggggggwi0CB6gmg9U4gIkwEloHAgg4tgggwiigggg4tggggggohqIB4gm4gR0gMowHpgIAwg4lggowigggwg4tggggggohKB7gm48Y6gGroEswHAgg5tggowiggggg5tggggggohKB5go4kd5gGuwHAgg8tggowiggggg8tggggggohKB6go2ohB4gKwwHAggw7ggkohwgggg8mgggggkwiUB6gm4kd5gGzoHAkg4tggowiggggg4twgggggohKB5gog9U5gG3wHAgo4tggowiggggg4tgghgggohKB7gm4kZ6gG5wHAgg5pggowiggggg4tggkgggohKB6gmykd5gG7gE8wHA")
    (Credits.cons q4516 (Credits.cons q4517 (Credits.cons q4518 (Credits.cons q4519 (Credits.cons q4520 Credits.nil))))) (by decide +kernel)

theorem q5707 : Claim 246428043575445 120 :=
  Meter.Fork.certified 246428043575445 120 3
    (forkSlots% "Bkig07go1Ckig8zgg1Ckig8zgg1CD6hgkb6hgkb+hgwT6hgkb6hgkb+hg8a+hg4iBAF6hgob6hgob6hgoT4hgkb6hgob6hgobHkig8zgo1Ckig07go1CJL4hgkb+hg8iBkig8zg4lCN4hgkTkig8zg4lCP4hgkb+hg8iBR4hgkb4hgkT4hgkT6hgoT4hgkb4hgkb4hgkT6hg86g4yDTgigsTkigobkigsTkigwLkigob")
    (forkSplits% "Avpnggg48yugggg6p8gggg8yuGA8goqxYhIioCjwCk4CthIupIsgJtwJ1gK24K3oS4oU7wU84U+wa-gbixbrpcvhewpeAgiwgggolxggggggghgggggqBB-gisxM5gIlwDm4DnoRooTpwTqodroeAgmgiggghhgggggg4hgggggqBB9giuxI5gIuoDvwDwgIxgJyoRzwR0odABB3gmsgdAABB-gkqxM5gGAgiwjggolhghgggh4hgggggqBB9gkuxM6gI5oc6odAwg8gggg1kghgggkgnggggwqIB-gkq1U8gG94cAgiwjggolhgggggh4hgggggqhggggCB9gkuxM7gGghThpdA-7-8---v-----v-n+-----7-----DB9giytE6gGjhEk5HlpIm5InhTopcp5cqxdAwi8gggg1kgggggggnggggwqCB8gksxM5gIs5RA")
    (Credits.cons q5697 Credits.nil) (by decide +kernel)

theorem q5135 : Claim 246290604622155 127 :=
  Meter.Fork.certified 246290604622155 127 3
    (forkSlots% "BDgig0biigwbkig0biigwbAF8hgoTkig4TkigkjBkigkjBH+hgwbgigkjBJ+hgsjB+hgsjBL8hgs7ggxENgigsbgigsbPgigsbmigg8gwljgiImigg8gg2CRgigsbT+hgobVgigobiigoTgigkbgigkTgigwjBiigwb+hgwbiig0jB+hgkb+hggjBiig0jB+hgobiigwb")
    (forkSplits% "Aorw----xmw----hrg----j2g----DAihiq1gBhoCmwCm4CkhDl5ImgJmoJn4JswKm5KvgLnhSo5TphUyoU3wU54U6wa74aqhb9obmgc-wcrxdspjBAggmggggw0hggggggugggg4yCBghmu50woqB9gKigDj4IkgJlgdAghugggg00gggggggugggg4CBghkw1M7gKo4IpwSqocr4cAgougggg20ggggggougggg4QBghkw1Q+gGtwbu4cAggngggg20gggggggugggg4yCBghmw1U9gKwgDx4TAgg4ggggglwgggggwjgggggrLB+gms10khqB8gIzwD0oI1wI2gJABB6gm2gVAAgg8ggggqqwggggggnggggwlFB-gmu10wg6B7gM4wIA--j----11-----v-4----v66----DB-gmu10wg6B8gK8wIAogugggg00gggggghugggg4yCB-gku1wwgyB7gK+4IAgomggggw0gggggggvgggg4SB+gms1swgiB4gMghDh5IihJj5cA")
    (Credits.cons q5086 (Credits.cons q5087 (Credits.cons q5088 (Credits.cons q5089 (Credits.cons q5090 Credits.nil))))) (by decide +kernel)

theorem q7034 : Claim 247733713633353 89 :=
  Meter.Fork.certified 247733713633353 89 2
    (forkSlots% "BD2hggb0hg8aF0hg8ayhgwiB2hggTAH2hg8pByhgsa4hgkT4hggiBJ4hgoiB2hggT0hggiB4hggT4hg4a4hggyBL2hg8a2hggb0hg8a2hggT0hg0a0hg8SN2hggb0hg8aP2hggiBuhggiBRyhgwiB6hgo7ggjE6hgo7ggjE6hgo7ggjETV0hg8a0hg8a0hg8a0hg8a")
    (forkSplits% "Azuh3ggk9yugggol9ykggggk9iuBA7gEhoBk4BooCpwDu4DogEpxEo4H1wI8oJq5Ko4QooR-4RrxSihTkpTlxTm5bnxcopdspgBAgolkggpjgggggqhnggggggw0BB6gm4kdAioEjwEAgwqoggkjggggg1wjgggggggpGB5gm4kZ4gGlwEm4EngHAgolkggoiwggggohnggggggwkhIB5gm+4QAqoErwEsoHtoQAgolgggoighgggghnggggggwkhQB6gmg5MAvgEwoExwEyoHzoQ04QAgqlgggoigggggohnggggggwkBB6gk8gVA2gE3oE4wE5oH64P7oQAg4lkggpiggggguhnggggggwkBB6gm4kdA9oE+wEAgolkggpioggggqhnggggigwkBB3gm68UAgpEhxEAgwq4gwkhgwggg1wjggggghgpCB5gm6gZ3gIj5EABB6gk6gZAABB6gk68YAA")
    (Credits.cons q7019 (Credits.cons q7020 (Credits.cons q7021 (Credits.cons q7022 (Credits.cons q7023 Credits.nil))))) (by decide +kernel)

theorem q4015 : Claim 237494511599669 133 :=
  Meter.Fork.certified 237494511599669 133 3
    (forkSlots% "BDmigwbFHJiigwbALkigsjB+hg0Tkig0bN4hg8a4hgoT+hg0TkigwTP+hg0TRTkigsjBV8hggjh4iEoig87g41iwjImigk0gg2igkIoigg8gg2igkIoig4jh41iwjIX6hgszgwxEoigojBoigsbmigwTmigkjBgigsbkigoboigsTkigsTgigojh4yEkigsToigwToigsboig8b")
    (forkSplits% "ggggggggogggggggghgggCrvjgggg--tgggw6j3hgggq--Bkhi+xkkjpwhUihkyxYhwBj4BloCnwC+wI-4IghJooJhxJx4JihKzoKjxSk5Sl5T2gU4oU54U64a7ob8wbmpcnhdopdpxdq5dAg4mggggwuggggggg7gggg0OBhhmy10opqB9gMigJAgwtggggorggggggwtggggotBBhhkw104o6B+gIk4IABB6goghVAAg4mggggwmigggggg7gggg0mCB-gmu104oqB8gKmgJAkoggggggmggggggg7gggg0GB-gky1ogpS8gIpgCqwCr4CsgJvwJwoSAgswlggqjgggggowtggggggoNB8gki9UAtoEuwQAw4igggg0mggggggi7gggg0GB-gmu104oqB9gIy4CAg0lggggojgggggg0tggggoNBhhkw10gpyB+gI0gD14IABB6go+kVAAgwtggggqjigggggwtggggoNB+gmw1s8g6B7gK34cAwwtggggojggggggytggggoNB+gmwxwohiB7gK94IA")
    (Credits.cons q3901 Credits.nil) (by decide +kernel)

theorem q2985 : Claim 231447197646867 129 :=
  Meter.Fork.certified 231447197646867 129 3
    (forkSlots% "BDiigwbiigwbgigsbgigsbiigwbiigwbAFiigsbiigobH8Bgigwbiig0b+hg4yhoyEgig8yhwyEJgigsbLgigsbNgigsbPgigsbgigkjBkigojBkigwbkiggUkig8bkigkjBkigobkigsTgigsTiigwTgigkjBgigsb+hggjhozDiigobiigobkigobgigsb+hgobkig0TiigobgigkbkiggjBkigwbkig0bgigwb")
    (forkSplits% "A3z2jgg--ntgggg+-7ggggs--vgggCAhhiw1QhYooBogCowCo4C6oD7wD84D9oH+wH-4HghIhpIixIj5IogJooJkxJpgKlhSmpSo4SnhTooToxTp5TogUywU04U2wa44aowbqhcrpcs5ctxdu5dvhewpexxeyhjBAgqggggg4gggggggymggggwNBghkw1wkpiB+gGiwCjgDkoDlwIm4InoSAgugggggwgggggggymggggwJB-gmu5wkpiB9gIqwCrgDsoDuwIv4IwoSxwSAg4phgg4kgigggg80hgggggmhQB5gm+gRAt4DAgqqggggzgwggggwymggggwpEBghku10khyB8gKzoDAgqqggggzgghgggwymggggwpIBghku10khyB9gI1oDAgqqggggzgggggg4ymggggwpgggggCB-gmq54khyB8gK3oDA-11----s------vt5----v2-----DBghku10khyB8gK5oDA")
    (Credits.append
      (Credits.cons q2957 (Credits.cons q2958 (Credits.cons q2959 (Credits.cons q2960 (Credits.cons q2961 Credits.nil)))))
      (Credits.cons q2962 (Credits.cons q2963 (Credits.cons q2964 (Credits.cons q2965 (Credits.cons q2966 Credits.nil)))))) (by decide +kernel)

theorem q6893 : Claim 249589139505189 125 :=
  Meter.Fork.certified 249589139505189 125 3
    (forkSlots% "Bkig87g41Ckig87g41CD8hgsT8hgsb+hg8qB+hggjB8hgsT8hgsTF8hgsb8hgoT8hgoTH8hgsb8hgsbJ6hgkTgiggb6hgobLiigsb+hgob+hgobiig8iB+hg8qBiigkjBAN+hgwb+hg8qB+hg8qB+hgwbkig87g41Ckig87g41Ckig87g41CP+hgobR+hgobT+hgob8hgkb8hgsT8hg4qB8hgsT")
    (forkSplits% "A7zjggggsvugggwy45hggg6zDA-gmo1gBhYigBjgCqoCxwCthJ1oJ84J9wK8oT8wTu5TixUj5UkhVlpan5apxbAgs8gggghogggggggnggggwCB-giu1M8gGkgJl4JmwSn4SoocpgdAgkkgggglxggggggikggggwyIBhhis1Q7gIr4BsgDtoDuwSv4TwgUABB3gowkhBAAgssgggglhhgggggimggggwyQBghks1Q9gEyoDzwS04TAwsggggglhgggggggnggggwSB-gku5M9gG24C3gD4oD54R6wS74SAgssgggglhggggggmmggggwSBghks5U9gI+gC-oDgxSh5TAgssgggglhgggggkjnggggwygggggBB-gmq54khyB9gImpDA-zz----6+-----v84----vt-----DB-gmq54khyB8gKopDAk4oggggyggggggw5jggggglBB9gms1wghqB8gGqpDrxDspIA")
    (Credits.cons q6875 (Credits.cons q6876 (Credits.cons q6877 Credits.nil))) (by decide +kernel)

theorem q9013 : Claim 259484744157445 92 :=
  Meter.Fork.certified 259484744157445 92 2
    (forkSlots% "BD6BF6BH0hgwiB4hg8iB4hgkbJ0hgwiB2hg4iBL2hggb2hgsyBANuhggqB6BP0hgkqB4hg8iBR6BTwhg4xBwhgoyBV8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyE8hgs7gwyEX6B6hgo7g4hEuhgoqBwhgoyByhgsyByhgsqBwhgoqBuhg4pB")
    (forkSplits% "Arw-hggwy-vggggg2jpggggl4-HA7gGhoCjwClgDpoDswDvoIw4IkxJl5JmhKzoK2gL44S7gT8wT94T+gU-obg5bhpdjhenhfopfpxfAgg4uggowlggggg4uggggggohWB7gm6kdAiwHAgg4uggowmggggg4uggggggohaB7gm6kdAkwHAggwtgggomgggggsnggggggwikDB6gmuoZ4gImwEnoHo4HAgggrhgiklggggg2jgggggggloKB5gmukd4gGqwErgHAgg4ugggwkhgggg4uggggggohyEB4go0kVAtwHugIAgi4mggowkggggi4uggggggohSB6gm6gZAxoEywHAgg4tggkoigggggunggggggwikBB6gm4kd4gI0wE1oHAgg4vggowkggggg4vggggggohSB4gs0ohBA3wHAggg2hohygwggggzhggggoggqwEB5gkukdzgO5gF6gSABB5gmukhB3gIAgi4uggowkggggg4ugoggggohSB4go4kZAixHA")
    (Credits.cons q9000 Credits.nil) (by decide +kernel)

theorem q9315 : Claim 263882790666329 131 :=
  Meter.Fork.certified 263882790666329 131 3
    (forkSlots% "BDmigsjBFkigwbHJ6hg8aiigsbLANmigwbgigsbgigwbgigwbmigwTgigwbmig4T8hgojh4yEPRiigwTTkigsjBVXgigo7ggiE6hgkjhgjEkig4jh41iwjImig8jhg2igkIoigg8gg2igkImig87g41iwjIoig0jhgmiwiIgigsrB+hgsjBgigsTZwhgoqB")
    (forkSplits% "ggggggggwgggggggghgggCz9nggggo+vgggwsh+hgggy9Hkhi+xkkjpohUihkuxgBh4BjgCloCqwCi5CroJ0gK3oKjxKkhU5oU9wU+4U-gbgpbh5blhdAgwnggggg7ggggggg+ggggkbBghoy10opqB9gMigJAggvggggw1gggggggvggggo2CB-gow108oyB9gKk4IAgguggggwyggggggwnggggwsJB+gou108oqB8gKmoDowIpoJAgggvggwlxggggggvggggggo2kCB6go8kZAnwHABB7gmghVAAkgggggggqggggggg+ggggkJBghky1o0oS6gMsgCtoCuwCv4CwgJx4JyoSzwbAginggggwlggggggivggggoWB-gmu10gpqB9gI1gD24IABB7gmghVAAgyngggggrggggggo+ggggkLBghmw10kpqB9gK4gJAgg8ggggshwgggggwjggggg5DB+gmwxw8g6B7gqyg1B6wD7oI8oTABB5goukhB3gKAgiwngggrogggggg+giggggkrIB7gEAm5HA")
    (Credits.cons q9254 Credits.nil) (by decide +kernel)

theorem q2576 : Claim 228698418577973 124 :=
  Meter.Fork.certified 228698418577973 124 2
    (forkSlots% "BDiigsbgigobAF+hgsT8hgwTgigwT+hg0Tkigg0gw1CH8hgob8hgobiigobJ8hgojB8hgojBL8hgob+hgkb+hgsT8hgwTkigg0g41Ckigg0g41Ckigg0g41CNgigobP8hgoT6hgsT+hgsTR4hgoT8hgwTgigoTT8hggjB8hggjB8hggjB8hggjB8hgwT+hg0T6hgkb+hgsT8hgoT")
    (forkSplits% "Arzngggg0+vggggqz7gggg0m-BAghko1gBhgCkwCl4CkgJkwJqgKroKpxKq5KvoLrxTygU3wU44U5wa6gb8wbg5bk5csxdt5dAgg6gggg05ggggggwmggggw6EBghks5U+gGiwIjodAgg6ggggwxigggggwmggggwaB+gmw1M7gKmwIngJoodp4dAgoqgggg1xggggggymggggwKB-gku1Q9gGsoDtocuodAggugggg1xgggggggnggggw6IB-gmu1U8gKwoDxwTAggohgggokwggggg0hgggggqjBB+gkq104gqB8gGz4D0gI1wI2gJA--r+---l3------18-----qu----DB-gks104gyB9gG7oIAkg0hggg4oggggggojggggg1BB9gmu1s4gqB8gG9oI+4I-wdAwg6ggggwxgggggg4mggggwaB9gmu1s4gqB6gKhxIihJjpdAgoqgggglxggggggwkggggwqIBhhisxM5gIlpDmxJnhUopcA")
    (Credits.cons q2563 (Credits.cons q2564 (Credits.cons q2565 Credits.nil))) (by decide +kernel)

theorem q7500 : Claim 324518553658426727031645648453705 125 :=
  Meter.Fork.certified 324518553658426727031645648453705 125 3
    (forkSlots% "BD8hgobgigkjBF8hgobgigkjBH8hgob+hgwTJ8hgobgigwTgigwTgigwTL+hgsT6hgozgoiEgigwbgigsbANPgigwbR8hg86ggjDgigwTT0hg86g4yDiig0jh4ligkHiig0jh4ligkHiig0jh4ligkHiig0jhw1iwkHgigwjh4ligkHgigw7gwliwjH8hgobiigwbgigobiigsbiigwT6hgoT+hgsT8hgoTiigkbiigsbiigojB")
    (forkSplits% "A7mnhgg4ntugggg688gggg0tufA-gks1UhQkoBnoCqwCv4CjxDkhIlpImxIn5I0gJ04J1wK4gS7oToxT9oU+wU-4Ugxahpbihcp5dqherpesxet5eA-vn----5+------s8-----y9----DB9gowxwghyB8gIiwDjoIA-vn----r+------s8-----28----DB9gowxwghyB8gIlwDmoIA-vn----72------s8-----2t----DB9gmuxw8gqB8gGowDpoIA-vn-----u------s8-----29----DB9gmuxwghiB9gErwDsoItgJu4dA-v3----7++-----s8-----29----DB9gmuxw8giB8gGwoDxwDyoIzgeA-vm----7+------s8-----29----DB9gos10ghyB8gI2wD3oIABB3gq+8UAA-v3+---7+------s8----929----DB9gmoxw84pB8gG5oD6oIA-vn+--v7++-----t8-----09----DB7gmsxs84xB5gI8wSA")
    (Credits.cons q7471 (Credits.cons q7472 Credits.nil)) (by decide +kernel)

theorem q7739 : Claim 2417851639479947000545301 127 :=
  Meter.Fork.certified 2417851639479947000545301 127 3
    (forkSlots% "Biig47ggmigjID8hgsTgigsbgig0TFHJL+hgwTN+hgwT8hgsT8hgsT8hgsbAP+hgwT8hgsTgigsbgigwbR8hg8qhgiEgigsbiig0jhw1igjIT4hgkzg4hE8hgk7ggjD4hgk7gozDiig47ggmiwkHiigwrhw1iwkHiig47ggmiwkHiig47go1igkHiig47go1igkHgig07gwliwjHiig47goligjH+hgojB8hgsT6hgoT0hg86g4yD2hgg7ggzD4hgkb6hgoT8hgkb8hggb")
    (forkSplits% "Ar77hgggotvgggwq-9hgggqzzBAghiqxchoBigCmoCrwClhDmpDnxDwoJx4J2oK5gLoxSp5SqhTrpTsxT64T+wU-4UghVhpai5ajpbkxdt5dAgg5ggggokwgggggyjggggg1JB+gmwxw8gyB8gIjwDkoIl4IAggyggggkkghgggg5hggggg6hBB9gmuxwghiB8gGnwDo4DpgIqwIABB7gkk5QAABB6gkwgdAABB6gmskZAAggpggggowwgggggyjggggg1hBB9gmuxw8giB7gIsoDtwDuoIv4IAgkpggggqgwgggggyjggggg1BB+gmu1wkhqB8gIyoDzwD0oI1gSAgw5ggggqgwgggggzjggggg1BB+gms108g6B8gI3wD4oIAggkjggwigwigggw4gggggg+CB9gksxwg5xB6goy8wB7gE84H9gTA")
    (Credits.cons q7727 Credits.nil) (by decide +kernel)

theorem q2639 : Claim 5192296858534827628759744503611477 95 :=
  Meter.Fork.certified 5192296858534827628759744503611477 95 2
    (forkSlots% "B6hgo7gwyE6hgszgwyED2hg8a4hg0aF2hg4a0hg0a2hg4xB2hg4aH0hggT0hgsqBAJ2hg8a0hg4a2hg8xBL2hg8a6hgszgoiEN0hg4ayhgkiB0hg8pB6hgszggjE6hgszggjE6hgszggjE6hgszggjE4hgozg4iEPyhg8pBwhg0aRwhgsiBuhg8hBuhgwauhgwauhgoiB6hg0iB4hgwiB4hggb2hg8a6hggT6hgkT6hggb6hg8iB")
    (forkSplits% "Av1wmgw1qhtigggi6ulgggg8qh9fA6gmygpBhIigCjoDm4DrgEohHppHu4HuoIv4IzoJ1wR24S6oT7wT8oU94b+oc-4cipdqhgBrpgBsxgBt5gBuhhBvphBA--91--r93----vv5v-----v1+7--DB7gk0kZ4gGkwEloHAggkkggohwggggoojghggggg1ighgCB6gk88Q5gEnwEo4EpgHqwHA--9t--r9-9---vv5v-----v1+-+-DB5gm28U2gIsoEtoHAgokkggqhggggwoojghggggg1igggCB6gk0kZ5gEwwEx4EygHA-v91--q9-----rv5v-----v1+---DB7gk4kd6gE0wEAggoogg1ggwgggk0hgiggoggqlgggBB5gk4gZ2gI34E4gF54GAkgk0hgqhgggggogjgpggggg1igggCB5gk2gd4gEghHhhSAwgkkhgohgggggoojghhgggglggggCB4gk48YzgMjxEkhHlxHmxdnheA")
    (Credits.cons q2627 (Credits.cons q2628 Credits.nil)) (by decide +kernel)

theorem q6423 : Claim 332306998946228968226198055674712361 87 :=
  Meter.Fork.certified 332306998946228968226198055674712361 87 2
    (forkSlots% "BD4B8hgoTFyhg0a0hg0SyhgoiB0hg4S0hg4SHyhg0a0hg0SyhgoiB0hg4S0hg0S0hg8SAJ4Byhg0S4Buhg8xB4B4BL0B8hgoTN4BP0hg0SR0hg0S8hgoT8hgoT8hgoT8hgkzgwyDTVqhg0hB8hgoTuhgoiB")
    (forkSplits% "A76onggklxugkggg8y6ogggk1xOA5gGqRh4BjwDk4DqgEx4HywI5gJ74J84K+gTgpTixTj5Vk5blxcmhdn5dp5eAgkguggw6oggggggugwggggoqjBB3goskdAiwHAghg4gggkygggggwjggiggggppEB5gkskRAl4EmgHn4HooIpogBAghg4gggkihggggwjggiggggphEB5gk88MAr4EsgHt4HuoIvwewwgBAglgkgggyoggggggugwggggoqCB3gm0gNAz4D0oE1wH2oI3gQ4gfAgkguggwyoggggkgugwggggoqiBB5gk68UA6wHAgkwuggwyogggggwugwggggoqiBB5gmskdA9wHAghg4hg0kiwggggwjggigghgppEB5gksgdA-gHAghg4hg0kighgggwjggiggigppEB5gksgdAhhHABB3gmsgdAAgsguggwyoggggggugwhgggoqiBB1gm08UAoxHA")
    (Credits.cons q6396 Credits.nil) (by decide +kernel)

theorem q1676 : Claim 239693534855189 131 :=
  Meter.Fork.certified 239693534855189 131 3
    (forkSlots% "Boigk8go2CDiigojBkigsjBFiigwbAH8hgwT+hgsbiig0b6hgszgwyEiigobJLNgigwbiiggjh4iE+hgo7gwyEPkigojBiigkjBkig0bRkigsbT8hgo7g4xEV0hg4aXoig87g41iwjIkigg0g41iwjIoigo0go2Coigo0go2Coigo0g4lDmigk0gwljgkImig87goljwjIgigsbgigwb")
    (forkSplits% "A73hggggw-tggg0igtjggg9fAihks1gBhYioBlwBngCooCuwJm5J0gK4wK64T-oUgxUhhVipVjhakxalhbn5bAg0lggggojgggggg0tggggoNBhhkw10gpyB+gIjgDk4IAg6mggggwqggggggo7gggg0KBghmw10gpyB+gImgJAg6gggggwiigggggg7gggg0CB-gky1oopS8gIpwCq4CrgJsoTt4cAw0hggggohggggggwtggggoFB-gmw5sopa9gIv4CwgDx4IyoSzgTABB4gq4kdAABB3gs6kZAAg2hggggohgggggg2tggggoFBhhks54gpyB9gK14C2gD34IAg+igggg0igggggg47gggg0CBghou54kpyB+gK54CAgojgggg0giggggg6mggggwaB9gms1wkhiB6gK7gD8oD+wIAggo7gg0gogiggg6mgggggwwqgEB5gmwkd3gI9oHABB7gm+gZAA")
    (Credits.cons q1641 Credits.nil) (by decide +kernel)

theorem q1007 : Claim 219902325555797 124 :=
  Meter.Fork.certified 219902325555797 124 3
    (forkSlots% "BDgiggjB+hg8qBFgigsb+hggjBgiggjBAH8hgsT8hgkb8hgsT8hgsTmigg0gw1CJ+hggjBmig4jh41Cmig4zg4lCL+hgwTgigkjBgigsbNgigsbmigg0g41Cmigg0g41CP8hgsTRiigwT4hgkT6hgoTT8hgkb8hgkb8hgkbVuhg8Z+hgoT8hgkb+hggjB")
    (forkSplits% "Artngggg07uggggqn7gggg06OAghko1gBh4BkwCo4CogJpwJn5JugKvwKxoLo5Sy4TphUzwU34U5wa6gb7wb9gch5cAgwsggggothgggggwsggggo1BB-gms5U+gGi4IjgdAgwsggggoljgggggwsggggoVB+gmu1Q7gKl4ImgdnodAwwsggggglhggggwwsggggohEB-gks1Q7gIq4IroJs4btocAg4sggggqlhggggg4sggggoVB+gmu1Q8gIwgdAggyggggopghggggkjggggg1SB-gks10ghqB9gG0wD1oI24IAgwsggggolxgggggwsggggo1UB-gmq54ghyB9gI44IAwwsggggolhgggggysggggo1EB+gmu1Q8gI84IAgykggggglhggggg4sggggo1EB8gos1wghiB6gK+gD-4IgpJAgwoggggqhhgggggguggggoVBghis1I4gKi5CjpKkxTlhdA---v716+-----vz---5----3q7--BB3gkwgd1gGmxFA")
    (Credits.cons q941 (Credits.cons q942 Credits.nil)) (by decide +kernel)

theorem q8155 : Claim 250688651137609 97 :=
  Meter.Fork.certified 250688651137609 97 2
    (forkSlots% "BD6hggbF2hggTAH2hgkqBJ2hg0aL2hggTNP0hg8S6hgo7g4iE6hgo7g4iE+hgwzgolC+hgwzgolCRT2hg0aV2hgkqBX2hg0pB2hgkqB6hgoT6hgoT+hgwT6hgwa+hg4a6hg0iB2hg0a+hg4a+hg0a+hg0a+hg8a+hgwT")
    (forkSplits% "Azk7jggs-vvggggg5lpigggyk7-HA7gmqxQhwCjoDlwDl4D74HlgI8wIm4I9gJ+oJowJ-4JghKqoKsgLtwSvoTwwTx4Tywbzoc0gd24d4wehxfi5fjhgBkpgBlxgBm5gBAggkngggp2gggggw8ggggggkpWB7gm+gZ5gIi4HAggkngggpyhggggw8ggggggkpyBB5goi5U2gMk4HAghkngggpyggggkw8ggggggkpSB5gm6gV1gKn4HAgokngggpygggggx8ggggggkpSB5gm+8U2gKp4HAggmngggpyggggg48ggggggkpSB5gog9U5gGr4HABB5gqk5U3gMAggkngggpygggggw8gggggikpSB5gk+8Q3gGu4HABB5goi5U5gGAgikngggpygggggw8giggggkpSB5gm+8U2gK14HAgwkngggpygggggw8gwggggkpSB5gm6gV1gK34HAggkngggoygggggw8ggkgggkpSB5gm0kV1gK54H6wIA")
    (Credits.cons q8136 (Credits.cons q8137 (Credits.cons q8138 Credits.nil))) (by decide +kernel)

theorem q5441 : Claim 246290604622169 128 :=
  Meter.Fork.certified 246290604622169 128 2
    (forkSlots% "BDkigwbiigsbiigsbAF+hgsbiigobiigob6hgk7goyEHiigobJkigwbLgigo7g4hE+hgkjhgjENiigsbmigg8gwljwjImigg8gg2iwjIPkigkjBRiiggjh4hETiigoTmigwjBmigsjBkigwbmigkbiigoT+hgwbiigsTkigsT6hgk7g4iE+hggjh4iE+hgkbmiggjBmig0TmigwbmigsjB")
    (forkSplits% "Az1ngggw-7vggggy--ggggkr-PAghmw1UhoClwCl4C8oI9wI+4IlgJ-oJgxJl4JmgKrwKh5KtgLi5SjpTk5TlhUvoUywU04U1wa2ob4wblgc6wcmxdn5doheppeqxeAgguggggg1hgggggguggggo2CBghmu508oqB9gKi4IjwJkgdAgimggggw1ggggggguggggoWB+gmw1skpa9gGngDo4Ip4Sq4cAgouggggw1ggggggouggggo2CB-gmu108oqB+gGs4IAggvggggw1gggggggvggggo2CB-gow108oyB9gKu4IAgg4hgggolwgggggwjggggg5LB+gms108gyB8gIwoIxgJAgg8gggg4qwggggggnggggwsFB-gmu10ohqB9gIzwIAoguggggw1gggggghuggggo2CB-gmw1wshiB9gI34IAog8gggg4qggggggknggggwsFB+gmu1w8gyB8gI5wIAgouggggw1gggggggvggggo2CB9gmq1w8giB4gM74IA")
    (Credits.cons q5397 (Credits.cons q5398 (Credits.cons q5399 (Credits.cons q5400 (Credits.cons q5401 Credits.nil))))) (by decide +kernel)

theorem q2002 : Claim 224850127882277 93 :=
  Meter.Fork.certified 224850127882277 93 2
    (forkSlots% "BDF0hg8SH2hg0a2hggTAJ0hg8SL6hgwiB2hg0a6hgoTN2hg0S2hg45B0hg8S2hggqBPwhg4xBRwhg45BTshg8hBwhg4hBwhgkiBuhgsiBshggiB8hgk7gwiEVyhggiB0hg8S8hgszggjE8hgszggjE8hgszggjE8hgszggjE6hgozgwiE8hg8ihwyDyhg8Swhg0pB")
    (forkSplits% "Arm3hggwy7tggggo2nogggglz7EA7gEhwBioCkwCnoDowDqoIu4IzwJnhK1gL3gS94S+gTh5TihUjpbk5blxcmheoxfABB7gk0khBAAggy5ggkxiggggwsmggggggwyoBB6gk0kd4gGjoHAgg5kggoimggggg5sggggggopYB5gm4kZAloEmwHAgg5sggiikhgggg5sggggggopwEB4gm0gVApgIAwg5gggqikggggg5sggggggopQB7gki5QArgEsoEt4PAgkyhggkhiggggwsmggggggwygBB6gk6gV5gEvoEwwExoHygQAgw5kggqikggggw5sggggggopQB4go0kdA0oEAgg5lggqikggggg5tggggggopQB5go0khBA2oEAggomggowgiggggzhgggghggqiEB2gm68QxgO44E5gF64G7oH8wQAggomhgpwgghggkzhggggwggqiEB5gk0gd4gE-gFg5GA")
    (Credits.cons q1995 Credits.nil) (by decide +kernel)

theorem q1961 : Claim 224300372066357 127 :=
  Meter.Fork.certified 224300372066357 127 3
    (forkSlots% "Bmigg8gg2CDgigojBiigkjBiigsbFkigwb6hgsTkigsb+hgsb6hgsTkigwTAH6hgsTiigsTJ8hgwTgigsbgigsbgigkbLiigsbgigobiigsbmigg8gg2CNP0hgwiBmig0jhgmigjIkigg0g41iwjImigk0gg2Cmigk0gg2Cmig87g41iwjImig0jhgmigjIRT2hg0a+hgkjB+hgobgigob+hgkjB")
    (forkSplits% "Arvmgggg0-sggggq-5gggg0+NAhhksxgBhwBi4BmwCt4CugJxwJn5J2gK6oKohTppT7wT+4T-wUg5Uhxaihbjxbk5bqxcAgwpggggwlggggggsmggggw6CBghku104oyB+gGjoDkwIlgJAg4gggggoiigggggwsggggoNB-gkw1s8oa8gIn4CogDp4Iq4JroTsodAk4sggggojgggggg4sggggoNB+gk0tI8gGv4Iw4RAw4gggggojgggggg4sggggoNB+gmw1s8oa8gIy4CzgD04I1oSAg0hgggg0hggggggtmggggwaBghku10gpqB+gG3gD4oD5wIAgwpgggg1hhgggggsmggggwaB8gouxw4g6B7gI8oDAgggzgw6gkgigggmjgggggkg1hIB6gkskhB4gG94EAww5gggg0hggggggsmggggwaB9gmwxs4g6B6gKlxIAgkgzhg6gggggogmjwgggggg1hgggBB6gkskhB4gGmhHA")
    (Credits.cons q1847 Credits.nil) (by decide +kernel)

theorem q6454 : Claim 20769187434139310514368275921502537 118 :=
  Meter.Fork.certified 20769187434139310514368275921502537 118 3
    (forkSlots% "Biig4zgg1Ciig4zgg1Ciig4zgg1CD8hg8a8hgkT6hgkTAF6hg8SH8hg8a6hgkTiig07gwlCJ2hgg7g4xD6hgkT6hg86g4xD6hgkTL8hg8aN8hg8aiig0zgolCiig4zgwlCiig0zgolCP0hg8yggxDR6hgkTTqhgkauhgwZuhgwZVuhgsayhg0ihwyDiig8iBgigwiB")
    (forkSplits% "Az8uggg4y0vggggoyvggggoy7BA9gmoxYh4BiwCj4CkgDmhInpIo4IpwJroKu4Kv4T0gU2oU4wU54a6wb7oc94cAghwjgggwihggggg4pgggggykIB9gksxM6gGlgIm4InwdAgi4hggwklggggggwngggggpKB9giqxM5gGq4RAghxjgggyigggggw4pgggggyEB9gksxM6gGsgItwdAoggmggg0gghggggughggggpiCB7gkutow4pB4gIwoExwHyoIzwdAghwjgggyiwggggg4pggggg6UB9gkqxww4xB6gG1gIAghwjgggyighgggg4pgggggyUB9gkqxww4xB6gG3gIAgj4hgggklggggggwngggggpKB6gmqxsw4pB3gK8oIAgjwhgggwigggggg45gggggyQB6gkqxow4hB2gK+4D-gIj5IlhdAgoggmg0ggggoggugggjggggoyiggDB2gko8YzgIgxFhpGihHA--+-872+----7-j--v+----72+--BB3gmogdAkpFA")
    (Credits.cons q6440 Credits.nil) (by decide +kernel)

theorem q2120 : Claim 224300372067653 93 :=
  Meter.Fork.certified 224300372067653 93 2
    (forkSlots% "BD6hgkbF4hgkTH6hg8a6hgwiBAJ4hg4a2hgsSL4hg0a6hg0SN0hg8SP2hgkTRuhgwauhgwa8hggjh4iE6hgszgoyE8hgszgoyE8hgwzg4xET2hg0S6hg8iB6hg8iB8hg0iB8hg0iB6hg4a6hgsqB2hg4a8hg0iB4hg0a8hg4a8hg0iB8hggjB8hgwT8hgwT")
    (forkSplits% "ggggggggkggggggwggggggEr0umgg+-9sggggw5q0iggg0o9-f+giyxk8oK7gmm1Uh4CjgDl4DogE8wHp4H9gIsoI+wI-4IghJvoJhxJx4JzoS2wS3oT4oc5od64dooeihfjpfkhgBlpgBmxgBn5gBohhBpphBAgg4sggo0mggggg4sggggggoxaB8gk+gZ5gIiwHAggw5ggkqlgggggsmggggggwi1CB7gkykhB5gGkoHAgg4sggg0iigggg4sggggggoxqIB4go88U3gImwHngIAkg4kggo0igggkg4sggggggoxKB7gku8U2gIqoErwHAwg4kggo0igggwg4sggggggoxKB8gkugZ1gKtoEuwHAgo4sggo0iggggo4sggggggoxKB5gm4kZ5gEwwHAgg5sggo0iggggg5sggggggoxKB7gkg9U6gEywHAggwpgglqhhggggomggggogwiVB5gkyghB2gI0wE14RAgo4sggo0iggggg4sgghgggoxKB7gkykd2gI7wHA")
    (Credits.cons q2084 (Credits.cons q2085 Credits.nil)) (by decide +kernel)

theorem q7237 : Claim 248489627882021 90 :=
  Meter.Fork.certified 248489627882021 90 2
    (forkSlots% "BD2hg8a4hggbF0hg8SAH0hg4S4hg4a4hg4S4hgkTJ2hggT0hg4aL2hgwqB2hg8aNwhg4pBP2hggTR2hggTT2hggTV2hg8S2hg8a2hggTyhg0iB2hg8iB2hggb2hggb2hggb0hg4a2hg0a2hg8a")
    (forkSplits% "A090w--p7hw----3hl92---r6pg--DA8gChwCkwDm4DmgE8oE9wHm4HmoIngJsgK+wKv4K-gLygSg5SmgTmoT0wTh5U24b4ocixc6gdmgem4ejhfkhgBlpjBAggkugggirgggggkuggggggopsBB6gm6kZAiwHjgIAggkuggoiphggggkuggggggopkFB6gkwkZAlwHAgkkuggoipgggggkuggggggoJB6gkk1MAowHpwQqoergfAggmugggipgggggmuggggggopkBB6gk8gVAtwHugIAgg0mggoipggggg0uggggggopkBB5go+gVAwoExwHAggkuggoipgggggkuggggogopkBB3gmwgZAzwHAggkuggoipwggggkugggggwopkBB7gkg9UA1wHA--7x--392-----7x7-----327+--DB7gkg9UA3wHAkgkuggoipgggggkuwgggggopkBB7gkg9UA5wHAghkuggoipgggggkugkggggopkBB4gmwgdA7wHA")
    (Credits.append
      (Credits.cons q7222 (Credits.cons q7223 (Credits.cons q7224 (Credits.cons q7225 Credits.nil))))
      (Credits.cons q7226 (Credits.cons q7227 (Credits.cons q7228 (Credits.cons q7229 Credits.nil))))) (by decide +kernel)

theorem q7053 : Claim 302231455151047409927241 89 :=
  Meter.Fork.certified 302231455151047409927241 89 2
    (forkSlots% "BDyhgwiB2hggT4hgk7goyDFyhgwa0hg4S0hg4SAHyhgwa2hg4SJyhgwa2hg8SLwhgoiBNyhg8xBP2hgwa4hgk7ggyDRuhggiByhgkiByhg0a2hgg7goiE4hgkzgoiE4hgkzggiE4hgg7goyD4hgwa4hgsiB4hg8a4hggb4hgkT4hgkT2hggT2hg4a4hg8S4hg8S4hgwiB4hgkb4hgkT")
    (forkSplits% "gggggggggggggggkgggggoQzkm8qvvjjuhgggh3gpihgowkxh3rC8giwtkghK5gmwglBh4CkgEloEpwE-wFghGhpGixGj5GqoHkxHl5HtgImxIw4Iy4J0oM2oR3wS74S8gd94d+4enphBoxhBp5hBqpiBrhjBAggo4gwgxhgiggwwjgggggkgpiDB5gmykd4gGi4Ej4HAggwwigwoghkggo4hgggggigykiIB4gmy8U2gGm4En4GowHAkgoohwgxggiogwwjgggggkgpiBB5gk40Q2gGrwEs4HAgho4ggkxggigiwwjgggggkgpiBB5gk28Q3gGu4EvgHAgoo4gwkxggigwwwjgggggkgpiBB4gmygZ4gEx4EAggs4gwkxggigg4wjgggggkgpiBB5gm6gZ4gGz4EAggo4hwkxggiggwwrgggggkgpiBB5gmwkhB4gG1oFAggghjgokgwoggk8gggggihgkpEB3gm68U1gI4oF5wG6oHA")
    (Credits.cons q7049 Credits.nil) (by decide +kernel)

theorem q1257 : Claim 221139276136981 93 :=
  Meter.Fork.certified 221139276136981 93 2
    (forkSlots% "BD2hg4aFHyhgwa2hggTAJ6hgoqB2hggqBL2hggT2hggT0hgsiBN6hg8ayhggqBP2hgsiBRyhgkiBTuhgoiB8hgk7g4iE8hgszgwzD8hgszgwzD8hgszgwzD6hgozg4iE6hgozg4iEVwhgsa2hgsqB0hgwiB2hgkT2hgkT0hg8S2hg4S")
    (forkSplits% "Arzlrggo92tggggp2roggggq7lLA9gChoBjgCk4CnwDo4DgpErgInwIvgJhxJyoKihL0oR2gS44SjhT5wT64T7wb8gc9wckpd+4dl5fAgoykggqjhggggoysggggggotEB6gm8gZ5gGioEABB5gm2kd4gGAgoygggqhlggggoysggggggolUB5gkwkZ4gElgEmoEAgoygggqhhigggoysggggggolkIB7gk48U4gGpgEqoEAwwkhgg0wggggkkpmggggggwqIB6gk68Q4gGsoEtwEuoHAgsygggqhhggggsysggggggolEB5gm4kZ4gGwgExoEAgo2kggqhhggggo2sggggggolEB6gm2khB4gIzoEAgoyoggqhhggggoysgggghgolEB5gk48U0gI1gEAgoyoggqhpggggoysggggogolEB2go2gZ2gG3gEAgoykggqhhggggoysgghgggolEB6gk48Y1gI-oEA")
    (Credits.cons q1244 (Credits.cons q1245 Credits.nil)) (by decide +kernel)

theorem q8727 : Claim 255086697644227 124 :=
  Meter.Fork.certified 255086697644227 124 2
    (forkSlots% "BDgig0b+hgwbFgigsb6hgobgigsbAHgigsTgiggjBiigwbgiggjBJ+hgkjB+hgwbL8hgkb8hgkbN8hgkjhwiE+hgwbgig0bPgig0bRgig0bT8hgkjhwiE+hgwbgigojBVgiggjBiigsbgig0b+hgoT")
    (forkSplits% "An8uggggn8ugggg4wvgggg4w7DA-gmuxYhgCkwCo4CogDjxIo4IpgJooKuwKxwTogU0oU4wU64a8gbgpcowckheAgg9ggggiuggggggonggggwhDB-gmw1Q8gKiwIjgdAgg9gggghmhggggggnggggwhDB-gkyxM7gKl4ImoTnwdAog1ggggimggggggonggggwhBB-gmwxM8gGqgDrwIswRt4cAgwtggggjmggggggsmggggwhDBghku1U9gIvoDw4TAgg9gggggmhgggggonggggwpDB9gkuxsghiB5gKywIz4IAgg6gggggjwggggg0jgggggjHB+gmwxwkhqB8gI1wD2oI3wIAgg9ggggimwgggggonggggwhHB-gmu10khyB7gM5wIA--i----95-----v34----v+8----DB-gmu10khyB8gK7wIA--l-----8------p8-----85----DB8gqs10khqB9gG9wD+oI-wIAgi9gggggmggggggonggggwhDB-gmuxwghqB8gGhxIi5IA")
    (Credits.append
      (Credits.cons q8655 (Credits.cons q8656 (Credits.cons q8657 Credits.nil)))
      (Credits.cons q8658 (Credits.cons q8659 (Credits.cons q8660 Credits.nil)))) (by decide +kernel)

theorem q3196 : Claim 233096465088541 131 :=
  Meter.Fork.certified 233096465088541 131 3
    (forkSlots% "BD+hgsbF+hgwb+hgwbkigwTAHgigsjB+hgwbgigsjB+hgwbgigk7g4iEJLN8BiigsbP6BRkigorBTkigwboigk8go2Coig47gw1igjIoig87g41iwjImigg8gg2igkIoig8jhg2igkImig4jh41iwjIV6hgo7gwxEiigwrBgigobiigkbgigsjB")
    (forkSplits% "giggggggggggggggghgggC-rjgggg4vtgggw+g1hggg6vDkhi+xkkjpwhUihkuxgBhJh4BjoCnwCooJixJu4J1gK5oKjpS64T7oU84U94a+gb-obk5bAg0mggggwzggggggw6gggg0TBghmw10kpqB8gMigJAg0kggggwjigggggw6gggg0DB+gow1wgpiB9gIkwClgJm4cAkkgggggwjggggggw6gggg0DB+gmw1s4oa7gKpgCqwCr4CsgJtoSAgyigggg4ggggggw0mggggwOB-gmu104oqB9gIvgDwoDywIzgJABB6goi9UAAgoqjggongiggggk1hggggg6BB5gok5QAx4eAgy0igg0jgggggoy6gggggg0DB8gm+kZA0gEAgqhgggg4hggggggqtggggoHBghmw10kpqB+gI24C3gD44IABB5gqi9UAAkw6gggg8ggggggg2mggggwOB+gmwxw8g6B7gKgxIA")
    (Credits.cons q3113 Credits.nil) (by decide +kernel)

theorem q5730 : Claim 246290604626585 95 :=
  Meter.Fork.certified 246290604626585 95 2
    (forkSlots% "BD8hgkbAF8hgspB0hgsaH6hggTJ8hgkTL6hg8aN8hg8a+hgsjhg1C6hgo7g4iE8hgs7gwyE+hgw7gg1C+hgw7gg1C+hgwzgwyEP6hggTR8hgwiBT6hg0S+hgwzgwyD8hgkb+B6hggb2hggT+B+B+B+B+B+B+B")
    (forkSplits% "Azp5jgg8nlvggggg4tqigggyp5-3EA7gok5YhoDjwDj4D84HkgI9oI+wIn4IpgJr4JtoKvgLwoTxwTy4Tzwb0oc1wc3od54d7we-wfg5fhhgBipgBjxgBk5gBlphBmhiBAgggngggzyhggggg8ggggggkzyBB8gm2od5gKi4HAkggngggyygggwgg8ggggggkzSB6gm08Q2gIl4HmwIAgiguggwppggggiguggggggomlBB7gk68Y2gIowHAgigngggzyggggog8ggggggkzSB8gk6gZ3gIq4HAgwgngggzygggggi8ggggggkzSB8gk8gZ5gGs4HAggingggzygggggo8ggggggkzSB8gk8kZ5gIu4HAogguggwppggggggughggggomlBB7gk2kd4gI2wHAgkgngggzygggggg8gkggggkzSB6gm6kV2gK44HAgwgngggzygggggg8gwggggkzSB8gk8gR2gI64HA")
    (Credits.cons q5718 (Credits.cons q5719 Credits.nil)) (by decide +kernel)

theorem q4376 : Claim 4835703278698210233679875 128 :=
  Meter.Fork.certified 4835703278698210233679875 128 3
    (forkSlots% "BDF+hgwbHJ+hggjh4hE+hgwb+hgwb6hgg7ggzDALiigojBgigkjBiig8TNiig8yhwzDPiig8qhozDR4hgg7ggiET6hgszgwzDiig8zgw1iwkHkigg0ggljwkHkigg0ggljwkHkig87go1igkH+hgojB8hgob6hgkbgig8iBgigsbgiggT2hgkzggzD+hgwb+hggjBgig8iBgig4T")
    (forkSplits% "glgggggggiggggggwBn9-gggg52vgggwp4-hgggmt3hgggBihi6xk0qp4xThhiq1ch4BkoCqwC74C8gD9oD+wIroJvwJ-gKghShpTzwTi5T1gU3oU4oa5wajhdkxd64dl5iBAgw2gggghighggggtjgggggjGB-gks10ghyB+gEiwDjoIABB4gog9QAAgwmgggggoghggggsjgggggjSB9gmu1s8giB7gIloDmwDnoIowIpwSABB5gm0gdAAwojggggjgwggggg6mggggwhEBghks50ghqB8gKsgDtoDu4RAgpjggggjgwggggg6mggggwhEBghks50ohqB8gKwgDxoDygSABB2gs2gZAAgw2gggwhgihggggtjgggggnCB8gmq1wk5pB5gK0wDAggtjgg4ggwigggw2hgggggmBB+gkq10g55B8gG2gcA")
    (Credits.cons q4364 Credits.nil) (by decide +kernel)

theorem q4660 : Claim 255086697644059 137 :=
  Meter.Fork.certified 255086697644059 137 3
    (forkSlots% "BDFkig0bHAJLNP4hg8iBiigo7gwyERTiigorhgzEqigg0g41iwjImigg8gg2igkIoigk8go2iwkIoigk8go2iwkIqigg8gg2igkIVmig4rBoig8rBkigwrBmigsTkig0Tkig0rBmig4rBmig4boig8Tkig8bmig4rBkigwjBkigsTmig0jB")
    (forkSplits% "giggggggoggggggggigggBgg8----ngw---j4-h8---gg+----Dlhigykojp4hUlhgwxgB1Q2wBh4BigCloC3wC4oJmwJs4J5gKtoK6gL7gR84R9gUvoU+wUw4UxgVyoa-waz4a0gbgxbhxcipjBABBghoy10opqB9gMAgongggggjhgggggg9ggggsjBB-gow10kpqB8gMjgJkoJABB7goglVAAoohggggojggggggg9ggggsDB-gmy1sopa8gKnwCo4CpgJrwSABB9gmk9UAABB8gok9UAAgqojggsjgggggoh9ggggggsDB8gm+kZ7gGqgEABBghmw10kpqB7gOAgqjggggsjggggggo9ggggsDBhhmy10gp6BghGu4CABB-gmu10ohqB7gMA")
    (Credits.cons q4638 Credits.nil) (by decide +kernel)

theorem q6650 : Claim 1298074214784822634831293089579049 93 :=
  Meter.Fork.certified 1298074214784822634831293089579049 93 2
    (forkSlots% "B4hgk7gozDDyhg0ayhg0aFyhg0awhgoawhgwayhg0aA4hgkzggzCH0hg4SJyhg0iByhg0iBLwhgoiBNyhgkaPwhgoiBuhgsauhgwaRwhgoiB4hgk7gozD4hgk7gozD4hgk7gozD4hgk7gozD4hgkzgwjD4hgkzgojD4hgk7g4iE4hg8a2hggT4hggTyhg0a4hg4S")
    (forkSplits% "Azii8h4rhh+oggwgvkphggky0wg-gBA4go28gBhwCigEloEqwEi5GjhHroHkxHsgIuwIxgMzgR1wS54S7gT8oU9wa+oc-gdgxdlhhBmphBh5iBAggk4gw0gghhggogjoggggigphgiQB6gk08Y2gIj4EkoSAggowgoqgghiggkghwgggghgyigoIB6gi24U0gKm4EngFogSpoSAghk4hg0ggghgiowjoggggigphggQB5gk44U1gKtgHAgkk4gw0ggghgoogjoggggigphggQB6gk0gZ3gIv4EwoSAggk4hw0ggghggownoggggigphggQB4go4gd1gMygFAggk4gw0gighggowjoggkgigphggQB5gm48UygM04EAggwghklggwkggi4gghggyggklggEB4gk84U1gI2gF3oF44RAggowhoqggwiggk4hwgggohgyiggIB4gm68Y1gK6gFA")
    (Credits.cons q6644 Credits.nil) (by decide +kernel)

theorem q9248 : Claim 263882790666325 131 :=
  Meter.Fork.certified 263882790666325 131 3
    (forkSlots% "BDmigsjBFkigkrBH+hgsjhg1CJ6hg4iBLiigwbiigwbANgigsjB+hgsbkigobPiigwbRTgigkjhgiE6hgkjhgjEkig4jh41iwjImig8jhg2igkIoigg8gg2igkIoig87g41iwjIoig0jhgmiwiIgigsrB+hgsjBgiggjh4iEVwhgoqB")
    (forkSplits% "ggggggggwgggggggghgggCr9nggggo9vgggwqh+hgggq9Hkhi+xkkjpohUjhiuxgBh4BjgCloCswC84CsoJt4JxoK9wK+gUzoU3wU44U54a6ob74b-gdAgwnggggw6ggggggg+gggg0aBghoy10opqB9gMigJAggvggggo1gggggggvggggo1CB-gow100o6B9gKk4IAggmggggwyggggggwnggggwqBB+gow1wgpiB8gKmgDnoDpwIqgJrodAgggvggolxggggggvggggggo1kCB6go0khBAowHABB6go+gVAAwwjggggwqggggggg+gggg0KB-gmw1wkpiB9gIu4CvgJw4SAgynggggwqggggggo+gggg0KBghmw10gpyB9gKygJAgg8ggggqhwgggggwjggggg1DB+gmwxw8g6B7gqyg1B0wD1oI2oTABB5goukhB3gKAgiwnggwqogggggg+gigggg0qIB4go0kdAg5HA")
    (Credits.cons q9185 (Credits.cons q9186 Credits.nil)) (by decide +kernel)

theorem q9466 : Claim 264432546480273 119 :=
  Meter.Fork.certified 264432546480273 119 3
    (forkSlots% "Bkig47gw1Ckig07go1Ckig07go1CD4hggb4hggjBAkig47g4kDFkig0jhglDHJshggashgkqB2hg8aiiggTL6hggjBNPwhgoashgkashgkqBwhgsiB8hg0qh4yD2hg8ihwiE4hggjB6hgkjBiig07go1Ckig47gw1Ckig47gw1Ckig47gglDkig47gw1Ckig4zgg1Ckig0bkigsbiigwTkigkb")
    (forkSplits% "Az5nggg0lzvggggir+ggggkzvIA9goo1chYigCjoCkwCn4Cj5HkpIlxIogJpgKq4Kr4SxgU9oU+wU-4UgxahxbipcmxeAgk8gggwoygggggowjgggggxkBB+gko1U6gIlwDmoTABB+gko5U7gIAgimggggxkggggggwnggggwpCB7gksxI3gKsgDvoDwoSAggwwjkywgghggi8gggggkggkyQB3gGAtoFuwRAgwwgggkygghggggwggggggkSB+gis1M6gIywDz4D0gE5wR64S7gT8oTABB3goygdAAggo4gokhwgwggkwhgggggogipgEB5gEA14E2gF34R4gSA")
    (Credits.cons q9401 Credits.nil) (by decide +kernel)

theorem q9309 : Claim 272678883688473 131 :=
  Meter.Fork.certified 272678883688473 131 3
    (forkSlots% "BDF6Bkig0bHJ4hg8aiigwbgigsjB6hggrhwyEALoigobNP6BR6hggrh4xETuhg0xB2hg4auhgg6Bgigs7ggiE4hg8qh4iEkig0rh41iwjImig4rhg2igkIoig8jhwljgkI8hgkrB8hgkjB")
    (forkSplits% "gmggggggoggggggggjgggJz-hggggw+vgggkjg8jggg5-Bkhk81o8qxoh0Bghqu1gBh4BlgCroCswJ8gKuoKxoU5wU64U7gb9wcAgwnggggwpggggggwvggggomBB+gqw10kpqB8gMigDk4IAggwvggwpogggggwvggggggomhBB5gqsolBAjwHAggvggggwoggggggwnggggwsEB+gow1w4oyB7gMmoDowIpoJqoTAggg-gg4ooggggg4nggggggwskEB4gqsohB2gMnoHAk8jggggomggggggg+hgggyBBghmw5Q8gMt4SAg6jggggkjggggggo-ggggkDB-gqu54kpyB8gOv4CAgg6ngggjogggggo-ggggggkjIB4gs8kZAw4HAgguggggsgwggggg4jggggg5BB9gou1wohiB6gswg5ByoDzwD3oI4gTAggg+ggsgogwggg4jggggggh5gQB4gowkd1gM04E1gH24RA")
    (Credits.cons q9283 Credits.nil) (by decide +kernel)

theorem q2014 : Claim 75557863952413718741029 94 :=
  Meter.Fork.certified 75557863952413718741029 94 2
    (forkSlots% "BD0hgoiBF0hgoiB2hggTHAJ4hgkTL4hg0iBNshg8pBuhgsiBPuhgsiByhggiBwhg8hByhgsayhggyBuhggqB+hggjh4iE4hgk7g4iE+hgk7g4iE+B2hgwiB")
    (forkSplits% "gghggggoghgggggghggggwKrivjgi4p8tggggw3zggggwqinD-giu1kgha4gqugxBhwCj4CmwDn4D5oGogI6oIqwIsoSvwS24S3wT44cAggwzgwywgwggggnjggggghglhBB5gmykhB4gGi4EAggwzggyghwggggnjggggghglhCB5gm0kd4gGk4ElgHABB4gmukdAAkgumgg0kgigggg45gggggo0EB5gmk5MAp4PAwguigg0kgigggi45gggggo0EB5go0kdArgEAggwjhwyggyggggjjggggkhglBB4gk0gdxgQtwEu4RAgggmggkggwiggw5gggggqgg0EB4gk6gR2gGwoExgFyoFzwG0gH14QA")
    (Credits.cons q2005 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet39
