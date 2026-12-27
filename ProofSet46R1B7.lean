-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet46R0B0
public import ProofSet46R0B1
public import ProofSet46R0B10
public import ProofSet46R0B11
public import ProofSet46R0B12
public import ProofSet46R0B13
public import ProofSet46R0B14
public import ProofSet46R0B15
public import ProofSet46R0B16
public import ProofSet46R0B17
public import ProofSet46R0B18
public import ProofSet46R0B19
public import ProofSet46R0B2
public import ProofSet46R0B20
public import ProofSet46R0B21
public import ProofSet46R0B22
public import ProofSet46R0B23
public import ProofSet46R0B3
public import ProofSet46R0B4
public import ProofSet46R0B5
public import ProofSet46R0B6
public import ProofSet46R0B7
public import ProofSet46R0B8
public import ProofSet46R0B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46

theorem q4807 : Claim 247390116249643 142 :=
  Meter.Fork.certified 247390116249643 142 3
    (forkSlots% "BADiigw7ggzEkigwjhgiFkigwzg4yE+hgw7ggzEiigw7ggzEFH8hgs7g4yE8hgs7g4yE8hgs7gojE8hgs7gojE8hgs7gojEJiigojhojELiig0zgojENkigojhojEPkig87g41CoiggUkig0jhw1Ciig47gozEoig4bRoig4Toig07gwlCoiggcoiggcoiggcoiggcoigw7goyDoigs7goyDoigwzgoyDTVXoig4bkig4jh41Ckig87g40Coig8boigwrh40CZwhgwiBoigozg4iEoigs7gojEkigo7ggjEoig07g41Boigs7gozDoig4biig47gglCkig87g40Ciig0jhw1Coigwjho1Ckigo7ggyEiigk7goiEoig4Tboigw7ggjDoig07gg0Coiggcoiggcoiggcoiggcoig4bdoig4Toig07go1Ckigwjho1Ciigwjho1C")
    (forkSplits% "Agggw--hggw---jggg8---ggg4-fAkhg8RhQ2gB3wBh4BhgChoC4wC54C6gD7oD8wD94D+gE-oEgxHh5HihIjpIkxIl5ImhJnpJhwJh4JhoKoxKi4KphLqhRrxRshStpSvxSw5SxhTypTowTz5T0hU1pU2xUh4UvgVxoVzga1oah4a3hbhob4xb5xc65c7hd8pd9xd+5d-hegqehyhBi6hBjiiBkqiBlyiBm6iBnijBoqjBAgpjggggolggggggg8ggggsBBghm01sspa+goyk5Bj4CkgJlgTm4Tn4bAghjggggksggggggk4ggggsgBBihiwxsoha8gmwg1Bp4CqoJr4JsoUtobu4bABB6gm4kd4gIAghnggggslwgggggk8ggggshgCBghmy1wshqB9gqo1gBw4bAghnggggslghggggk8ggggshgEBghmy1wshqB-gmo1gBy4bAghnggggslggggwgg8ggggslgggggCBghmy1wshqB9gqo1gB0gTABBghmy1wshqB+goo1gBABB8goglVAABB5gm+gRAABB6gkwkd4gGABB7gkghRAA--9x--r9v-----9x7---v-n1----DB5gk2gd2gIuxHABB4gmg9MAABB9gmglVAA")
    (Credits.append
      (Credits.cons q4797 (Credits.cons q4798 (Credits.cons q4799 (Credits.cons q4800 (Credits.cons q4801 Credits.nil)))))
      (Credits.cons q4802 (Credits.cons q4803 (Credits.cons q4804 (Credits.cons q4805 (Credits.cons q4806 Credits.nil)))))) (by decide +kernel)

theorem q8944 : Claim 264982302294027 142 :=
  Meter.Fork.certified 264982302294027 142 3
    (forkSlots% "BADgigw7ggzEgigw7ggzEFmigs7g4yEmigw7ggzEHJkigojhojE+hgsjhwjELNPgigsjhgzEmigs7gojERmig8jh40Cmig8jBoig8jBiigwjh4iFTVXoigwjhwiEoigwjhg1CoiggkBoiggkBoiggkBoiggkBoigwjho0Coigwjho0Coig07g4jDZb0hg4adgigwjhozEiigwrhwzEmig8jBoiggUmig07g4kCoiggrhgkDoigk7gozDoigo7ggjEoigs7gojEmigs7gojEoigojhojEoigsjhgkDgigwjhglCiig0jh40Ciig0jhw1Cgigwjho1Ciigo7ggyEfoigk7ggiEoig07g4jDoigwjh4kCoigwjh4kCoiggkBoig8rBoiggkBoiggkBoig4jBoig8boiggUoig8Tkig47gglDmig4jholD")
    (forkSplits% "Agggw--hggw---jggg8---ggg4-fAkhg8VhQzgB0oBhwBi4BhgChoC1wC24C3gD4oD5wD64D7gE8oE9wH+4H-gIgpIhxIi5IjhJlpJhwJh4JhoKmxKn5KohRpxRq5RrhSspStxSu5SvhTwpThwTx5TyhUzpUhwUo4UsgVtoVugaxoah4a0hb1pb2xc35c4hd5pd6xd75d8he9pe+xhB-5hBgiiBhqiBiyiBj6iBkijBlqjBAgxhggggoxggggggg+ggggsBBghm01sspa7guyk5BjwCk4ClgJmgTnocABB+gmihZAAgingggg2gwggggggugggg4iQBghmy1wwhiB8gs2g1BpgDq4Sr4TABB7gmghV5gIABBghoy10whqB9gs4g1BABBghoy10whqB-go4g1BAgxjggggshggggwgg+ggggshgggggCBghoy5wshyB+gq6gxBv4CwgTA-u4----z+------7h----z+-----DBghow50whqB6gy6gxByoRABB7go4ohB6gIABB7goglVAABB9gmilRAABB5gmg9QAAgx4hgg4ioggggwo8hggggkWB5gm4kZ3gIk5DABB6gm8kVAABB5gm+gR3gIA")
    (Credits.append
      (Credits.cons q8934 (Credits.cons q8935 (Credits.cons q8936 (Credits.cons q8937 (Credits.cons q8938 Credits.nil)))))
      (Credits.cons q8939 (Credits.cons q8940 (Credits.cons q8941 (Credits.cons q8942 (Credits.cons q8943 Credits.nil)))))) (by decide +kernel)

theorem q4788 : Claim 247390116249627 142 :=
  Meter.Fork.certified 247390116249627 142 2
    (forkSlots% "BADgig07gwlCiigw7gwlCgig07gwlCFgig07gwlCiigw7gwlCgig07gwlCHJLmig4zgoiEmig07goiEmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmigkrhozCmiggcmigs7goyDmigs7goyDNPyhgoqByhgsqBRiig47gw1C8hgkzggzDmigozg4iEmig4zg4jDgig07g4jDiig47gw0Cgig07go1C+hgw7ggzEkigo7ggyETVmig4zgwjDmig07gg0Cmig07gg0CmigwjhwzCmiggcmig8jBmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcXZmig0zgoyEb")
    (forkSplits% "A-59------ugggszx3jggg-------BAihiwx4ghyBhQh4BhgChoCq4CrgDsoDtwDu4DvgEwoExwEy4EzgF0oF1wF24F3gG4oG5wG64G7gH8oH9wH+4H-gIgpIhxIi5IhgJlpJhwJh4JhoKhwKm5KnpSoxShwTp5TqhUrpUh4UhgVhoVigamoah4ahgbspbtxbuxcv5cwhdxpdyxdz5d0he1pe2xe35e4hf5pf6xf75f8hgB9pgB+xgB-5gBgihBhqhBiyhBj6hBkiiBlqiBmyiBn6iBAgimgggg0hggggghisgggg4mgggggBBhhky1wshqB9gq2g1BjgDk4IlgUAgimgggg0hgggggiisgggg4mgggggCBhhky1wshqB9gq2g1BngDo4IpgUABB+gmo5UAABB9gm6khB7gGABB8go8kdAABB4gm0gVAAgiiigg2hwggggiiuggggwg4GB5gk6gV3gGjhEkpEABB7gk6kZ5gGABB5gm6kVAABB4gm88U3gGABB+gms1MAABB8gmihVAABB8gmyohBAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4773 (Credits.cons q4774 (Credits.cons q4775 Credits.nil)))
      (Credits.cons q4776 (Credits.cons q4777 (Credits.cons q4778 (Credits.cons q4779 Credits.nil)))))
      (Credits.append
      (Credits.cons q4780 (Credits.cons q4781 (Credits.cons q4782 (Credits.cons q4783 Credits.nil))))
      (Credits.cons q4784 (Credits.cons q4785 (Credits.cons q4786 (Credits.cons q4787 Credits.nil)))))) (by decide +kernel)

theorem q1757 : Claim 235295488344195 138 :=
  Meter.Fork.certified 235295488344195 138 3
    (forkSlots% "BDFHAJLNgigo7ggjEPiig0jho0CgigkjhgjER6hgszggyE8hgozg4iE6hgszggjEiigo7ggjEiig0jBiigw7ggiFToigwboig4Toig0ToigwboiggUoiggUoiggUoiggUoiggUoig0boigsboigwToig0TVXZ8hgs7g4yEiig0jBiig4biig4boiggUoigwboigsToigoTgigk7g4iEoigsbgigk7g4iE8hgwzg4iEiig0jBiig4bgig07go1Ciigo7ggyEboigwToigsToigoTdoiggjhgyDoigojBoiggUoiggUoiggUoiggUoig0boig0biig8Tiig0b")
    (forkSplits% "Aoggg--gggw---jggk8---gggw-vwBAkhg4xEhYkgBxoBkwBkgCkoCywCz4C0gD1oD2wD34D4gE5oE6wE7oH8wH94H+gI-oIgxIh5IihJjpJkwJk4JkhKl5KkoLmhRnpRoxRp5RqhSrxSs5SthTupTvxTk4TkgUkwUw5UlgVmoVngapoaxxaypbs4bzxc05c1hd2pd3xd45d5he6pe7xe8phB9xhB+5hB-hiBgqiBhijBiqjBAg2iggggoxgggggg46ggggsRBghkw1wgpqB8gKi4CjgJABB8gkghVAABB+gk+kZAABBghkw1wkhyB9gIABBghkw1wkhyB8gKAg2mggggswggggwgw6ggggswgggggCBghku5wkhyB9gIooTA-p5----zv------vl----zv-----DBghku5wkhyB7gs0g1BqoRroTAg2iggggswggggggw6ggggMB+gkyxokhiB6gqwg1Bt4Cu4SvoTwocABB8gk6kdAABB5gm+gRAABB4gm4gZAABB5gm4kZAABB5gmk5MAABB5gm28UAA")
    (Credits.append
      (Credits.cons q1747 (Credits.cons q1748 (Credits.cons q1749 (Credits.cons q1750 (Credits.cons q1751 Credits.nil)))))
      (Credits.cons q1752 (Credits.cons q1753 (Credits.cons q1754 (Credits.cons q1755 (Credits.cons q1756 Credits.nil)))))) (by decide +kernel)

theorem q5434 : Claim 248489627877525 138 :=
  Meter.Fork.certified 248489627877525 138 2
    (forkSlots% "BADFmigorhwyEHJmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggULiCmiggrhwiDmigkjhwiDmigojhwjDNPiiggrhwyE8hgs7g4yE+hggjh4iEgigk7g4iEiigo7ggjE6hgozg4iEmigo7ggjEgig0zggjE+hgo7gwyER2hgsiBTmigk7ggyDViCXiCmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUZbmigwjhgyEd")
    (forkSplits% "Aw0gggggggx----lgg----rJAghk0xsghqBiIhoBhoChwCh4CjgDkoDlwDm4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH1wH24H4gI5oI6wI74IhgJ8oJhwJ94JhgK+wKh4K-oSg5ShhThoTixTj5TkhUhoUhwUh4Uhwahgbhwbhoclxcmxdo5dpheqpesxeu5evhfwpfxxfy5fzhgB0pgB1xgB25gB3hhB4phB5xhB65hB7hiB8piB9xiB+5iB-hjBgqjBABB8gmihV6gIABB8gmihV6gIABB8gmghVAABB8gmghVAAgkuggggqpggggkgkugggoolhgggQB+gmw8YA3gIABB3gm+4Q0gKABB4gm2gd2gIAgwxjggglhhggggw4hkggggqpIB5gm+8Q2gInhIABB6gm88UAAgkuhgggqpgiggggkukgggolBB7gmi1MArxeAgkuggggqpgkggggkuogggolhQB8gmw8YAt5DABB9gmi9UAABB7goi9UAABB7gmghV4gKA")
    (Credits.append
      (Credits.append
      (Credits.cons q5418 (Credits.cons q5419 (Credits.cons q5420 (Credits.cons q5421 Credits.nil))))
      (Credits.cons q5422 (Credits.cons q5423 (Credits.cons q5424 (Credits.cons q5425 Credits.nil)))))
      (Credits.append
      (Credits.cons q5426 (Credits.cons q5427 (Credits.cons q5428 (Credits.cons q5429 Credits.nil))))
      (Credits.cons q5430 (Credits.cons q5431 (Credits.cons q5432 (Credits.cons q5433 Credits.nil)))))) (by decide +kernel)

theorem q6778 : Claim 255086697644121 142 :=
  Meter.Fork.certified 255086697644121 142 3
    (forkSlots% "BDFgigw7ggzEAHgigsjhwlCkigw7gg1Ckigs7gojEkig87golCJLNP+hgojhojERmigwrh4zDkig0jhw1Cmig4jh41Ckigwrhw1CiigwjhozEoig07gwiFToig4boigkcoigkcoig8jBoiggcVXoigo7g4xEZ0hgwiB8hgs7g4yEmiggcmig8boig07ggjEmigozg4iEoigs7gojEoigszggjEoigw7gojEoigs7ggjEmig4rg4iEoig8Tkig87golCmiggcb6hg0iBd4hg0aoigk7goxEfoigo7g4hEoigkcoiggrhwjDoig8jBoiggcoigwjho1ChBoig4b")
    (forkSplits% "Aggg4--vggw---rggg8---igg8--HAkhg8xExIyQhoBk4BkgCkoCzwC04C1gD2oD3wD44D5gE6oI7wI84I9gJ+oJkwJ-4JhhKkoKkwKkgLihRj5RkpSlxSm5SnhTopTpxTq5TrhUkoUsxUl4UqgVroVsgatxat4avgbkwbuxcw5cyhdzpd0xd15d2he3piB4xiB55iB6hjB7pjBAgongggggvggggggg9ggggkHBgho01wopqB8gu0k5BigJjgcABB8gmihVAAgwmggggwlwgggggwuggggoGBghmy1wwhiB8gso1gBmgDn4IoocpwdABBhhmy10whqB8guo1kBABBhhmy10whqB7gwo1kBABBhhm01wwhqB8guo1kBAkonggggkrgggggkg8ggggkLBghmy1wshqB8gso1gBu4TAoonggggkrggggggg9ggggkLBghmy1wwhiB7guo1gBwgSABB9gmo5UAABB5gmi9MAABB6gk+gRAAggitgg5igwgggwongggggkwsBB6gm2khB4gIgxEAogwuggwligggggwughggggo2IB6gm8kV4gIvxHAogg9gg4iigggggongkggggwshBB5gm4gd3gIxpHABB7gk+gRAABB8goo5UAA")
    (Credits.append
      (Credits.cons q6769 (Credits.cons q6770 (Credits.cons q6771 (Credits.cons q6772 Credits.nil))))
      (Credits.cons q6773 (Credits.cons q6774 (Credits.cons q6775 (Credits.cons q6776 (Credits.cons q6777 Credits.nil)))))) (by decide +kernel)

theorem q9173 : Claim 266081813921803 141 :=
  Meter.Fork.certified 266081813921803 141 3
    (forkSlots% "Bqigkkhw2iwjJDFHgigw7ggzEJmigs7g4yEALNPiigkzhgiFRkigojh4yETVgigsjhgkDXZ+hgsjhwjEoiggkho2iwkIqigkkhw2iglIqigkkhw2iglIqigkkhgmjglIqigkkhgmjglIbdkig0jhw0Ckigs7gojE+hgojhojEoig8rBkig0jBiig07gozEqigkkBqig0jBqig4bqigobfiigo7ggjEkigs7g4yEkig0rBoiggkBoig0rBqig0jBqigkcqigkjhwzDqigorBqigkcqigwboig0biig0jh4zDkig4jBkig4jBkigs7g4yEiigo7ggyEqigsTqigobqigkjhwzDqig0jBqigkkBmig8boig8jB")
    (forkSplits% "Agg8---nggw---wiih4--vggg----BAlhg01UhQ-gBioBjwBk4BogCgpChxCihIjpIkxIl5ImhJnpJoxJp4JrgKvwKp5KqxQrpRs5RthSupSvxSwhTxpTyxTwgUzpU0xUy4U1gV2oV3wV44Z5ga6wa15a2hc3pc4xc55c6hd7pd8xd9hjB+pjBABBhhmy10opqB+gKABBhhmy10opqB7gw0k5BAgyjggggoxggggggg+ggggsRBghmy1wopiB8gsyk5Bl4CmgJnoTABB8gm+kZ6gIAo5hgggg4igggggg08hgggWBhhmu54kpyB6gyyk9BqwCABB8gmihVAAgzhggggshggggggo+ggggsBBghow50opqB-gIswCt4CugTABB4gs8kZ3gMABBhhow54gpiCghIAg5jgggg4yggggggw8hgggWB+gmw1ssha6gswg5BxodAgkngggg2gwgggggkugggg4iQBghmw10shqB8gsk9gBzgD04TABB7gmghV3gMA-74----p--------x----n9-----DBghmw5wwhiB7guk9gB7gD84R9gT+4TABB7gmghV3gMABB5go+kRAA")
    (Credits.cons q9172 Credits.nil) (by decide +kernel)

theorem q530 : Claim 228698418577717 135 :=
  Meter.Fork.certified 228698418577717 135 3
    (forkSlots% "BDFHiigkjhwyEAJLNkigsjhg1CkigkjhwyEP+hgsjhg1CRkigsjhg1CTkigw7g4xEVkigkrh4xEmigk0gg2iwjIXiigs7gwzDmigozBkig4bkig8bkig0jBiig0bmig0bmig0bmigkUmigkUmigkUmigkUmigkUmig0jBmigsjBmigwbkigg7gwjDmigk7goiEmigobkigwTgig4Tmig8bkigkjhwzDiigozg4iEmig0Tiigo7ggjE6hg8ihwiEmigwbkiggUmig0rBkigsrBgigk7gwiEZbmig0TmigwbmigsjBmigkUmigkUmigkUmigkUmigsjBmigsjBkigwbmig0b")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8R2I3Y4wBh4BloClwC54C6gD7oD8wD94D+gE-oEgxHh5HihIjpIkxIl5ImhJloJnxJl4JohKmoKlwKp5KroLq5RrxSs5StpTuxTv5TwhUloUxxUv4UxgVzoa04ayhbloblwbz5bloc0hd1pd2xd35d4he5pe6xe75hB8hiB9piB+xiB-5iBgijBhqjBAggtggggg7gggggggtggggotBBhhku50kpqB+gIi4IjoJk4cABB5goghRAABB7gmihRAAgklgggggzggggggktggggoNB-gmw1wkpiB9gIngDo4IpoJq4cABB7gmyohB6gGABB8gmi9UAAggngggggzgggggggvggggotCB-gow10kpqB9gKsgDt4IuoJABB8gm+kVAAggtggggozwggggggtggggotSBhhks54ohyB8gMw4IAggtggggozghgggggtggggotiBBhhks54ohyB+gIy4IA--l----r2-----vv5----vl7----DBghku10khyB+gG1wIABB4gmygdAABB5gm+8QAA")
    (Credits.append
      (Credits.cons q521 (Credits.cons q522 (Credits.cons q523 (Credits.cons q524 Credits.nil))))
      (Credits.cons q525 (Credits.cons q526 (Credits.cons q527 (Credits.cons q528 (Credits.cons q529 Credits.nil)))))) (by decide +kernel)

theorem q8971 : Claim 264982302294053 137 :=
  Meter.Fork.certified 264982302294053 137 3
    (forkSlots% "BDgigw7gg1CFHJkigo7gwyEAL+hgs7goyENiigw7gwkDiigkjhwzD8hgojh4zDoigg8gg2igkIPRTiigk7gozD8hgojh4zDkig4bkig4jBVoigorhwjEoigwboigwboigsjBoiggcoiggcoiggcoiggcoiggcoigwjBoigsjBoigwboig0bXkiggrhgjE8hgojh4yEgigsrh4jEkig4jBiig07go0Coig4bgigg7ggzDoigsbiigkjhgjEoigo7gwzDoigsbgigw7gwzDkig4jBkig4bgigw7gg1CZyhgsqBboigwToigsboigwboigsjBoiggcoiggcoig8boiggUoig4biig07gozE")
    (forkSplits% "Agkgg--hggw---vggg+---hggg--nCAkhg21I0IhY1gBk4BngCnoCnwC24C3gD4oD5wD64D7gE8oE9wE+wH-4HghIhpIixIj5IkhJnoJlxJn4JmpKnwKn5KopRp5RqhSrxSs5SthTnoTuxTv5TwhUnoUowUn4UugVvoaxxaw4aypbxwbz5b0hd2pd3xd45d5he6pe7xe85e9piB+xiB-5iBgqjBAgxjggggwlggggggk+gggg0FBghmw10kpqB8gMi4CjgJABB8gmghZAAgxnggggw0ggggggg+gggg0UBghkw1wgpqB7gswk5BlgJmgTABB8gk+gZAAgkmggggkhwggggggnggggwyEB-gmw1wshiB8gqk5gBpgDqoDrwIswStwTABB6gmg9U4gIABBghmu50ohyB7gum5gBABBghms54ohyB7gum5gBAgxngggg0kggggggk+ggggUB-gku1wohiB8gIywSz4bABB7go+kZAABB4gm4gZAAg04jgggpwgggggo8hhggggqiEB7gkk5MA1hIABB6gmi5QAA")
    (Credits.append
      (Credits.cons q8962 (Credits.cons q8963 (Credits.cons q8964 (Credits.cons q8965 Credits.nil))))
      (Credits.cons q8966 (Credits.cons q8967 (Credits.cons q8968 (Credits.cons q8969 (Credits.cons q8970 Credits.nil)))))) (by decide +kernel)

theorem q1789 : Claim 237494511599661 139 :=
  Meter.Fork.certified 237494511599661 139 3
    (forkSlots% "BDFHiigw7gwhFJiigsjhg1Ckigojh4yEALkigorhg1CNkigojh4yEPkigw7g4hFRiig07gw1BToigo0go2iwkIoigo0go2iwkIVX8hgwzgoyEiigozg4iE8hgwzgojE8hgwzgojEkigwrhw1Cmig8jBkig0rh41CkigwjhwiFoig0bZoigoUoigoUoigoUoigoUoigojh4yDoigs7gozDmigwzgoiEkigszgwyEiigw7ggzEkig0rh41Cmig8jBkigsjhwzDmigo7ggjEoigszggjEoigwzgojEoig0boigo7ggjEkigszg4iEkig8bmig8jBkigwrhw1Ciigojh4yEkigszgwiEoig0Toigw7g4hEoig8boigoUoigoUoigoUboigwjho1Cmigwjho1C")
    (forkSplits% "Aggg8--nggw---vggg+---hgg8--HAkhg6xI6I7gBhwBj4B8gCooCowC94C+gD-oDgxDh5DihIjpIkxIl5ImhJooJnxJo4JpgKopKtwKppLqpRrhSsxSt5SuhTvpTwxTx5TogUvoUyxUx4UygVzoazxa04aogb0pb1wb1pc2hd3pd4xd55d6he7piB8xiB95iB+hjB-pjBAg4mggggwtggggggg7gggg0NBihky10opqB8gu0k5BigJABB8gmk9UAAgwlggggwqggggggwtggggoLBhhky1wopiB8gsyk5BkgDl4ImoJnwcABB6goghVAAg5iggggwlggggggg7gggg0FBghmy1wkpqB8gsyk5Bq4CrgJsgTABB8gmghZ6gIAg8igggg0lggggggw7gggg0FBhhmy10kpyB8gum5kBu4CAg4mgggg0ligggggg7gggg0FB-gmw1wshiB8gq0g1BwodABBhhkw10ohyB7guo1gBABBghmy1wshqB7guo1gBAg5mggggwlggggggg6gggg0BB-gkw1ssha7gqyg1B2gJ3wS44T54bABB8goo5UAABB8goo5UAA")
    (Credits.append
      (Credits.cons q1783 (Credits.cons q1784 (Credits.cons q1785 Credits.nil)))
      (Credits.cons q1786 (Credits.cons q1787 (Credits.cons q1788 Credits.nil)))) (by decide +kernel)

theorem q6078 : Claim 250688651133013 138 :=
  Meter.Fork.certified 250688651133013 138 3
    (forkSlots% "BADiigsjhgiFFHiigs7g4yEJ+hgwzgolCiigojholC+hgw7gwlCiigkjhgjELkigsjhg1Cmigg8gwmigkINkigsjhg1CP+hgwzgolCiigojholCiigkjhwzD+hgs7golCmigwrhw1Ckig4jBiig07go1CRmigw7gwyEmig0bmig0bmiggcmiggcmiggcmigkrhg0CmiggUmigs7goyDkigg7goyDmigk7ggiEmigkjhgjEiigs7g4yEiig0jhw1Cmig8bmigkjhwzDmigszggjEgigo7ggjEiigo7ggjEmigw7golCgiggjh4iEiigsjhgjEiigsjhg1CTVwhgoqBXmigo7goyDmigkjhgyDmiggcmig8jBmiggcmig8bmiggUZbmigsrho1C")
    (forkSplits% "Awggw--jggw---vhgg+---1ggw--DAjhg6xE2IhoB34BhgChoChwC44C5gD6oD7wD84D9gE+oE-4HghIhpIixIj5IkhJhoJlxJh4JmhKhoKi4KnhLo5RppSq5SrhTspTtxTh4TuhUvpUnwUs4UugVvoax4ahobh4bwhcxhdypd0xd15d2he3pe4xe5hiB6piB7xiB85iB9hjB+pjBAg4iggggolggggggwuggggoVBghmy1wopiB-gGj4CkgDl4ImoTABB6goghV3gMABB7goghZAAgwsgggg0iwgggggkmggggwqBBghkw1wshiB8gq0g1BooDpwIq4TrgdAgouggggolwgggggouggggo1QBghmw10shqB9gqo1gBt4IAgouggggolgggggiouggggo1gggggCBghmw10shqB-gGw4IA-vz----r9------75----v1+----DBghkw1wshiB9go2gxByoDzwI0oS14TABB8gmihVAABB5gm0kdAAgoyjggg1ghggggg5higgggqlIB4gm2kVAzhIABB7gkg9MAABB7gok9UAABB7gok9UAA")
    (Credits.append
      (Credits.cons q6068 (Credits.cons q6069 (Credits.cons q6070 (Credits.cons q6071 (Credits.cons q6072 Credits.nil)))))
      (Credits.cons q6073 (Credits.cons q6074 (Credits.cons q6075 (Credits.cons q6076 (Credits.cons q6077 Credits.nil)))))) (by decide +kernel)

theorem q1845 : Claim 237494511599715 135 :=
  Meter.Fork.certified 237494511599715 135 3
    (forkSlots% "BDFHAJiigs7goyELNgigs7g4xE6hgszggjE+hg0zggjEPgigs7goyEgig4zg4iE+hgo7ggjEmigk0gg2igkImigk0gg2igkIRgigs7goyEgigs7g4iETVXZiigojh4xE6hgszggjEgigk7g4iEiig4biigwrhw1CiigsjhwyEmigwbmigsjhwyEmigkUmigkUmig4bmig4biig8Tmigo7gwyEmigo7gwyE+hgo7gwyEiigwrhw1Ciig4bmigwbmigo7ggjEgigo7ggjE8hgk7g4iEiigw7ggjEiig4b+hg0zgwyEbdmigo7gwyDmig4bmigkUmig4bmig4bf")
    (forkSplits% "A4gg4--vggw----hgg----jjgw--fAjhg4xI8gBh4BkgC9oCkwCk4C+gD-oDgxDh5DihEjpIkxIl5IkgJkoJmxJn5JohKkoKlwKppLqhSrpSsxStpTuxTk4TogUvpUswUw4Uxway4awhb14b3gcx5cyxdz5d0he1pe2xe35iB4hjB5pjBAgwtggggguggggggwtgggg44BBghmw10gpyB9gKi4IjgJABB5gqi9UAABB6gqm5UAAg4lggggkmgggggg4tgggg4YBghmw10gpyB8gsyk5BmgDn4IABB7goghZAAgwtggggkmigggggwtgggg4QB+gmyxskhqB7gqyg1Bp4Iqgcr4cAggrggggijwggggg4mggggwxEBghku10ohqB+gm0g1BtoDuwIvwcA--0----98-----vn5----vu+----DBghku10ohqB8gq2gxBzoD0wIAgxtggggkmgggggg0tgggg4YB+gmwxwohiB7gqyg1B24IABB6gm+gVAAgh7gggggjgggggg4kggggwRBghkyxokhiB6gqwg1B4wI54I6gU7wcABB5gm8gV4gGABB6gmwkdAABB7gk+gNAABB8gmihVAA")
    (Credits.append
      (Credits.cons q1838 (Credits.cons q1839 (Credits.cons q1840 Credits.nil)))
      (Credits.cons q1841 (Credits.cons q1842 (Credits.cons q1843 (Credits.cons q1844 Credits.nil))))) (by decide +kernel)

theorem q7664 : Claim 263882790666329 141 :=
  Meter.Fork.certified 263882790666329 141 3
    (forkSlots% "BDmigsjhg1Ckigorhg1CAFgigw7goiFHkigs7g4yEgigw7ggzEJLmig07g4kD+hgorhgzEN+hgsjhwlCkigw7gg1C+hgsjhwlCkigs7gojEkig0jholCPRTmig87golCoig0jhw1Ckig0jhw1Cmig8jhg2CgigsrhwiFoig4zgwiFoig07ggzEoigwjh4lCoigsrho1CoiggkBoiggkBoig8jBoiggcoig0jh4jDoiggjhozDmigk7g4hEoigo7gwyEkigkjhwyE+hgsjhgzEmig8jhg1Coig8jBkig47gwzDmigszggjEoigwzgojEoigs7gojEoig0zgojEoigwzggjEgigszg4iEmig8jhg2Coig8jBkig47gw1CVwhgoqBoigo7goxEoig0zggiEoigw7g4hEoigsjh4hEoigorhwjDoiggkBoig8jBoiggcoiggcoigsrho1CX")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R4I5Q6oBh4BkgCkoCkwC74C8gD9oD+wD-4DghEh5HihIjpIkxIl5ImhJkoJnxJo5JkgKloKpxKq4KqpRrxRspSt5SuhTvpTwxTx5TyhUkoUkwUu4U0gV1oazxa05a2gbkob1xbk4b2hd4pd5xd65d7he8pe9hiB+piB-xiBg6iBhijBiqjBAgwnggggg7ggggggg+ggggkLBgho01wopqB9gso1kBigJjocAgyjgggggrggggggg+ggggkDBghm01sspa9gqyk5Bm4CngJooTpgcABB7goghZAAg4jgggggrggggggg+ggggkLBgho01wspiB8gum5kBr4CsgJt4TABB6gqm5U4gMAggnggggwlwgggggguggggoGBghmy1wwhiB8gso1gBvgDw4Ix4TyoczwdABBghoy10whqB9gso1kBABBgho01wwhqB9gso1kBAownggggkrggggggg+ggggkLBghmy1wwhiB8gso1gB3gSAgiwngggrogggggg+giggggkrIB7gk8kR4gG35HABB9gmo5UAA")
    (Credits.append
      (Credits.cons q7655 (Credits.cons q7656 (Credits.cons q7657 (Credits.cons q7658 Credits.nil))))
      (Credits.cons q7659 (Credits.cons q7660 (Credits.cons q7661 (Credits.cons q7662 (Credits.cons q7663 Credits.nil)))))) (by decide +kernel)

theorem q4599 : Claim 246874720174377 96 :=
  Meter.Fork.certified 246874720174377 96 2
    (forkSlots% "BAD4hg4S4hg4S4hggTFwhgwiB0hg4ayhgwayhg0iB0hgwayhgwaH0hg8S0hg4a4hg4aJwhgwawhgsiB4hg4SLNPRTVyhgwaX0hg8Suhgsa6hggT6hggT6hg8S6hgoT6hgoT6hgkb6hgoT6hgkT6hgkiB6hg0Z4hg4S6hg8Swhgwa4hg4ayhgoiB4hg4S6hg8iB4hg4a6hg4awhgwa6hgwiB6hg4a4hggT0hg8S0hg4a6hg8a6hggT6hg4a6hgoT6hgkb6hgkb6hggb6hggb6hgoT6hg4a4hg4a")
    (forkSplits% "A724h----luggg4o0nxhgggtr---fA5gmm1MhQhwBigDhoDhwD-4EghFhpFixFj5FkhGlpGmxGn5GohHppHqxHr5HshIhoItxImgJupJhwJtoKv5QhgRxgS1wT24T3gUwhWxpW4ob5gc6wc8ody5dzhe0hf1pf2xf35f4hgB5pgB6xgB75gB8hhB9phB+xhB-5hBgiiBhqiBiyiBAgki8ggopkggggxgnggggggwUB6gkmxM4gGjoHkoelofAgsg4ggopggggghgnggggggwUB5gkoxI2gInwCogEpoHqoQrgRsoeAgkqkggopgggggxinggggggw0EB6gkykZ4gGuoEvwEwoHAgkikggopwggggxgnggggkgw0EB4gk88Q2gGyoEzwE0oHABB6gkygd3gIABB6gkygd4gGABB6gkygd4gGABB6gkygd4gGABB6gkygd4gGAkki8ggopgggggxgngiggggw0EB5gk88U3gG7oHAglisggopgggggxgngwggggw0EB3gm68U2gG9wE+oHA")
    (Credits.append
      (Credits.cons q4573 (Credits.cons q4574 (Credits.cons q4575 Credits.nil)))
      (Credits.cons q4576 (Credits.cons q4577 (Credits.cons q4578 (Credits.cons q4579 Credits.nil))))) (by decide +kernel)

theorem q4430 : Claim 246840360435795 136 :=
  Meter.Fork.certified 246840360435795 136 3
    (forkSlots% "BADkig4TFHgigo7gwyEJLgigs7gwiENgig07ggjE+hgo7ggjE+hgwzg4iEPRTVgigs7gwiEXZbgig07go1Cgig07go1CgigsjhgzEoiggUoiggUoigsboigojBoigsboigwbdyhgoqB6hgo7gwyE+hgw7ggzEgigwjho1Ckig0b+hgk7g4iEgigk7g4iEoigsLoig0boig0Toigwbgig0zgozDgigwjho1C+hgw7ggzE6hgo7gwyEfoigwboig0Toigwboig0ToigojBoiggUoig0bkigwb")
    (forkSplits% "Ago4---hggw---vkgg+---hggw--3DAkhg0xMhQ2Y3oBhgChoChwC44C5wH64H7gI8oI9wI+4I-gJhoJhwJhhKioKixKh4KjhLkxRlpSm5ShgTnpToxTp5TqhUrpUnwUh4UugVvoawwashb0obtxbh4buhcvhdwpdxxdy5dzhe0pe1xe2piB3pjBAwihggggoqggggggo8ggggsKBghkw1wkpiB8gKjwCk4ClgJm4SABB9gk+kVAABB8gm+kZAAgisggggwiwggggggnggggwJB-gkw1sohiB7gq0gxBooDpwIq4IroSswctgdABB8gmo1Q5gIABB8gki9U6gGABBghku10ohqB7gMABBghkw1wohqB+gGAgisggggwiggggg4gnggggwphggggCB-gkwxwohiB8go0gxBxoDywIz4IABB7goo1Q5gIABB8gki9U6gGAwgnggggoqgggggwi8ggggsKB-gkwxwohiB8gI1gJABB8gki9U6gGAgygjggsqoggggoi8ggggghsKB4gm4kVAghEABB4gm4gZAA")
    (Credits.append
      (Credits.cons q4420 (Credits.cons q4421 (Credits.cons q4422 (Credits.cons q4423 (Credits.cons q4424 Credits.nil)))))
      (Credits.cons q4425 (Credits.cons q4426 (Credits.cons q4427 (Credits.cons q4428 (Credits.cons q4429 Credits.nil)))))) (by decide +kernel)

theorem q1794 : Claim 237494511599667 137 :=
  Meter.Fork.certified 237494511599667 137 3
    (forkSlots% "BDFHJLNAPRToigk8go2igjJV8hgwzgoyEgigs7g4xE8hgwzgoyE6hgszggjE8hggjh4iEXmigk0gg2igkIoigo0go2iwkIoigo0go2iwkImigk0gg2igkIZ8hgwzgoyE8hgwzgojEb8hgwzgoyEd2hg4a2hg0iB8hgwzgojE6hgszggjEkig8bkig0rBkigwjhoiFoig4jBoigojh4yDoigsbkigwzgoiEoigsbgigs7g4yEkig0rBkig8bkigo7ggjEoigsToigwboigsToig4Tkigwzg4iEkig8bkig8bgigojh4yEkigwzgoiEoigwToigsboig8boigoUkigsrho1C")
    (forkSplits% "Aog4---vggw---vkgg+---xgg8---DAkhg2xQhZhwBj4BihCnoCnwCj5CkpIlxIm5InhJnoJnwJo5JphKooKrwKqpLrxRsxSt5SuhTvpTwxTx5TsgUyoUyxUz4U0gV1oa2waz5a3ob6wb0pc1hd2pd3xd45d5he6pjBAg4mggggouggggggg7ggggsOBhhmy10kpyB+gKigJABB7gok9UAAgwlgggggrggggggwtgggg4sBBhhkw10kpqB+gIkgDl4ImgJABB8gmghZAABB7gmghVAABB8gmm5UAAg0lggggkjgggggg0tgggg4MBhhkw10gpyB+gIpgDq4IABB6goi9UAABB7goi9YAAgwlgggggjigggggwtgggg4EB+gmw1ssha7gqyg1BtgDu4IvgJwgcx4cABB-gmu10ohqB8gKAw4mggggomgggggwg7ggggsCB-gmu10ohqB8gK4gJ54bAwwlggggkjggggggitgggg4EB-gkwxwohiB8goyg1B7gD84I-wTghcAgkgrggyhgggggh4mkgggggw5ggggBB7gk0kd5gG9wE+oHA")
    (Credits.cons q1790 (Credits.cons q1791 (Credits.cons q1792 (Credits.cons q1793 Credits.nil)))) (by decide +kernel)

theorem q9357 : Claim 268280837177381 137 :=
  Meter.Fork.certified 268280837177381 137 3
    (forkSlots% "Boiggkho2igjJADF8hgojh4yEHgigorh4hFJLN6hgkjhwyEPRiig07gozEiigkjhwyE8hgojh4yET+hgkrhojEViigsjhg0DiigszggjEXoiggkho2iwkIoiggkho2iwkIoiggkh4ljwkIZ+hgkrhojE+hgkrh4zDbkigk7gozDmig8jBiigozhozEgigorhgzEoig0rBoig4jBoiggjhoyDoiggjhozDmigoToigoboigsb+hgsjhgzEmig0rBoig0jBmigkjhwzDoigojBoigsboigsToigwTmig0Toig0Tiig0jB+hgkjhoyE8hggjh4xEoigsToigwToigsboigojBoiggkBoiggzhojDmig0jB")
    (forkSplits% "A7-nggg4--vggg0+--jggg1--ngggCAkhgy1U-YhgBiwBj4BmgCioCgxCh5CihIjpIkxIl5ImhJnpJiwJo5JsgKppKi4KqxRrhSspStxSu5SvhTwpTxxTy5TigUzpUxwU24U3gV4oV5ga6wa9ob0xc15c2hd3pd4xd55d6he7pe8hjBAg0nggggw0ggggggg+gggg0UBghmy1wgpyB7gOkgJlwTABB7goghZAAgojgggggygggggggvggggopCB-gmw1wkpiB7gsuk5Bn4CogDp4IqoJroTABB5gqi9U3gMABB8gm+gZAABB7goghZAAg1jggggwkggggggg+gggg0EBghmw5wkpqB8gMt4CugJvgTwwTABB4gs8kZAAgwmggggkhwgggggwnggggwyEB+gow1wshiB8gqyg5BygDzoD0wI1gTABB4gqg9U2gMABB-gow10kh6B6gwm5gBA-34----19-----73x----32-----DBghms54ohyB7gum5gB7gD84TAw0ngggg0kggggggw+gggg0EB+gou5wshiB8gK+oSA")
    (Credits.cons q9352 (Credits.cons q9353 (Credits.cons q9354 (Credits.cons q9355 (Credits.cons q9356 Credits.nil))))) (by decide +kernel)

theorem q993 : Claim 229797930205261 138 :=
  Meter.Fork.certified 229797930205261 138 3
    (forkSlots% "BDFgigw7ggzEHJLNPmigwbR8hgo7gwyEATVgigw7ggzEXgigw7gg1CmigwjBZb+hgs7golCoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIdgig4Toiggcoigwboiggboig4ToigoTfiigwL6hgszgwyEiig8ToigsjBmigkboigoTmigoboigsTiig8Tiig4b6hgszgwyEiigwLhBoigoToig4Toiggboigwboiggciig0b")
    (forkSplits% "Agh7---jggw---ylym5--vggg+---DAjhiyxUhIkoBn4BsgC74C84H9gI+oI-wIg5IhhJipJjxJs4JtoKswKk5KwoLlhSmpSnxSohTppTz4TqxU04U2oV3wV44Z5oa6war5asobshctpcuxcv5cwhdxpdyxdz5d0pjBAgxigggg4pggggggk6gggg8JBghmw10kpqB8gMi4CjgJABB8gm+kZAAgxiggggwtggggggk6gggg0NB-gmw1wkpiB8gKl4CmgJABB+gk+kZAABB7gmghVAAgxiggggg5ggggggk6gggg0JBghkw1wkpiB9gIo4CpgJqwJrocABB+gk+kZAABB8gk4khB6gGAgziggggwpggggggs6gggg0JB-gmw1wkpiB8gKu4CvgJABB7gmi9UAAgxjggggwpggggggk+gggg0JBghmw10kpqB8gMx4CygJABB-giuxwkhiB8gGAgitgggg4kwgggggitggggozQB-gmu10ohqB7gsk5gB14IABB-gmyxwgh6B8gqk5gBABB7gig9QAABB6gk8gVAA")
    (Credits.cons q989 (Credits.cons q990 (Credits.cons q991 (Credits.cons q992 Credits.nil)))) (by decide +kernel)

theorem q939 : Claim 229316893868195 95 :=
  Meter.Fork.certified 229316893868195 95 2
    (forkSlots% "BD2hgkT4hggb4hgwqBAF0hg0a2hg4a2hg0aH2hg4a4hggT4hggTJ4hggT0hggT4hggT0hg4aL2hgkT4hggbN2hgkT4hggbPwhgwaR0hg4aTVXZbd2hggb4hgoT4hggb2hgkT4hggb4hgwiB2hg0a2hgkT4hg4a0hggT4hgoT4hggb0hggT4hggT2hgkT4hgoT2hg8S4hg8S2hg0a2hgkT4hggb4hgoT4hg8a")
    (forkSplits% "A-v1tgg2-3tgggkpt3lgggg7-7mggDAejRhYkhBlwBlpCm4CqoDlwDmhEnpEoxHp5HloIuwIq5IrpJzwJ2gKspKt5KuxQloR5gSvxS7oT94T+gUwhVxxV-obgxbypchxcihdzpd0xd15d2pf3xf45iB5hjBAgkhhgg0qgggggkhtgggggg4qBB6gmyod6gEigEjoEkwHAgkhlgggqkggggkhtgggggg4oRB6gk6gV3gGnoEowHp4HAgkhhggkqwggggkhtgggggg4ohCB5gmygV2gIrgEsoEtwHAglhoggkqgggggkhtgggggg4oBB6gkykV2gKvwDwgExwHygQAg0hhggmqggggg0htgggggg4oBB6gm4oZ3gK0gE1oEAgkjhggmqgggggkjtgggggg4oBB6gm4oZ5gG3gE4oEAgkhlggmqoggggkhtggggog4oBB4gk68U2gG6oEAgwk0gwxigghggpojgggggigjFB6gkykd5gE84EABB6gm6kZ5gGABB6gm6kZ5gGABB6gm6kZ5gGABB6gm6kZ5gGABB6gkykd4gGABB5gk4gZ3gGA")
    (Credits.cons q926 (Credits.cons q927 (Credits.cons q928 (Credits.cons q929 Credits.nil)))) (by decide +kernel)

theorem q4702 : Claim 247115238343241 98 :=
  Meter.Fork.certified 247115238343241 98 2
    (forkSlots% "BDFH0hg8SJwhgwaL2hg8SAN0hg8ayhg0iBwhggiB0hg8S0hg8SwhgwiByhg0iBP0hg8ayhg8xB2hggTRTV+hgszgglC+hgszgglC+hgszgglC+hgszgglCXZwhggiB0hg8SwhgwiBb0hg8SwhgkqBwhggiB0hg4S0hg4SwhgkiB+B+B+B+B+B+Bwhgka+B+B4hgkT4hg4S4hg4S2hg0S4hgkT+B+B+B+B+B+B")
    (forkSplits% "Azn9gg9--zugggg4p3ggggw8p--DA7gkoxQhgBioBj4ClgDnoDphGqxGr5GshHtpHuxHv5HwhIxpIpwIy5IzhJqoJygK24K3gS4oS54T6gU7oU8gb94b+wcipd0xe15e2hf3pf4xf55f6hgB7pgB8xgBABB6gm0ohB4gIABB6gm0ohB3gKAg4gngggpqgggggj8ggggggkpKB5gk+8Q2gIk4HAg4gngggpygggggj8ggggggkpSB4gm6gV4gEm4HAg4gngggpihggggj8ggggggkpiBB7gk4gV3gGo4HAggugggwkgggggk4hgggggggykBB4gm8gR2gIrwEs4EtgFu4GvwHwgQxoQAgguoggkpggggg8wjgggggggpSB5gm4kZ3gIzwE04E1gHABB6gm0ohB5gGABB4gk2gZ3gEABB2go2gZ1gIABB5gm4gd4gGA--zv+-t7-----5v+-3-----t7+--DB5gk4gZ3gG-gFg5GhhSAogsgggwkgggggk4hggiggggykBB4gk6gR2gGjxEk5ElhFm5GnxHopQA")
    (Credits.cons q4685 Credits.nil) (by decide +kernel)

theorem q7279 : Claim 256186209271821 139 :=
  Meter.Fork.certified 256186209271821 139 3
    (forkSlots% "BDFHJLNPiigw7ggzEARiigojhwyETVoigk8go2iwkIoigk8go2iwkIoigk8go2iwkIoigk8g4ljwkIoigk8g4ljwkIXgigs7ggyEgigsrhwjEmig0jBkig0biigwboigkcoigsjBoigwboigkboigoTZbiigwTmig4rBmigwrBkig0boigsjBoiggjhozDoig0jBoigojBoigsbmigwboigsboig0biig0jBmig4rBiigwrBmigsbkigo7goyEdoigoToigkboig4boig0jBoigkcmig4bkig8b")
    (forkSplits% "Agi4---jggw---yggi4--vggg+---CAkhgy1UhIjgBnwBp4BpgC2oC3wC44C54H6gI7oI8wI94I+gJ-oJgxJp4JqoKswKhhLipRjxRk5RlhSmpSnxSo5SphTqpTrxTp4TspUpwUt5UugVvoVwwVx4Zyoazwauhbvhcwpcxxcy5czhd0pd1xd25d35iB4pjBAgpjgggg8hggggggk9gggg8BBghoy10gp6B7gw2k1Bi4CABB8gmihVAAgyigggg4hggggggyuggggoHBghmw10kpqB9gqyk5Bk4ClgDm4IABB8gmihVAABB7gmghV5gIABB9gkghZAAgpjgggg0pggggggk9gggg0JBghmw10gpyB7guyk5Bo4CAgrjgggg0hggggggs9gggg0BBhhmu54kpyB7gwyk9Br4CAgtjgggg0hgggggg09gggg0BBhhmu54kpyB7gwyk9Bt4CABB5gq+kVAA-t5----l------7tz----38-----DBhhks54ohyB8gs4gxB0gD1gUABB6gkwkdAABB7gk8kVAABB5gm+gRAA")
    (Credits.cons q7274 (Credits.cons q7275 (Credits.cons q7276 (Credits.cons q7277 (Credits.cons q7278 Credits.nil))))) (by decide +kernel)

theorem q9037 : Claim 264982302295177 100 :=
  Meter.Fork.certified 264982302295177 100 2
    (forkSlots% "BDFHyhgwiB4hggT4hgwa4hggTJyhgwiB4hggbAL2hg8S4hggbN6hggTPRTuhgsiB6hgwaVyhgwiB4hggbXyhgwiB4hggb+hgs7gojE+hgs7gojE+hgszggjEZb2hg8S+hgsb+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hgsT+hgsT+hgob6hgkb+hgsb6hgkT2hg4S+hg0a+hg8S+hg4a+hg8a+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hgsT+hgsT")
    (forkSplits% "Az46j8--jrvggggo8lyggggy46-7-BA5gq4ghBhgCigDjoDowDr4DipFjxFk5FlhGmpGnxGo5GphHqpHrxHs5HsgItpIuxIv4Ix4JywKzgSrgT2oT5wT84T9wb+oc-odghevxfw5fxhgBypgBzxgB0hhB1phB2xhB35hB4hiB5piB6xiB75iBABB7gmi9U5gIABB7gkg9U2gMAggkuggokpgggggwnggggggwkSB5gmg9Q2gKkwEloHmoRnwfAggkuggokxgggggxnggggggwkyIB5gm+8U3gIpwEqoHAkgxngggxkgggggk+ggggggkxEB7gk28Q4gGt4Hu4PAghxnggkxkgggggk+ggggggkxEB7gki5Q4gGwwQABB7gk2khB4gIABB5gq+gZ5gIAggxjgggxkgggggk+ggggwgkxEB4gk+8M1gI0gE14HAggkuggokhwggggxngggggkwkSB5gog9U3gK3wE4oHAggkuggokhghgggxngggggowkSB5gog9U4gI6wE7oHABB7gki5Q4gGAggxngggxkgggggk+gghgggkxEB7gk+8Q4gGh5HA")
    (Credits.cons q9023 (Credits.cons q9024 Credits.nil)) (by decide +kernel)

theorem q8295 : Claim 263891380602129 91 :=
  Meter.Fork.certified 263891380602129 91 2
    (forkSlots% "BD4B8BFH0hg4S4hggT4hggbJ0hg4SwhgkiBwhgoiB2hg4S2hg0SAL8B2hg0S2hg0S8BN2hg4S8BP2hg0a2hg4aR2hg0a8BT2hg4a2hg4aV0hg4SwhgsiBwhgoiB2hg4SX0hg4SwhgsiBwhgoiB2hg4SZ0hg4S4hggT+hgs7go1B+hgs7go1Bbd2hg4Sf4B4B")
    (forkSplits% "ABA7gGhIkgDloDpwDv4DwgI1gJ4gK7wK+oQhhTmpTrxTu5TvxbwxcxxdzheAogwngggilgggghg+ggggggsiFB7gmm1MAi4HjgIABB7gmmxMAAwggngggxyggggggvggggggokqCB6gmu8QAmoEnwHo4PAgigkggg0ogggkg4jgggggggxoRB4gmy4Q1gIqoErwEs4EtgHugIAsgglggkilgggggg+ggggggkiFB7gkq8QAxoDy4Dz4P0gQAoiwlgggilggggpg+ggggggkiFB7gkq8UA24D34HAogxjggkilgggghk8ggggggkiFB8gCA5gE64SAog0jggkilgggggw+ggggggkiFB7gmi5QA8gE9gQAogwjggkjlgggghg8gggkggkiFB8gEA-gEg5SAgigkggo0gwggkg4jggggghgxoBB4gmy8Q2gGipEjxEk5ElhHAgigkggo0gghgkg4jgggggigxoBB4gmy8Q1gInpEoxEp5EqhHAwggngggxiwggwggvgggggwokKB6gmqgZAspEtxHABB7gky8UAAoowlggkilgggghg+goggggkiFB7gkqgVAy5DAogxngggilgggggg+gghgggkiFB7gku8QA05H1hQA")
    (Credits.cons q8278 Credits.nil) (by decide +kernel)

theorem q2492 : Claim 241892558110731 139 :=
  Meter.Fork.certified 241892558110731 139 3
    (forkSlots% "Bqigo8gw2iwjJDFkigw7g4hFHJgigojh4yEL+hgw7gwhFANmigorhgzEqigkkhgmjwjJP8hgs7goyER4hg4a2hg0a2hg4iB+hgw7gwyE8hgs7gojEgigo7ggjET8hgs7goyEVoigk8go2iwkIqigo8gw2iglIqigo8ggmjglIoigk8g4ljwkIXkigkzhgkDoiggkBkigwzholDmigwjBqigocqigocqigsjBqigwbqig0TmigszggjEiigsjhgzEmig0zBmig8jBoig4jBqig8bqig8bqigwjBqigocqigsjBqigsbqig0bqig4TkigsjhwzDmig0zBmig8jBiigsjhgzEmigszggjEqig0TqigwbqigsjBqigocqigocmig4jB")
    (forkSplits% "Agg8---nggw---jggg8---ggg+---DAlhg01UgRhgBioBjwBh5BogCqoCixCjhIkpIlxIm5InhJopJqwJr4JphKtoKqpLrhRsxRt5RuhSvpSwxSx5SyhTzpT0xT15TugU3oU5wU25U6gV7oV8ga9oa3xa+4a45b5xc65c7hd8pd9xd+5d-pjBABBhhmy108oiC8gu0k5BAg4hgggg0kggggggwtgggg4SBghmy1wkpqB8gsyk5Bk4ClgDm4InoTABB7gmghVAABB8gmghZAAguhgggg4iigggggg3hggg2QB-gmw1wkpiB7gMpwCAouhgggg4iggggggk3hgggWBghou54kpyB8gOswCAg4hgggg0gigggggotgggg4CB-gkw1ssha6gswg5Bv4CwgD04I1wT24cAggwjggqgkgkggg8mggggggxlgCB6gm+gV4gIxoEywEzoHAg8iggggshigggggw7ggggshIB-gmw1wshiB6guyg5B44CABB-goy1wwhiB7gOAoujgggg4iggggggg3hgggWB-gow5wwhiB8gM-wRA")
    (Credits.cons q2490 (Credits.cons q2491 Credits.nil)) (by decide +kernel)

theorem q8950 : Claim 264982302294029 139 :=
  Meter.Fork.certified 264982302294029 139 3
    (forkSlots% "BADgigw7gg1Cmigwjh4kDFgigw7gg1Cmig8THJLNP+hgs7ggyEoiggkho2iwkIoiggkho2iwkIoiggkho2iwkIoiggkh4ljwkIoiggkh4ljwkIR+hgs7ggyEkig47gw0Cmig4rBkig0jBiigwjBToiggkBoigwjBoiggjh4jDoigkbVXZkigojh4yEkig0rBmig8bkig0boig0boiggjh4jDoigkjBoigobmigojBoigsboig0bgigwjhw0Ciig0jBkig4jBkig4jBkigojh4yEiigkjhoyEboigoToigkboiggjh4jDoig8qho0CoiggkBmig8Tkig4jB")
    (forkSplits% "Agg4---jggw---ygig4--vggg+---CAkhgy1UhI2gBhoBiwBl4BhgC3oC4wC54C64H7gI8oI9wI+4I-gJgpJhxJh4JooKqwKi5KjpRkxRl5RmhSnpSoxSphTqpTrxTh4TshUtpUuxUs4UugVvoVwwVx4Zyoazwav5awhcxpcyxcz5c0hd1pd2xd35d45iB5pjBAgxjggggwpggggggk+gggg0JBghmw10kpqB8gMj4CkgJAgxjggggwxggggggk+gggg0RBghmw10kpqB9gKm4CngJAgzjgggg0hggggggs+gggg0BBghou54kpyB-gIp4CABB4gs8kZAAg1jgggg0hgggggg0+gggg0BBghou54kpyB-gIr4CABB4gs6oZAAgingggg6gwgggggivggggojQB-gow10shqB7guo1gBtgDA-94----l-------9w----38-----DB-gou50shqB8gsm5gB0gD14RABB8gm4ohBAABB3gq+8UAABB4go8gVAABB5go8kVAABB4go+gRAA")
    (Credits.cons q8945 (Credits.cons q8946 (Credits.cons q8947 (Credits.cons q8948 (Credits.cons q8949 Credits.nil))))) (by decide +kernel)

theorem q920 : Claim 229248174391437 132 :=
  Meter.Fork.certified 229248174391437 132 3
    (forkSlots% "BADkigojBiig0TkigobiigobkigkjBiiggjhoyEFkigwTkig4T+hg0Tkig4TH+hgozgoyEkigobkigkjBJLiigwb+hg0Tiigwb+hgk7goyEiigsTN+hgs7gwyEPkig4Tiig0TkigkjBR8hgwzgwzD8hgo7gwzD+hgozg4iE+hgszgozDTVXZb8hgwzgwzDmigsbmigwbmigwbmig0T+hgkT+hgkT+hg0T+hg0T+hg0T+hgkT+hgkTmig0Tmig0TmigsjBmigsb")
    (forkSplits% "A-8hggg83vvggg05oojgggv-+DAhhkuxYhIhwBigChoCq5HrhIspItxIu5IvhJhwJpgKyoKwxK5oLxhShoT-wUkhVlpVmhanxao5aypbh4bz5c0hd1pd2xd35d4heAghhggggw4gggggggtggggojBBhhkw1skpa8gIj4CkgDl4ImoJnwSo4cAgjgggggwogggggggtggggoDB-gky1oopS8gIqoCr4CsgDt4IuoJvwSw4SxwcABB7gm2ohBAAglhggggwoggggggktggggoDB-gkw1skpa8gIz4C0gD14I2oJ3wS4wcABB7gk8gZAAghjggggwogggggggvggggojBB-gmw1wkpiB8gK64C7gD84I9oJ+wSABB6goi9UAAgiqggggtkwggggwwmggggwCB-gku1w4gyB9gGgpDh5bi5cjhdABBhhkw1wohqB8gKABBhhku10ohqB8gKABBhhkw1wohqB7gMABBhhkw1wohqB8gKA-91----y7-----vv5----v59----DB+gmwxw4gyB9gGppDA")
    (Credits.append
      (Credits.cons q914 (Credits.cons q915 (Credits.cons q916 Credits.nil)))
      (Credits.cons q917 (Credits.cons q918 (Credits.cons q919 Credits.nil)))) (by decide +kernel)

theorem q8784 : Claim 264432546480163 132 :=
  Meter.Fork.certified 264432546480163 132 3
    (forkSlots% "BDgigsjBiig0bFiigwbHiigwTmigobAJgigwTgigsbLgigwbNmigkjBPiigsjBRiig0bmigobTVXZbd0hg4hC+hg4qhwiE2hg8ihwiEiig0jBiig0jBgigsjBoig0boig0bfmigorBgigsrBiig0biigg7gwiEiigobgigwbiig0jBmigorBhBoigsboigojBiig0b")
    (forkSplits% "Agk4---njiw---vs4h+---hh48---DAkhgs1chQ-YghBk4BpgCpoCpwCh5CihIjpIkhJpoJqwJlpKxwKm5KnxRoxSp5SpgTqhUpoUpwU24U3gV4oa5warhb6wbs5bthdu5dvhewpjBAwwjgggg4kggggggi+gggg8EBghmw10kpqB9gKi4CjgJAwwhggggo0ggggggg+ggggsUB-gmy1sopa6gOlwCm4CngJo4SABB7gmi9UAA4wgggggokggggggg+ggggsEBghkw5sopa8gKroCswCt4CugJvwSw4SABB6go4khBAABB2gs4kZAAw0hggggokggggggw+ggggsEBghmw5wopiB8gMywCz4C0gJ14SABB6go6kdAABB-gmu10khyB6gOABBghmw10shqB+gIABBghmu50ohyB6gQABB-gmq54khyB7gMAwxnggggokggggggg+ggggsEB-gku5skhqB8gI7gJ9wS+4SAgkhnggmigggggkhviggggg4oggggCB6go6kdA8oEABB4go4gdAABB5gmi5QAA")
    (Credits.append
      (Credits.cons q8777 (Credits.cons q8778 (Credits.cons q8779 Credits.nil)))
      (Credits.cons q8780 (Credits.cons q8781 (Credits.cons q8782 (Credits.cons q8783 Credits.nil))))) (by decide +kernel)

theorem q2578 : Claim 241892558110853 135 :=
  Meter.Fork.certified 241892558110853 135 2
    (forkSlots% "BADgigo7gwiEiigwjhwkDFgigo7gwiEiigwjhwkDHgigo7gwiEiigwjhwjEJgigo7gwiEiigwjhwkDiigs7gozD+hgkjhgjEgigo7ggjEiig0jB+hgwbiigsbL0hgwakigsTkigobkigkjBkig8bkig8bkig8bkigwjBkig4ihgiDNPRTkigoT6hgo7gwyE+hgsjhgzEiig4bkigojBiigsTkigobkigsT+hgk7g4iEgigozg4iE8hggjh4iEkigwjB+hgkjhoyE8hggjhwxE6hg8ihgiEVwhgwpBkigkTkigoTkigkbkiggjhozCkig8bXshggaiigwjBiig4b")
    (forkSplits% "A7-7-gg+--vggg0+-vjggg1---ggwCAihgy1MxYhgBhoBhwBhgChoCywCzgD0oD2wD34D4gE5oE6wE7wH84H9gI+oI-wIg5IhhJipJhwJj5JhgKkpKhoLlxRm5RnhSoxSp5SqhTrpTsxTt5ThgUhoUiwUlgVooVhgarwah4buxcv5cwhdxpdzxd05d1he2pe3xe45e6xiB7hjBAgwrggggkkwggggg8mggggwiGB-gmu10khyB9gIjoDkwIAgwrggggkkgigggg8mggggwiSB-gmu10khyB9gImoDnwIAgwrggggkkgkgggg8mggggwiiBB-gmu10khyB9gIpoDqwIAgwrggggkkggggggwmggggwiiggggCB-gmu5wkhyB8gq0g1BsoDtwIugSvgTwoTAggujggohhiggggg3xgggggqoQB6gm+kRA14EABB3gm+4QAABB4gk28UAABB4gm+8QAABB4gm6gVAAwgg3hgiikgggggujgghgggglkIB2goygZzgMyhHAgwriggglkgwgggg8mghggwiigIB-gGA5pDA")
    (Credits.append
      (Credits.append
      (Credits.cons q2566 (Credits.cons q2567 (Credits.cons q2568 Credits.nil)))
      (Credits.cons q2569 (Credits.cons q2570 (Credits.cons q2571 Credits.nil))))
      (Credits.append
      (Credits.cons q2572 (Credits.cons q2573 (Credits.cons q2574 Credits.nil)))
      (Credits.cons q2575 (Credits.cons q2576 (Credits.cons q2577 Credits.nil))))) (by decide +kernel)

theorem q8648 : Claim 264157668574249 97 :=
  Meter.Fork.certified 264157668574249 97 2
    (forkSlots% "BDFH0hg4a6hg8aJyhg0a2hg8S0hgwiBAL8hgoL0hgwiB0hgwiB8hggT8hgoL8hgoL8hgsiBN6hg8aP+hgojh4yE+hgs7g4yDRyhg0iBwhgkyBuhggiB0hg8pB0hg4auhgoqBwhgoyBT2hg8S8hgo7ggjE+hgs7gojE+hgs7gojE+hgszggjEVX+hg4iB+hgsb+hgsb+hgsb+hgob+hg8a+hgkb8hgoT6hgkT+hg0iB+hgsT+hgsT8hgob8hgkT2hg8a+hg8a+hgkT+hg0iB+hgwqB+hgsb+hgsb+hgsb")
    (forkSplits% "Azm6j2p6-pvggg4j81wggggym+-+BA7gmo1QhwBigDjoDmwDq4DohFppFq5FrhGs5GtxHrgIupIvxIz4IwhJ1oJx5J2wKy5QzhR0pR3wR4gTgpTixTj5Tkxblpcm5cnhe1pe2xf35f4hgB5xgB65gB7hhB8phB9xhBABB7gmghV6gGABB7gmg9U5gGAgwgnggwiyggggwgvggggggoqoCB6gm8gV4gGkoElwHAgghuggghxggggownggggggw0wIB5gm68U2gInwEooHpgIAkogkggglkgggggg+ggggggkFB6gkm1I3gIsoDtwDu4Dv4Hw4PxoRyoeAgpwnggglkggggkh+ggggggklEB7gk8gV4gG04HABB6gm8gZ5gGAggkoggoogghggiwhggggwggyiCB5gk6gV2gI5wE64E7gF84G9wH+4R-gSAggh+ggohhwgggowngggggkw0QB5gm4gd2gKhpHABB5gm4gd2gKABB6gm2gd6gEA")
    (Credits.cons q8638 Credits.nil) (by decide +kernel)

theorem q8383 : Claim 263985869881481 96 :=
  Meter.Fork.certified 263985869881481 96 2
    (forkSlots% "BD2hg8iB8hgoTF2hg8iBH2hg8S2hg8S8hggTJ2hg8S2hg8S8hgoTLAN0hg4ayhg0iByhg0aP2hg8aR2hg0ST0hg4aVXZbd0hg4af2hg8iB2hgwqB2hg8iB2hg8iB2hg8a2hg8a2hgsa2hg8iB2hg4qB2hg8iB2hg8iB2hg8iB2hg8iB2hg8iB2hg8iB0hgsa2hg8a2hg8a")
    (forkSplits% "A-q+ngg8v8vgggkj-nggggw-z-BA+gChIkQhpBmwCq4CugDvoDixDj5DkhEl5HmhInpIwwI0oJvoKoxKp5KqxQ2oRvwRr5SshT4wT64T7gU8oU9gb+4bthcupcvxcg5cwxex5eyhfAgjwnggsxggggggg+ggggggsRB7gki9QAiwQj4QAgjwjgg0xgggggsg+gggggg0RB7gksoZAlgEAgjwjggkxkgggggg+ggggggkxEB7gkg5QAngEowQp4QAgjwjggkxogggggg+ggggggkxIB7gkg5QArgEswQt4QABB7gksgZAAgngvgggogggggngvggggggoCB6gisgV1gKxwHyoIz4dAgnwngggxggggg8g+ggggggkRB6gkskZA14HAgjwjggkxgggggsg+ggggigkRB7gks8UA3gEAgmgvggwogwgggmgvgggggwoiBB6gkskZ2gK5wHABB7gk8gZAABB7gkskdAABB7gkskdAABB7gk8gZAA-5-w--v3-----5-w7-----39+---DB6gkskZ3gI-wHABB6gisgZAA")
    (Credits.cons q8358 (Credits.cons q8359 (Credits.cons q8360 Credits.nil))) (by decide +kernel)

theorem q7947 : Claim 263882790670633 98 :=
  Meter.Fork.certified 263882790670633 98 2
    (forkSlots% "BDFyhg0iB4hg8a4hg8a4hggbAH0hg4a6hg8SJ6hgwiB6hgkTLyhgwqByhgwqBN4hg8aPRT6hg8aV4hg8SXyhg0a6hgwayhg0aZ6hg8a6hg8S8hgojB8hgojB8hgojB8hgkjB8hgob8hgob8hg8iB6hggb8hgoT6hggb6hgkbyhg0iByhgwiB8hg8S8hg8S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgojB8hgkjB8hgob8hgob8hgkb6hggb")
    (forkSplits% "Astn4vgg4mw-----htt3---76OA6go0khBhoDiwDn4DngEg5FhhGipGjxGk5GlhHmpHnxHn4HohIppInwIq5IogJr4JrxKu4Kn4SngTxoTzwT04b1wc3gd54d94eshgBtpgBuxgBv5gBwhhBxphByxhBz5hB0hiB1piB2xiB35iB4hjB5pjBABB6gok5U3gMAgggugggp0gggggwnggggggw0kCB5gok5Q3gKjwEkoHlgIm4fAgkgnggwyoggggkgvggggggoqiBB6gm6kV3gIpoEqwHAgghvggyyoggggggvggggggoqCB6gmk5Q5gGsoRtgfAggwnggyyoggggggvggggggoqiBB6gom5Q3gMvoEwoSAggg+ggopkwggggwngggggkw0kCB5go8gZ3gKyoHABB6goo1Q4gKABB6goo1Q5gIAoggvggwyoggggggvghggggoqiBB6gmg9U3gK2wHAghgvggwyoggggggvgkggggoqiBB5gm+gR4gG4wHAgognggwyoggggggugghgggoqiBB7gk0kZ2gI6oE7wH8wSAggkvgggyoggggggvggwgggoqiBB6gm68U5gG+wH-oIA")
    (Credits.append
      (Credits.cons q7929 (Credits.cons q7930 (Credits.cons q7931 Credits.nil)))
      (Credits.cons q7932 (Credits.cons q7933 (Credits.cons q7934 Credits.nil)))) (by decide +kernel)

theorem q9324 : Claim 267181325549585 130 :=
  Meter.Fork.certified 267181325549585 130 3
    (forkSlots% "Bsig8rh4lDDgiggzBFuhgoqBkig0bHJL8BN6BPyhgoqB4hgwiBgigwbgigwb+hg8ihwiEgiggjhoyERT8BgigsbgiggjB4hggjhoyEVX4BZ4Bb8BkigojBdkigobfhBAjBmig8jhwljgkImig8jhwljgkImig8jhwljgkIsig8rh4lDsig8rho1jwkIsig4rhg1jgkI")
    (forkSplits% "ABAhhmq5gBhIiQnoBowB04B6gCk5Jl5Km5TnhUo5UphVqpVrxVs5Zt5aAgmjggggohggggggmvggggoFB-gos54gpyB9gKj4CkgDm4IAggzngg0iwgggggo+gggggg0iQB5gIAl4RABB+gqu5U6gQAg4kggggghgggggg4jgggggxCB9gos5wgpiB8gIpgDroDtwDwoIxoJyoSzwSAggzngggqwgggggs+ggggggkqQB3gs2oZAq4HAggmvggglwgggggmvggggggo0gCB2gs2kZAswHAggs2ggwiwgggggznggggggwohIB1gsykZAuoEvoHAgmngggggpgggggggvggggokBB+gmu5sgpiB8gI1gD34I44S5gTAggzngggywgggggs+ggggggkyQB3gs6kZA24HAgmhgggggxgggggggvggggokCB-gku5skpa9gG7wC94C-gDh5Ii5SjhTAggs+ggwohgggggznggggggwoUB5goyohBA8oHAggzngggipgggggs+ggggggkiJB4gq+gVA+4HAggzngggixgggggs+ggggggkiRB3gs8gZAg5HABB3goykhB1gKABB+gqs90kpqB9gKABB+gss94kpyB7gQABB+gmu5M7gKA")
    (Credits.cons q9323 Credits.nil) (by decide +kernel)

theorem q9022 : Claim 264982302294097 133 :=
  Meter.Fork.certified 264982302294097 133 3
    (forkSlots% "BDFiigwTAH8hgo7ggyE6hgk7goiEgigw7goiEgiggjhozD6hgkjhgjEJLNiig0bPRgigwjBiig0jBgigsjBT8Bmigsbmigsbmigsbmig4bmig8Tmig8Tmig0bVXZ4hggjhoyE+hgsjhg0DiigwjBmig4bmigkbiigob4hggjh4iE+hgs7gwzDgigwTiig0jBiig0b+hgszggyEb2hgsqBmigoTmigkTmiggbmig8ihgyDmig8bmig4jBmig8biigwb")
    (forkSplits% "A7-vngg8--vgggw+v-hggg6---hggCAjhgw1QxQhYyoBk4BkgCkoCkwCz4C0gD2wD34D4gE54H6gI7oI8wI94I+gJkoJ-wJg5JkoKhxKk4KixRj5RkpSl5SmhTkoTn5TohUloUkwUr4UsgVtoap5avobqxbk4brhdspduxdv5dwhexpeyxez5e0hf1hjBAginggggwlggggggivggggoWB-gmu10gpqB9gIigDj4IABB7gmghVAAgosggggohwgggggwjgggggxDB+gmw1sohiB7gqyg1BmoDnwDooIpoSqoTABB-gmu10gh6B8gKABB-gmu10gh6B9gIAgivggggilggggggivggggo0gggggCB-gms50gh6B9gIuwRAoivggggglggggggjvggggoUB-gks10khqB8gIw4IABB8gkg9YAAggx3gggqwgggggk+igggggkqQB6go2odA14HABB4gk68UAABB3go+8QAABB3gq8gVAAgiivggglogggggivgoggggo0gBB6gk8gRAtxHA")
    (Credits.append
      (Credits.cons q9012 (Credits.cons q9013 (Credits.cons q9014 (Credits.cons q9015 (Credits.cons q9016 Credits.nil)))))
      (Credits.cons q9017 (Credits.cons q9018 (Credits.cons q9019 (Credits.cons q9020 (Credits.cons q9021 Credits.nil)))))) (by decide +kernel)

theorem q2236 : Claim 237528871338629 96 :=
  Meter.Fork.certified 237528871338629 96 2
    (forkSlots% "B+hg0zgwiEDFyhgsqB6hgkT6hg0aHyhg8S2hg8Syhg8SAJ2hg4S2hg0KL6hg8S8hgwa6hg8SN6hgoiB+hg0zgwiEP6hg4S8hgkTR2hg4aTV+hg0zgwiE+hg0zgwiEX+hg0zgwyDZ2hg0K+hg0T+hg0T+hg0T+hg0T+hgkT8hgkT6hgkT+hgoqB+hgsT8hgwiB+hgsb8hgkT8hg8S6hgkT6hg0a+hgkL+hggb+hg8a+hg0T+hg0T+hg0T+hg0T8hgkT")
    (forkSplits% "Ak3y8z8hgqy---n-p8l----l3ggw9DA9gkqxMhYi4CjgDnwDr4DjpFkxFlhGmpGnxHo5HsgIppIvwIqhJrpJsxJz4J1oK24QthR54S7gT8wT94TuhW+wb-gcgpdh5dvhew5exxfy5fzhgB0pgB1xgB25gB3hhB45hB5pjBABB9gkskd2gKAgiwlggqopgggggwtggggggohFB5gmk1M2gIkoEloQmgfAgh4iggwwiigggkg6gggggg0wiCB7gisgV2gIogEp4HqwSAkh4kggwwigggwkg7gggggg0wCB7gks8UzgMt4Du4HAwh4iggwwiggggkg7gggggg0wCB9gk88U3gGwgEx4HyoQAgx4mgg0wigggggi7gggggg0wCB7gki5Q4gG0wQAgh4iggw0iggggkg7gggwgg0wCB9gk+4M2gI3gE44HAgiwtggoohigggiwtgggggiohFB5gk88U2gI6wHABB5gk88U2gIABB5gm0gd3gIABB7gk0gd4gGAgx4mggwwiggggkg7gwgggg0wCB7gk0gV1gIi5HA")
    (Credits.cons q2196 Credits.nil) (by decide +kernel)

theorem q2979 : Claim 246290604622249 138 :=
  Meter.Fork.certified 246290604622249 138 3
    (forkSlots% "BADkigkrh40CiigojhojEkigojhgjEFkigkrh40CHJ+hgo7ggjEmigsjhgzEgigwjho1Cmig07ggzEmigwjho1Cmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig8bmig8bmigwjhwjDkig8ihwjDmigk7g4iEkigozgwxEkigo7gwyE8hgs7g4yE+hgo7ggjEgigkjhgjEL4hgwauhgsa4hgwSmiggjh4yDmigo7gwyDmigs7goyDmigojhgjDmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig8bmig8bNP")
    (forkSplits% "Aolwggggggw----tlg----7KAhhkw10khqBrIhoChwCh4CsgDtwDu4DvgEwoExwEy4EzgF0oF1wF24F3gG4oG5wG64G7gH8oH9wH+4H-gIgpIhxIi5IhgJjpJkxJh4JlhKhoKmxKh4KhgLn5TohUhoUhwUi4Umwaoobh4bhochwcpxdt5duhevpewxex5eyhfzpf0xf15f2hgB3pgB4xgB55gB6hhB7phB8xhB95hB+hiB-piBgyiBh6iBiijBjqjBAgguggggw6wgggggguggggoqBBghmw5wwhiB8gsm5gBj4Ik4clwdA--x----vl-----7-x----318----DBghmw10shqB+goo1gBn4IAoguggggw6gggggghuggggoqBBghkw1wshiB+gmyg5Bp4Iq4cABB5gom1QAAgkguggg6oggggggugwggggoqDB5gm6kR2gIqxHrpIshfABB+gm+kVAABB4gs+gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2966 (Credits.cons q2967 (Credits.cons q2968 Credits.nil)))
      (Credits.cons q2969 (Credits.cons q2970 (Credits.cons q2971 Credits.nil))))
      (Credits.append
      (Credits.cons q2972 (Credits.cons q2973 (Credits.cons q2974 Credits.nil)))
      (Credits.cons q2975 (Credits.cons q2976 (Credits.cons q2977 (Credits.cons q2978 Credits.nil)))))) (by decide +kernel)

theorem q8686 : Claim 264157668573257 135 :=
  Meter.Fork.certified 264157668573257 135 3
    (forkSlots% "BADFiig0zgohEiig07gozDHJiigs7gohEiig07gozD8hgojh40CLkigo7ggjENkig4Tkig8qh4iEP+hgs7goxEiiggjhozDiigozg4iEkig0boig0jBkigwjBR8Boig4ToigorBoigwboigsjBoigojBoig8boig8boig0boig4boig0bToig8Tkigg7gghEkiggrhwyEoigorB+hgsjhgzEkig4T+hgg7ggzDoigwboigoboigoboig8L8hgo7gozDkig4b+hgsjhg1Coig4b+hgk7gwiEoiggjhgxEoigoboigsboigojBoigoboigkjBoig8boig4boig8Toig0bkig0T")
    (forkSplits% "Agggw--hggw---vygg+---hggw--pCAkhg8NhI0Q1gB2oBh4BhgChoChwC34C5gD6oD7wD84D9gE+oE-wHg5HhhIipIjxIk5IlhJhoJm5JhgKnpKoxKh4KppRqhSh4SrhTspTtxTu5TvhUhoUiwUm4UrgVtoaw5awgbxpbyxbh4bzhd0pd1xd25d3he4pe5xe65hB7hiB8xiB95iB+pjBAghuggggoiwgggggwnggggwkFB+gmw1sohiB6gsog5BjoDkwIlgSABB6go+8Y4gIAghuggggoighgggggnggggwkJB-gku1wohiB7gqog5BnoDowIpgSqwTABB6go+8Y4gIAownggggkpwgggggg+ggggkpgCB-gmw1wohqB9gIswSA3v4----72-------h----72-----DB-gmu5wohqB+gGuoRvwSAowngggggpggggggg+ggggkJB-gkw1sohiB7gKxgJygSzwSAgowvgggpogggggh+hgggggkpIB6go+gZA44HABB3gmi1MAA")
    (Credits.append
      (Credits.cons q8675 (Credits.cons q8676 (Credits.cons q8677 (Credits.cons q8678 (Credits.cons q8679 Credits.nil)))))
      (Credits.append
      (Credits.cons q8680 (Credits.cons q8681 (Credits.cons q8682 Credits.nil)))
      (Credits.cons q8683 (Credits.cons q8684 (Credits.cons q8685 Credits.nil))))) (by decide +kernel)

theorem q5859 : Claim 248764505784457 130 :=
  Meter.Fork.certified 248764505784457 130 3
    (forkSlots% "BDgigwbgigwTgigkbgigwbiigobFiigsbiigwb8hgsTgigkbiigojB8hgsTAH8hgsTJ8hgsT8hg8ihwiELgigwT8hgszggzDNgigwTgigwTgigwTgigk7g4iEPgigwTgigkbRgigsbiig4TgigkbTgigwTgigkbiig0Tgig0Tiigwbiig0ToiggUoig4aVwhgsayhgwaiigobgigsjBiig4Tgig0Tgigkbiigobiigobiig0biig0b8hgsbgiggboiggUgigwT")
    (forkSplits% "Agg4---tjow---vygj+---hk43---DAkhgo1chImRngBnpBoxBugCuoCuwCp5CqxHrpIshJuoJv5JugKw5KugLxpRyhSzxSu4S0hT1pTvwT2pUuwU04U8gV-oa35ajhb4xbugc5hd6xe7pjBAognggggoxggggggo8ggggMBhhiw1M9gGioBjgJkwSlobmocAoiigggggzggggggg8ggggkDBghky1I9gGooCp4CqgJrwSsoTtocAoihggggg5ggggggo8ggggkxBB9gkwxoohS7gGwwCx4CygJzwSABB6gk6gZAAgyggggggigiggggwjgggggpEB+gku1soha8gG1gD2oD3wD4oI5gJ64R7wSABB6gmk1QAAoingggggxwgggggo8ggggkxgCBghkw1sohiB9gG9gJ+wSA394-----u------3j----7u-----DBghku1wohiB9gGghJhpRixSAoingggggxgggggoo8ggggkRBghku1wohiB8gIkhJlxSAg0kiggyowgggg0kuggggwgoiBB3gm4gVAthEupEA")
    (Credits.append
      (Credits.cons q5850 (Credits.cons q5851 (Credits.cons q5852 (Credits.cons q5853 Credits.nil))))
      (Credits.cons q5854 (Credits.cons q5855 (Credits.cons q5856 (Credits.cons q5857 (Credits.cons q5858 Credits.nil)))))) (by decide +kernel)

theorem q3563 : Claim 246307784492201 100 :=
  Meter.Fork.certified 246307784492201 100 2
    (forkSlots% "BDF0hgoiB0hgoqBH4hg4SyhgoaAJLNPRT4hg4SV4hg4Sgigo7goyDgigo7goyDXZbdqhgoayhgkagig8agig8agig8agigobgig4agig8iBgig4agig0iBgig4agig8S8hg0iBuhgwa0hgwSgigkxBgigoTgig8agig4agig8agigobgigobgigobgig4iBgigoTgig8iBgigoT")
    (forkSplits% "A3q6hv8-1yugggog03kggggrt9937BA6gmw8chIigDloDowD64E7gF8oF9wF+wG-4GghHhpHixHj5HkhIooIpgJqwJrgKs4Kt4QuwTw4TygUzob0gc1wc2gdlpd34dmhfnxfo5fphgBqpgBrxgBs5gBtphBuxhBv5hBwpiBxxiBy5iBABB3gq+8U2gKAogwjggoophgggkg4hgggggyiKB8gkwgV1gKj4IkodAghgugggqygggghguggggggoqpCB5gm88Q3gGmwHnoIABB3go88U2gIABB6gkg5Q1gKABB6gk88U2gIABB6gm8gV2gKABB6gm84QzgKAghguggwqiwggghgugggggwoqJB5gm+8Q3gGvwHAghguggwqighgghguggggggpqJB5gm88U3gGxwHABB6gk+8Q2gIABB6gkg5Q2gIABB3go+8Q2gIAogxjgggqpgggggg4hoggggyqCB1gm84MzgI4gI5wQA")
    (Credits.cons q3537 (Credits.cons q3538 Credits.nil)) (by decide +kernel)

theorem q847 : Claim 229248174391325 136 :=
  Meter.Fork.certified 229248174391325 136 2
    (forkSlots% "BADgigsjholCiigwzgwxEFgigsjholCiigojhwxEHgigsjholCiigwzgwxEiig0jBiig4biigwjBJ8BLwhggakig8bkigobkigsTkigoTNwhgoqB2hg4a2hg4SP+hgozgoiEgigszggjEiig0jB+hggjh4iEgigk7gozD+hgozg4iEkigsTkigsTiigsLkigobgig0biig0jBgigwjB8hgs7g4yERkigoTTVkig0Tkigwbkig0bkig8bkigojBkigsbkigwTiigwTX6Bgig0b")
    (forkSplits% "Agok---gggy---rkgw8---ggg8--gBAihg0xMhIroBhwBhgChoCswCtgDuoDwoHywHz4H0gI1oI2wI64I7gJ8oJhwJhgKhoKhwK94K+gS-oSgxSh5SihThoTjxTk5TlhUmpUiwUlgVhoVhgahwao4ahgbnpbo5bpxcq5crhdspdtxdu5dvhewxhBx5hByhiBzpiB0xiB1hjB3pjBAgiqgggg8gwggggwwmggggwuEB-gmu10ohqB8gq2gxBjoDkwIAgiqgggg8ggigggwwmggggwuQB-gmu10ohqB9go2gxBmoDnwIA-91----j------vv5----vx-----DB-gmyxwshiB9go0g1BpoDqwIAgoojggongiggggk0xggggg6hQB7goghVAv4EAgi6gggw8ggggwgwwmgggkwuggggIB+gIAxwIAgiiigg9gwggggwwmggggkgwOB4gkygV1gI3oE4wE54PABB5gksgdAABB4go8gVAABB5gk88UAABB4gk84UAAgywigg1jgggggoi6gggggg1DB8gm6khBA2hEA")
    (Credits.append
      (Credits.append
      (Credits.cons q834 (Credits.cons q835 (Credits.cons q836 Credits.nil)))
      (Credits.cons q837 (Credits.cons q838 (Credits.cons q839 Credits.nil))))
      (Credits.append
      (Credits.cons q840 (Credits.cons q841 (Credits.cons q842 Credits.nil)))
      (Credits.cons q843 (Credits.cons q844 (Credits.cons q845 (Credits.cons q846 Credits.nil)))))) (by decide +kernel)

theorem q1257 : Claim 231172319739925 120 :=
  Meter.Fork.certified 231172319739925 120 2
    (forkSlots% "Biig47gw1CD+hgob6hgsTF8hgoT+hg8iB+hg8a+hggb4hgoT+hgsTAH8hg8a+hg0qB8hgkb8hgkb+hg0iB+hggT4hggb8hgkb8hgkb+hgsbJ+hgsb+hgob8hgkb8hgob+hgsb+hggjBL+hgob+hgobN8hg8S+hg0qB8hggb8hggb+hg0iB+hggT4hggT8hggb8hggbiig47gw1Ciig8zgw1Ciig8zgw1CP8hgkb+hgsb6hgsT8hgwTR8hgkb6hgkb8hgkb6hgkb6hgsT8hgkb8hggbiigsTgigoT6hgsT+hgobiigkjB")
    (forkSplits% "A7ltggg46ltgggg4ttggggo30NA+gmo1chYiwBloCs4CtgD8hI9pIs4I4oJ-4JipSsgT+pTs4TspUtxUu5avpb05b-pegyeAgy0hggwqhgggggghjggggg1CB+gks1Q9gEj4RkoTAgykgggwqogggggggjgggggVB+gks1M7gGmoDnwDo4RpwSqoTrwdAgykggggogiggggggjgggggBB-giq1M7gGuoDvwDwoIx4Iy4RzwS0oT14b2oc3oeAgmhgggolggggggg0hgggggqBB+gkwxM8gG5gD6wD74D8oR9wR+oSAg20gggwqggggggopjgggggVB-gkq5U9gGgxDh5RAgykggggoigggggggjggggkBB-giq1I3gKjpDkxDlpIm5In5RoxSppTq5brpcA-72+--36------v7+-----1+----DB-gis1Q9gEw5DxxRypTzxTAkkhggggkggggggg0hgggggqBB8gms1s8ga7gG1hD2xD35D4hI5xI6xR7pSA")
    (Credits.cons q1253 (Credits.cons q1254 (Credits.cons q1255 (Credits.cons q1256 Credits.nil)))) (by decide +kernel)

theorem q5529 : Claim 248489627879717 99 :=
  Meter.Fork.certified 248489627879717 99 2
    (forkSlots% "BD4hggbF2hggTH4hgkT4hggT4hggTAJ4hgoiBL4hgkT2hgoiBN2hg8SPR4hggbTyhg0a6hgo7ggjE6hgo7ggjE+hgwzgolC+hgwzgolC+hgwzgolCVXZ2hgwS+hgwT+hgwT+hgwT+hgwT+hgwT+hggjB+hgkb+hgkb4hggb6hgoT4hg4a+hg4a+hggT+hg8a+hggb+hgwT+hgwT+hgwT+hgwT+hgwT+hgwT+hgsT+hgkb4hggb")
    (forkSplits% "A0tq8zgi2px----vns7+---1tqgghCA6go4ghBhoCjoDlwDp4D-oFgxFhhGipGjxGk5GlhHmpHn5HqgIopIswIvoJxgKy4K0oS2oT3wT44T5wb6gc74c8wd9oepxfq5frhgBspgBtxgBu5gBvhhBwphBx5hByhiBzpiB0xiB15iB2pjBAgginggwkrgggggo8gggggg0kLB7gm+gZ5gIi4HAgginggwkphggggo8gggggg0kpBB7gk4kZ3gKk4HAggo8gggpyggggginggggggwykBB6gk+8U3gImoHn4Ho4fAkginggwkpgggwgo8gggggg0kJB8gk08U5gGr4HAwgingg0kpgggggo8gggggg0kBB7gk+8Q4gGtoQuweAgkinggkkpggggwo8gggggg0kJB7gk4kZ5gEwoIABB7gk4kd5gGAggqnggwkpgggggo9gggggg0kJB6goghV6gGz4HAgginggwkpgggggo8gggggh0kJB4gm+8Q2gI14HABB5gm4gd4gGABB7gk0gd5gEAgginggkkpgggggo8ggiggg0kJB7gk4gV4gG+oIA")
    (Credits.cons q5508 Credits.nil) (by decide +kernel)

theorem q5318 : Claim 248489627877453 135 :=
  Meter.Fork.certified 248489627877453 135 3
    (forkSlots% "BDFHJALiigw7gg1Cgigw7ggzENPR6hgo7g4xE6hgo7g4xE6hgk7g4iET+hgs7golCiigojholCV+hgs7golCiigojholCoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIXgigk7g4iE6hgo7ggjE6hgo7ggjEkig4bkig8biig0boigojBoigsboigwb+hgg7g4hEiigo7gwyE+hgw7ggzEiig0jBkig8bkig0b+hggjh4iEiigo7ggjEoigsboig0biig0bkig4jBiig0b+hgs7g4yEZoigoboig0Toigwboig0bgigsjhgzE")
    (forkSplits% "Ago4---vggw---vwkg+---hgg8---DAkhgyxU8IhgB9oBjgCloClwC+4C-oIgxIh5IihJloJjxJl4JmgKkxKp4KlhLmpRnhSo5SppTrwTq5TrhUspUvwUy4U1gV2oatxa34algbuxb44bvhcwhdxpdyxdz5d0he1pjBAginggggwrggggggo8gggg0LB-gow10kpqB8gMigJABB6go4khBAAginggggwphgggggo8gggg0pBBghku108oqB8gKkgJABB7gmi9UAAgjjggggwpggggggs8gggg0JB-gmw1wkpiB8gKn4CogJAgqnggggwpggggggo9gggg0JB-gow108o6B7gOqgJABB8gm+kZAAgijggggwpggggggo8gggg0JB9gmwxsoha7gIs4CtgJuwcAgosggggsiwggggginggggwmFB-gmu10ohqB9go2gxBwoDxwIAgosggggsighgggginggggwmJB-gmu10ohqB8gq2gxBzoD0wIAgingggg0pggggggg8gggg0BB+gkyxoghqB8gG54S6oT7gcABB5gm+gRAA")
    (Credits.cons q5313 (Credits.cons q5314 (Credits.cons q5315 (Credits.cons q5316 (Credits.cons q5317 Credits.nil))))) (by decide +kernel)

theorem q4648 : Claim 246874720174629 97 :=
  Meter.Fork.certified 246874720174629 97 2
    (forkSlots% "BDF2hg0aHAJ6hg0aL4hg4aN2hggTP4hggTR2hggTT4hg4S6hg8SVyhgsqB4hg4a+hgwzgwzD+hgwzgwzD+hgwzgwzDXZ2hg0S+hgwT+hgwT+hgwT+hgwT+hgwT+hg8a+hg4iB+hg8a+hg4a2hg8S6hgkT4hgwa4hg4S6hgkT4hg0S+hgoqB4hg4a+hgkT+hg4a+hgkT+hggb+hgwT+hgwT+hgwT+hgwT+hgwT")
    (forkSplits% "A7qxj4---lugggsk4zogggg6q7-vLA7gmm1QhYi4BkoDlwDl4D8wF94F+gG-oGgxGh5GihHjpHkxHl5HmgImpIowInhJqoJoxJsoKpxQu4Qw4RzoTlwT24T3wb4gc54c64dqherxesxft5fuhgBvpgBwxgBx5gByhhBzxhB05hB1piBABB7gmg9U4gIAgxgnggw0iggggki8gggggg00CB5gm6gZ3gIj4HABB8gk+8U5gGAkxgngg0kiggggki8gggggg0kCB8gki1QzgOn4PAwxgngg0kiggggii8gggggg0kCB7gki1Q0gMpwQAg1gjgg0kigggg0i8gggggg0kCB5gm88Y2gKrgEAgxijgg0kiggggkq8gggggg0kCB8gk8gZ5gGtgEAgxgjgg0kiggggki8gggwgg0kCB7gk64U3gIvgEAgxgjgg0kigggggi8ggggog0kCB8gkk1M3gGxgEywQAgkisggkxgwgggxgngggggkwyIB5gm88Y4gG0wE1oHABB5gkg5Q3gGAgxgnggwkiggggki8gwgggg0kCB7gk68U2gG74HA")
    (Credits.cons q4615 (Credits.cons q4616 (Credits.cons q4617 Credits.nil))) (by decide +kernel)

theorem q779 : Claim 228870217269347 94 :=
  Meter.Fork.certified 228870217269347 94 2
    (forkSlots% "BD2hg8a0hg4ayhg4xB0hggyBF2hg8a0hg4a0hg05B2hggyBAH2hgkT2hg8a0hg4a0hggT2hgkT2hg8SJ0hg4aL0hg4aN0hg4aP0hg4aR0hg4aT0hg4ayhg0ayhg8S0hggT2hggb2hg8a2hgkT2hg8a0hg4ayhg0Z0hg4pB2hg0ayhg8S0hggT2hgkT2hg8a2hggb2hg8S0hggT2hgkT2hgkT0hggTyhg4a2hg0a0hgoqB2hgkT2hg8a0hg4a0hg0a2hgkT")
    (forkSplits% "Avv11hw77ttggwyqvvsgggg3376gYAchQmgBi5BjpCr4CroDrwDkhElxEm5EnhHopHpxHqhIroIrwIswJr4JrpKsxKt5PupQrgRrwRvhSwxSx5SzoT14T3gUyxVz5V5ob7wb9wcr4c0hd1xd25d3pf45f5hgB6piB7xiBAgohkggyhggggwiojgggggggnDB5gmwkZ4gGiwEj4EkgHloHAgohkgg4hggggwiojgggggggzDB5gm6kV3gInwEo4EpgHqoHAgojgggwhgggggmojgggggggjDB6gk6kV4gGtgEuwEv4EwgHxoHy4PAgoh0gwxhgghgwiojgggggigjDB6gkwgd4gG04EAgoh0gwxhggkgwiojgggggogjDB6gkwgd4gG24EAgoh0gwxhggogwiojgggggwgjDB6gkwgd4gG44EAgoh0gwxhggggwiojkggggggjjggIB6gkwgd3gI64EAgoh0gwxhggggwiojoggggggjjggQB6gkwgd4gG84EA-v93--n-----3+r+-3-----55---DB5gk6gV3gG+4E-gFg5GhhHA")
    (Credits.append
      (Credits.cons q754 (Credits.cons q755 (Credits.cons q756 (Credits.cons q757 Credits.nil))))
      (Credits.cons q758 (Credits.cons q759 (Credits.cons q760 (Credits.cons q761 (Credits.cons q762 Credits.nil)))))) (by decide +kernel)

theorem q412 : Claim 228698418577469 137 :=
  Meter.Fork.certified 228698418577469 137 3
    (forkSlots% "BDFHJ6hgsqB6hgwakigo7gwyELgigorhgzENgigo7ggjEAPRT+hgkrh4yEoiggkho2igjJVoiggkh4ljwkIqig8rho2iwkIXZb2hg0qB4hg4SiigszhgjFqigkkBqigorBqigsjBqigwbqig0Toig4Lgigojh4yEiigsjhwzDqig4Tqig0bqig4bqigsjBqigwjBqigsjBqigojBqig8boig4jBgigorhgzEmigobqigobqigsbqigojBqig8jBqigkkB")
    (forkSplits% "gkggggggwggggggggigggB-3hggg4--tggg0--vjggg9--Blhi+1kgrp4hUjhk01U6IhgCjoC7gI8oI9wI+4I-gJgpJowJh5JsgKtoKxwKihSjpSkxSl5SmhTnpToxTp5TqhUrpUywUzgV0wa14a2gbsobs5btxcu5cvhdwpdxxdy5dAgojgggggvigggggg0hggg6TBhhmu54kpyB7gQioJABB7gm4khBAAgwmggggwnigggggg6gggg0HBghmw5wopiB8gMkgJn4cAgkgtgg4jhggggkgtggggggoPB5goghR4gIlwHmoeAkohgggggvggggggg0hggg6DB-gky1oopS6gMpwCqoJr4SABB7gok9UAAgklgggg4jggggggktggggoHB-goy1wgpyB8gsyk5BugDv4IwgcABB7go+kZAABB7gm+kVAABB-gos54ohyB7gOABB+gqw10kh6B7gOAkgtgggg4jgggggwgtggggoPB-gmw1wshiB6guyg5B34IAgkgqgg8hggggghwmhgggggw+gggIB5go0kd3gK4wE5oHA")
    (Credits.cons q410 (Credits.cons q411 Credits.nil)) (by decide +kernel)

theorem q4035 : Claim 246428043577673 103 :=
  Meter.Fork.certified 246428043577673 103 2
    (forkSlots% "BDF8hgsTAH4hgsawhgkaJ2hg0SLNPR4hg0aT4hg0agigwzgglCgigwzgglCVXZwhgwiBuhgwagigwTgigwTgigwTgigwTgigwTgigwTgig0iBgig0iBgig4a8hg8agigkT8hgwa4hg4Sgig8ayhg0a4hgkTgigoqBgigkLgigkTgig8agig8agigwTgigwTgigwTgigwTgigwTgigwTgig8iBgigwL")
    (forkSplits% "Az18h4-+-lvggggi0rpiggg56+--tBA8gkm1QhgBigDkoDkwD4wF54F6gG7oG8wG94G+gH-wHg5HhhIloIixIj5IkgJkxJo4JqoKrgLswRtwTv4TxgUlxWyobzgc04c1odmxdkgenhfopfpxfq5frhgBspgBtxgBu5gBvhhBwphBxxhByhiBzpiB05iBABB5go+gV4gIAgiwjgggyyhggggh4hgggggy0MB8gk8kR3gIjgIAkiwjgggyygggggh4hgggggy0EB4gk+4M0gImgInoQAgqwjggoyygggggk4hgggggy0EB5gmi5Q1gMpoRABB5gm+8U3gIABB8gk+gV4gIABB8gkg5M1gIAgoguggw0kwgggogugggggwoySB7gk8gV4gGuwHAgoguggw0kghggoguggggggpySB7gk8gV4gGwwHABB8gig9Q4gGABB8gi+8Q3gGAgqwjggoiygggggh4higgggykEB7gk4gZ1gK2wJ3wdA")
    (Credits.cons q4010 (Credits.cons q4011 (Credits.cons q4012 (Credits.cons q4013 Credits.nil)))) (by decide +kernel)

theorem q3177 : Claim 246290604626533 102 :=
  Meter.Fork.certified 246290604626533 102 2
    (forkSlots% "BD8hgsT6hgoTAF8hg0iBH6hg4S2hg0a6hgoT2hg4S6hg4S6hg0aJL8hg4iB+hgsjhg1CN6hgoT6hgoT+hgw7gg1C+hgw7gg1CP4hg8aR8hg8aT6hg4a6hggTV8hg0aX8hgsS+hgwb+hgsb+hgob+hgob8hg8iB8hgkb+hgkb6hgoT2hggT+hg8a+hggb+hggb+hg8iB+hgwb+hgwb+hgwb+hgwb+hgwb+hgsb+hgwT+hgob")
    (forkSplits% "Arm5jg4--kvggggg4zpigggqm5-v9DA7goi9YhoDkwDk4Di5GjhHkpHlxHm5HkgInpIlwIo5IphJnoJuwJvoKxgLkoTywT14T2wb3gc54c7gd+4dgxeqxfr5fshgBtpgBuxgBv5gBwhhBxxhByhiBzpiB0xiB15iB2hjBAgggnggwsyhggggg8gggggg0sSB8gmi9Y5gKi4HjgfAwggnggwsyggggig8gggggg0sSB6gm+8Q0gMm4HAgoguggikpgggggguggggggoJB7gkm1M4gGogIp4Iq4QrwdsoetgfABB8gk2kd5gGAggingg0sygggggo8gggggg0sCB8gki9U5gIw4eAggguggompwgggggugggggwo5EB7gmi9U5gIzwH0gfAkggnggwsygggggg8kggggg0sSB8gk+gZ6gG44HAghgnggwsygggggg8ghgggg0sSB8gk6kZ3gK64HAghgugggmpggggggugkggggo5kBB7gk6gZ2gK8wH9gIAgwgnggwsygggggg8gwgggg0sSB6gmg5Q2gI-4HAggknggksygggggg8ggkggg0sSB8gk2gV4gGhpIA")
    (Credits.cons q3153 (Credits.cons q3154 (Credits.cons q3155 (Credits.cons q3156 Credits.nil)))) (by decide +kernel)

theorem q5466 : Claim 248627066831013 97 :=
  Meter.Fork.certified 248627066831013 97 2
    (forkSlots% "BDFH4hg4aJ2hg8SAL2hggT2hggTN2hg8a0hg4a4hgkTPR2hgwaTV0hg4a+hgwzg4yE+hgwzg4yE+hgwzg4yEX0hg4aZbyhg0ayhgsiB4hgkb6hgob6hgkb6hgkb4hg8iB4hg4S2hgsqB6hg8a4hgkb6hgkjB6hgkb6hg8a6hgob4hgkT4hgkT2hg4a6hg4a6hggb4hg8a4hgkT")
    (forkSplits% "A7-6ngg0+3vgggwq93igggg1-9jggCAf+YhgB-wBigCgxCjgDloDnwDh5DihEj5HnoIo4IkhJrwJl5JvgKm5KnhLohRwwRphSywSqpTzwT14T2gUrpV3ob44b6wcs5c7gdtxdu5dvhfwpfxhjBABB7gm2ohB5gIABB7gk2od4gIAgkinggw0wggggwo8gggggg00QB7gk8gV3gIk4HAgkinggw0ghgggwo8gggggg00gBB7gk4gZ5gGm4HAglijgg00gggggwo8gggggg0UB7gkg9U5gGpgEqwQAgwpkggklgggggsinggggggwyCB6gm6kZ5gGsoEtwEuoHABB8gk6kd6gGAgkinggk0hggggwo8ggggkg0UB7gk2kV1gIxoIABB4gm4gZ3gGAgwosggllgghggkingggggowyCB6gm2khB5gG0wEAgwosggllgggggkinogggggwyigggCB6gm2khB5gG5wEABB7gkg9U5gGAwwosggklgggggkingoggggwyCB5gk6gV3gG8wE9oHA")
    (Credits.cons q5456 (Credits.cons q5457 Credits.nil)) (by decide +kernel)

theorem q6768 : Claim 255086697644117 138 :=
  Meter.Fork.certified 255086697644117 138 3
    (forkSlots% "BDFAHJLNPiigs7g4yERmigwjhozEToigk8go2iwkIoigk8go2iwkIoigk8go2iwkIVXgigs7g4xE6hgo7ggjEkigwrBiigwjhozEoig8qh4jDoig8bZboigsToigsb+hgw7ggzEoig0bmigozg4iEoigsToigsToigwToig0Tmigo7g4iEoig8Tkig8b+hgo7goyEdyhgw5Boig0LoigwToigsboigkcoigkrhojD")
    (forkSplits% "Ar-ngggw--vggg06--jggg1--DAjhi2xQhoBj4BkgCjoC0wC14C2oI3wI44I5gJ6oJjwJ74JjgK8oKmwKqgL9oS+wS-4SghThpTixTj5TkhUjoUlxUs4UtgVuoVvgawwaxgbjwbmxcn5cphdqpdrxds5dtheAgonggggwuggggggg9gggg0OBhhmy10opqB8gOigJABB8gmihVAAgonggggwqhgggggg9gggg0qBB-gow10kpqB8gMlgJABB6goghVAAg4mggggolggggggwuggggoVBghmy1wgpyB-gGngDo4IpoTABB6goghV3gMABB7goghZAAg4nggggwqggggggg-gggg0KB-gqy10gp6B8gOrgJABBghmw10kh6B9gqm5gBABBghmw10kh6B-gGAkwuggggolgggggwguggggoVBghku10ohqB+gGy4IzwTABB5gm+gRAABB5gm+gRAAwgwuggolkgggggwugiggggo1QB5gm0kd3gIoxHA")
    (Credits.append
      (Credits.cons q6762 (Credits.cons q6763 (Credits.cons q6764 Credits.nil)))
      (Credits.cons q6765 (Credits.cons q6766 (Credits.cons q6767 Credits.nil)))) (by decide +kernel)

theorem q3457 : Claim 246290604622997 120 :=
  Meter.Fork.certified 246290604622997 120 2
    (forkSlots% "BDgigsbgig0Tgig0T+hgwTF8hgsb6hgob6hgob8hgsbAH8hgsT8hgsT8hgsT8hgsTgig0qBJgigkbgiggjBgigwTiig0jhgmCL8hgsb6hgob6hgob8hgsbiig47ggmCiig0jhgmCN8hgsT8hgsT+hgkb+hgwTP4hgkT6hgoT4hgkb+hgkb+hgwTRgiggjBgigoTgiggTgigoTT8hgsT8hgsTgigkbgig8a8hgsT8hgsTgig0a8hgojBgigsb6hgob6hgob6hgoT")
    (forkSplits% "Arp+hggw10vggggg9nhgggwqyPAghio1ch4CmgDroD2xD3pIrwIrgJswJyoK45K2gL5pTr4T3gU8oU9gb+wbjhcp5cuxd6xeAgg4hgggoyhgggggwjggggg1EB+gmu1Q7gKioIj4Ik4dlgeAggwgggolphgggggghgggggqpKB-giuxQ7gInwDo4DpoTqwTAgiogggwqygggggkgiggggg1EBghiq1Q6gItoDuwDvwTw4Tx4dAgw4hggwqyggggggwjgggggVB+gkwxM7gIzwS0gd14dAggwgggolpwgggggghgggggqpCB-giuxQ7gI4wD54D6oT7wTAkg4hgggoygggggg4jgggggVB9gmwxM8gG-oIg5Ihhdi5dAwg4hgggoyggggggwjgggggFB9gkwxI6gIkpIl5Impcnhdo5dAgk4hgggoyggggggwrgggggVB+gkuxI4gKqpIr5Ishdt5dAggpggggiygggggggiigggg1EBghiq1I7gGvpDwxDxpIypJzxT05T15dA")
    (Credits.cons q3453 (Credits.cons q3454 (Credits.cons q3455 (Credits.cons q3456 Credits.nil)))) (by decide +kernel)

theorem q8298 : Claim 263882790675729 91 :=
  Meter.Fork.certified 263882790675729 91 2
    (forkSlots% "BD4hggb2hg4aF2hg8a2hg8aA6hgk7g4xCHyhgwa4hg8S4hg4S4hg8aJ2hg8aLyhgwiB4hggTN4hg8iBP2hg8a6hgkjh4iE6hgkjh4iE6hgk7g4hER4hggTT2hg8SV4hggT6hgwiB6hggjB6hgkb6hgkb6hgkb4hggb6hgkb4hggb6hggb6hgkT4hgkqB4hgwawhgkiB6hg4S6hg4S6hgwa6hgwiB6hggyB6hgkjB6hggjB6hgkb6hgkb6hgkb4hggb")
    (forkSplits% "A8utw7hkgsw-----w3719--371BA4gqi5UhwDk4DngEnoEgpFhpGixGj5GkhHlpHowHmhInpIpwIo5IphJqpJuwJr5JwgKz4KnwSn4S1gT3oT4gc5gd6ge8we+ofsxgBt5gBuhhBvphBwxhBx5hByhiBzpiB0xiB15iB2hjB3pjBAggg+ggho5gggggwnggggggwo0EB5gom1Q2gMioIj4fAggg8hgg00ggggg4jgggggggxopBB4go88U2gKlgHmgIAgigugggopgggggwnggggggwo0EB5gm88Q2gIqwEroHsoIt4PAggh+ggwopggggownggggggwo0EB4gm2gZ3gGvoHAggkuggwopgggggxnggggggwo0EB5gm8gV2gKxwEyoHAggg-ggwopggggg4nggggggwo0EB4gq2kd2gM0oHAggg8hgo0kwgggg4jggggghgxoJB4go2gd2gK2gHAgog+ggwopgggggwnggkgggwo0EB5gmugd4gG7oHAggh+ggwopgggggwnggwgggwo0EB5gmugZ2gI9oHAggo+gghopgggggwngggkggwo0EB4gm28U2gI-oIA")
    (Credits.cons q8266 (Credits.cons q8267 (Credits.cons q8268 (Credits.cons q8269 Credits.nil)))) (by decide +kernel)

theorem q2043 : Claim 237494511604035 99 :=
  Meter.Fork.certified 237494511604035 99 2
    (forkSlots% "BD4hgoT6hg4iBF4hgoT4hg8aH2hg4a2hgkTAJ2hg8S6hggTL4hg8aN4hgoT4hgoT6hgszgwiE8hgwzgoyE8hgwzgoyE8hgwzgoyE8hgwzgoyEP0hgsqB6hggTR4hg8ST4hg8a4hggT4hg8a8hggT8hg8a8hgwT8hgwT4hgoT8hgoT6hgwa8hg0a6hg4Syhg8S8hgsb8hgkb8hg8a8hggT4hg8a6hgkb2hg8S0hg4SyhgsiB8hgwa8hg8S8hg4a8hgsb8hgwqB4hgoT")
    (forkSplits% "An0+5ngy-3vgggg-sr5ggggjq--ngBA7gmsxMhwCk4CnoDqwDgpEhxEi5EjhFkpFlxHqoIrwIm5InhJopJpxJu4JqhKwoKqoLrpRsxRt5RuhSvpSqgTzoT04T1gUw5V2ob3wb44c7od9oexhfypfzxf05f1hgB2pgB3xgB45gB55iBAggwtggk0qgggggwtgggggg4wKB8gkk5U6gGiwHjgfAggwtggk0sgggggwtgggggg4wSB8gkk5U5gIlwHmgfAgggrggiqsggggg4mggggggwhlGB7gkk5Q4gIowEpoHAghwtggg0ogggghwtgggggg4wiBB5gm88U3gIswHt4HAggxtggk0ogggggxtgggggg4wiBB8gk8gZ3gKvwHAgg0tggg0oggggg0tgggggg4wiBB6gm6kZ4gIxwHy4HAwgwtggg0ogggggwtgigggg4wiBB5gm+8U3gI5wH64HAgiwtggk0ogggggwtgogggg4wiBB8gki5Q3gI8wHAggxtggg0ogggggwtggkggg4wiBB6gk84U3gI+wH-4HA")
    (Credits.cons q1996 (Credits.cons q1997 (Credits.cons q1998 (Credits.cons q1999 Credits.nil)))) (by decide +kernel)

theorem q229 : Claim 225125005787141 117 :=
  Meter.Fork.certified 225125005787141 117 3
    (forkSlots% "Biig8zgglDD4hg4iB4hg4iBF2hgkTHqhgoaqhg8Zqhg8hBqhgoaJqhg8Z0B0B2hgkTAkig8zgw0DL0hggTNuhgkashggauhgwpBshg4oBqhgopBuhgoxBshgopBuhgwxBPshgsxBqhgsxBuhgo5BshgsxB0hggTR2hgkTTqhg8Z0B0Bqhg8hBVqhg8Z0Bqhg8hB2hgkTX4hg4iB4hg4iBiig8zgglDkig0jhglD")
    (forkSplits% "wggggggoggggggggoggggIBihi6xksyJ-gmm5gBhgBi4BlgCx4CxgDy4IxoSzwSkpTwxTzpU0pbAgzpgggglkgggggwsmggggwiCB8goq5Q7gIjoDkgSAgmxgggwikgggggokjggggglIB9gko5Q6gImwCnwDs4Rw4SAggsihohikggggkyhgggggggqwgBB3gEAogEpgFqoQroRAggsmhggighgggmzhgggwgggqQB1go0gZAtgFu4GvoHAgzoggggligggggwomggggwCB+gko5M6gG0oC1oD+gSjhTAgggjgggoggiggsmggggwgggwigEB2gksgRA2wE34E4wF54F6gG7wG8wP94PAgggzpggggwigwsmgggg0gggwCB2gksgZA-4FghGhxGixPAgmxgggwighggggokjgggggHB9gko5Q6gIlxCmxDr5Rv5SAggsmhgggkgiggkzhggggghgqggBB1go08UAnhFo5GppHqpQAggsmhghgghiggkzhgggwghgKB1go28YAshFt5GupQAgzpgggglghggggwsmggggwKB8goq5Q7gIxpDyhSA")
    (Credits.cons q226 (Credits.cons q227 (Credits.cons q228 Credits.nil))) (by decide +kernel)

theorem q5912 : Claim 249039383691401 130 :=
  Meter.Fork.certified 249039383691401 130 3
    (forkSlots% "BADiigojB+hgsTFiig0b+hg4qhwiEiiggrhwyEH+hgwT+hgk7gozDJ+hgo7gwzD+hgk7gozDL+hgo7gwzDiigwT8hg8ihgzDN+hgwTP4hgk7g4iER+hgsT+hgg7ggzD+hgwb+hgobmigojBmig8TmigkjBmig8Tmig4amig8iBTwhgwauhggiBmigkbiiggjB+hgwb+hgwbiigwTmigwb8hg8ihgzD+hgsb8hgsb+hgg7goiEVmigkbmiggbmig8iBmigobmig8Tmig4b")
    (forkSplits% "A79rkgg+--vgggwu36hggg69-fAhhiu1QhQhgB6wBhgChoChwC7gD8gE9wH+4H-gIgpIhxIi5IlhJhoJmxJhgKnxKo5KigLpxRqhSrxShgThwTshUhwUp4UsgVvoazgbt5b1gcuhdvpdwxdx5dyhezpe0xe15eAglhggggwogggggggvggggoiBB-gku5skpa7gKjwCk4ClgDm4InwSogTABB6gm+8YAAglmggggyowgggggkuggggoiRB-gku1wkhqB8gIqgDrwSAglmggggyoghggggkuggggoihBB-gku1wkhqB8gItgDuwSAglmggggyoggggggkuggggoihggggCB-gks5wkhqB9gGwgDxwRywSAklmggggyogggggwluggggoiBB-gks10khqB8gI0gDAgnkggggwoggggggsuggggoiBB8gms1skha8gE2wC3gD44I5wSABB6gki5QAAgiliggyooggggiluggggogoiBB4gk68UAjhEkpEABB3goi1QAA")
    (Credits.append
      (Credits.cons q5902 (Credits.cons q5903 (Credits.cons q5904 (Credits.cons q5905 (Credits.cons q5906 Credits.nil)))))
      (Credits.cons q5907 (Credits.cons q5908 (Credits.cons q5909 (Credits.cons q5910 (Credits.cons q5911 Credits.nil)))))) (by decide +kernel)

theorem q5361 : Claim 5192296858534827628778985957097561 104 :=
  Meter.Fork.certified 5192296858534827628778985957097561 104 2
    (forkSlots% "BD0hgo6BFHJ0hg4a4hg0ayhg0iB4hg0a4hggbLyhg0a4hg4ayhg0iB4hggbNwhgsqB2hg8awhgsqBA+hgs7golCPRwhgsqBwhgsqBT0hg4a4hg4aV0hg4a4hg4a+hgs7golC+hgs7golC+hgs7golCXZwhgsqB6hggT6hgkb0hg4a+hg4a+hg0iB+hgob6hggT+hgsb+hgob+hgsT+hg0iB0hg4a")
    (forkSplits% "Ak6u8--zh7h----vnwk+---l6s8-jCA7gmqxQhQjoCkoDlwDr4Dm5HwgI04I1gJnpJ2wJ3oS6oT9wTg5ThhUopVp5VqhWrpWixbjpc0wckhdshethiBupiBvxiBw5iBxpjBAkginggwrggggggo8kggggg0LB6goghV4gKi4HABB7gmi9U6gGABB7gkg9U5gGA--3z--v9v------4v-----vz+---DB6gkk5M3gImwEnoHogIpwRq4fA--3z--n9-+----95v-----vz+---DB7gkg9Q4gGswEtoHuwSvggBAkgingggrggggggg8kgggggkLB5gkg9M3gGx4Hy4PzgSABB7gmi9U6gGAkgijggkrogggggo8kgggghkDB5gkm1I2gI4gE5odA--3z--n9-v----94v----7vz+---DB6gmi9Q4gI7wE8oHA--3z--n9--+---94v----3vz+---DB6gmi9Q5gG+wE-oHABB6gmi9Q3gKAkiingggrggggggo8kiggggkLB7gki9M1gMl5HA")
    (Credits.cons q5333 (Credits.cons q5334 Credits.nil)) (by decide +kernel)

theorem q8228 : Claim 263882790683785 87 :=
  Meter.Fork.certified 263882790683785 87 2
    (forkSlots% "BDwhgoqB2hg8aFwhgoqBuhgsa0hg4a0hg4a0hg4aAHwhggpB2hg8S2hg8SwhgwpBJwhg4wB2hg8a2hg8SLwhgoiB2hg8S2hg8SNuhgoiBuhgoqBP4hggjhgiE4hggjhgiE4hgg7gwhER4hgg7gwxDTwhg0pB4hggb2hg8a4hgwiB4hgoqB4hgoqB4hggb4hggb4hg8a2hg8a4hggb4hg8a2hg8a2hgoiBuhgoa4hg0S4hgsa4hgwa4hgoqB4hgoiB4hggb4hg8a2hg8a")
    (forkSplits% "Ag39gngmouw----v4-27u--v7tngQA3gqsghBjJkRh4DkgEqoEqwElxFm5FnhGopGpxGq5GrhHroHwgIspItxIu5I0gJvxJq4J44KqoSqwS74S8gT9oc+gd-geg5eh5fwhhBxphByxhBz5hB0hiB1piB25iB3hjB4pjBAggg8ggky4ggggg4jgggggggpkxBB4goi5Q1gMi4EjgHAggg4gggo0ggggg8hgggggggyoiFB3go48QzgOl4EmgFn4GowHpwIAkgg8gwkgoggoggwjgggggggpkRB5gkq8Q1gIs4Et4IuwJvgSAghg8gggyogggig4jgggggggpkRB4gmw4Q3gGx4EygHz4HAgwg8gggyoggggh4jgggggggpkRB4gm48U1gI14E2gH34HAggg+gwkyoggggg4jgggggggpkRB4goskhB1gM54E64RABB3gowgd1gKABB4gmsgd3gGAggw8gwkyoggggg4jgggghggpkRB4gms8Y3gGi5EA")
    (Credits.cons q8213 (Credits.cons q8214 (Credits.cons q8215 (Credits.cons q8216 (Credits.cons q8217 Credits.nil))))) (by decide +kernel)

theorem q9137 : Claim 264982302295313 98 :=
  Meter.Fork.certified 264982302295313 98 2
    (forkSlots% "BDF4hggbH6hgkTJyhgwiB4hggTL4hggTN4hggT4hg0iBP4hggbARTyhgwa6hgkjhgjE6hgkjhgjE+hgs7gojE+hgs7gojE+hgs7gojE+hgszggjE+hgszg4iEV4hggT+hg8a+hg8a+hg8a+hgsb+hgsb6hgkb+hgsT+hgkb6hgwS+hgsiB6hgsqBwhgsqB+hgob+hgob+hgob6hg4a2hg8S0hg4S+hg4S+hg0S+hgwa+hgsiB+hgsb+hgojB+hgsb+hgsb")
    (forkSplits% "Aj5+xnh8-3vggg418jlggggxs--fA7gmo1Qh4Bi4CkgDmoDpwD9wE+4E-gFgpFhhGi5HjhIroIkxIl5ImhJuoJnxJo5JwoKx4Kp5QqhRrpRs5RyoS0oT1wT24T3gU4ob5oc6od74dthfupfvxfw5fxhgBypgBzxgB05gB1hhB2phBABB7gmk5U5gIAggxngggitgggggk+ggggggkiNB7gkg9U4gIj4HAggxngggi1gggggk+ggggggkiVB6gmg9U4gIl4HAggkuggwopgggggxnggggggwo0EB5gm8gV2gKnwEooHAggk+ggwoxgggggxnggggggwo0IB5gm4gZ3gIqoHAogxngggilgggggk+ggggggkiFB7gky8U4gGs4HtgQAgkxngggilggggwk+ggggggkiFB6gk4kZ3gIv4HABB6go+gZ4gKAggxngggitgggggk+ggggghkiFB3gmg5M1gIz4HAgkk+ggwohgggggxnggigggwoUB5gm4gZ4gG8oHA")
    (Credits.cons q9106 Credits.nil) (by decide +kernel)

theorem q163 : Claim 224850127880205 134 :=
  Meter.Fork.certified 224850127880205 134 3
    (forkSlots% "BDkigsjBFAHkigsbJkigkjhwyEL8hgo7gwxENmigk0gg2igjImigk0gg2igjImigk0gwljgjImigk0gwljgjIPiigojhwxERkigwrBkigorBiigojBmigkjBmigobmigobmiggbTuhg4hBVwhgoiBXyhgoqBkig8bkig8qh4iE+hg4qhwiEkigkbkigsbkiggU+hg0T8hgwTkigkbZmiggbmig8iBmigkUmiggckig0biig8T")
    (forkSplits% "Agky---jggy---rymx8---ggh8---CAjhgu1YhIkgBkoBz4BkgCkoC04C1gD24H3gI4oI5wI64I8gJ+oJkwJkgKloKghLh5RihSjxSkoTkxTpgUkoUlxUsgVtoVugavwaw4amxbn5bo5cphdqpdrxds5dtheu5iBvpjBAg5ggggg+ggggggg5sgggg4DB-gow104oyB8gMi4CjgDABB6goi9UAAg9ggggg6ggggggg8sggggoDBghmu50kpqB-gGm4CngDowSABB6gmghRAAg5ggggg6giggggg5sggggojCB+gms10khqB9gGq4CrgDABB6gmg9UAA-t+----y------vz5----v5-----DBghku10ohqB8gKxgDyoDABB5go8gZAAgkypggtgghgggxsmggggogwGB3goskdA7wEAgk5kgg6gghgggk5sggggghoDB4goykdA9oEAg0sigg0hghgggwy5gggggk0BB5go+gVA-gEABB4gm+8QAA")
    (Credits.append
      (Credits.cons q155 (Credits.cons q156 (Credits.cons q157 (Credits.cons q158 Credits.nil))))
      (Credits.cons q159 (Credits.cons q160 (Credits.cons q161 (Credits.cons q162 Credits.nil))))) (by decide +kernel)

theorem q3993 : Claim 10384593717069655257307420702015689 100 :=
  Meter.Fork.certified 10384593717069655257307420702015689 100 2
    (forkSlots% "BADwhgwiB2hggTwhgwiBF2hggT0hg8SH2hggT0hg8SJ2hggT0hg8SL2hggT0hg8SN2hggT0hg8SP2hggT0hg8SR2hgwa2hg4S0hg8ayhg0iB4hg8S4hg8S4hg0a4hgkb4hgkb4hggb4hggb4hg4a2hg0hB4hgwiB4hgwiB0hg0a2hg4a0hg8a4hg8a4hgkb2hggb0hg8ayhgshB4hg8S4hg8S4hg0a4hgkb4hgkb4hggb4hggb4hg4a2hggiB4hgwiB")
    (forkSplits% "Azt4x---tjuggggi07ggggg5m8--fA5gm2gdhgBigDhoDhwD7wE84E9gF+oF-wFg5FhhGipGjxGk5GlhHmpHnxHo5HphIhoIqxImgJh4JhgKhwRpwTs4TvgUyob1gch4c4gdrhfspftxfu5fvhgBwpgBxxgBy5gBzhhB0phB1xhB25hB3hiB4piB5xiBA--+n--789----9-8-9-----257--DB6gk68Y3gGj4EkgHloSA-v+n+-78-----8v8-9-----29---DB5gmoxM3gIngHooeA--+n+-78--9--9v8-9---7-29---DB5gmoxM4gGqgHroeA--+n+-78--7--9v8-9---3-29---DB5gmoxM4gGtgHuoeA--+n+-78--3--9v8-9---v-29---DB5gmoxM4gGwgHxoeA--+n+-78-----9v879-----29--3DB5gmoxM4gGzgH0oeA--+n+-78-----9v8-8-----29---BB5gmoxM4gG2gH3oeA3-+n+--8-----9v8-t-----25---DB5gk88U3gG5gH64HA")
    (Credits.append
      (Credits.cons q3969 (Credits.cons q3970 (Credits.cons q3971 (Credits.cons q3972 Credits.nil))))
      (Credits.cons q3973 (Credits.cons q3974 (Credits.cons q3975 (Credits.cons q3976 Credits.nil))))) (by decide +kernel)

theorem q4091 : Claim 246428043579977 95 :=
  Meter.Fork.certified 246428043579977 95 2
    (forkSlots% "BD6hgsqBF6hgwiB2hg4KH2hggT2hggT6hg4S6hg4S2hggT2hggTAJ0hg4S0hg4SL2hg4S2hg4SN6hg4aP6hg4aR6hg4aT0hg4S8hgsT8hgsT8hgsT8hgsT8hgsxB8hgsT8hg0a6hg4a8hgsT6hg4a8hgoT6hgsa6hg4a8hg4a6hg4S2hggT0hg4S8hg4S8hggT8hg8S8hg4a8hgsT8hgsT8hgsT8hgoT8hg4a6hg4a")
    (forkSplits% "Azm5j49--kvggggh4lp6gggym9-3tDA6gmi5QhoBjoDmwDt4D8wF94F+gG-wGg5GhhHipHjxHk5HtgIlpImxIt4InhJtwJuoKtgLtoRxoT0wT24TohXppX4wb6octgdt4dqpetwerxfs5fthgBupgBvxgBw5gBxphByxhBzhiB0piB15iB2hjBAgoguggwmpggggoguggggggo6kBB6gm6gZ4gGiwHAgoguggwk5ggggoguggggggoykBB7gk+8Q2gIkwHlofAgogigggkphgggogoggggggoykFB9giokV2gIngEooEpwHqoIr4SsgTAgokugggkpggggokuggggggoykBB6gk6gV4gEvwHwoIAgwg8gggykwgggkgngggggkwkpCB6gk88U3gGyoHzgIAgoguggwkpwgggogugggggwoykBB7gk8gV4gG1wHAgoguggwkpghggoguggggggpykBB7gk8gV4gG3wHAgoguggwkpggggoguigggggoykhggCB7gk6gZ4gG5wHAkoguggwkpggggoguwgggggoykBB6gk2gZ3gG7wHA")
    (Credits.append
      (Credits.cons q4042 (Credits.cons q4043 (Credits.cons q4044 (Credits.cons q4045 Credits.nil))))
      (Credits.cons q4046 (Credits.cons q4047 (Credits.cons q4048 (Credits.cons q4049 (Credits.cons q4050 Credits.nil)))))) (by decide +kernel)

theorem q2231 : Claim 237494511602309 96 :=
  Meter.Fork.certified 237494511602309 96 2
    (forkSlots% "BD6hgsT4hg4iBF4hggb4hgoTAH4hg8S6hg8pBJ0hggT4hg8Syhg8SL2hgkTN6hggjBP2hgkT6hgszggjE8hgwzgwyE8hgwzgwyER2hgkTT6hg4aV2hgkT4hgoT4hg4iB8hg8a8hg4iB8hgwT8hgwT8hgwT8hg0iB8hg4a6hg8S6hgwiB2hg4a8hgwT8hgkb8hg8a8hggT4hg8a2hg4a4hg4S8hg8S8hg4a8hgkb8hgwT")
    (forkSplits% "Aro9+ng0--tgggg-7qolggg0w6-PA8gksxMhgDkoDn4DngE-oEgxEh5EihFjpFn4HooIkxIl5ImhJnpJrwJo5JvgKppKxwKqpRrxRs5RthSupSnwSz4S1oT2wT34b4oc6wd8genwevpfwhgBxpgByxgBz5gB0hhBAggwtggiotgggggwtggggggohVB8gko1Q5gIigIjgfAggg7ggg0qggggg4mggggggwiqFB7gk4kZ5gGloHm4HAwgwlggoolgggwgwtggggggohVB8gkw8Y7gEpoEqwHAgwwtggoolgggggwtggggggohFB5gmg9Q4gGswHtgRu4eAggytggoolgggggytggggggohVB6gmg9U6gEwwHAgg4tggoolggggg4tggggggohVB7gm6kd5gIywHAggwtggooliggggwtgggggiohVB5gmg9Q2gK0wHAkgwtggoolgggggwtwgggggohVB6gmg9U5gG5wHAgkwtggoolgggggwtgwggggohVB8gki5Q7gE7wHAgwwtgggolgggggwtggigggohVB6gm4kV5gG9wH+gIA")
    (Credits.cons q2164 (Credits.cons q2165 (Credits.cons q2166 (Credits.cons q2167 (Credits.cons q2168 Credits.nil))))) (by decide +kernel)

theorem q4647 : Claim 246840360440357 97 :=
  Meter.Fork.certified 246840360440357 97 2
    (forkSlots% "BD4hgwiBF4hg8aH0hg8S4hg4a4hg8SAJ0hg4SwhgwaL4hggTN4hggTP4hg0SRT+hgwzg4iE+hgwzg4iE+hgwzg4iEVXwhgoa+hgwT+hgwT+hgwT+hgwT+hgwT+hgkT4hg0a6hg8S+hgkT4hgkT4hgsiB6hgkT0hg4S+hgkT+hg4a+hggT+hg4iB+hgwT+hgwT+hgwT+hgwT+hgwT4hggT")
    (forkSplits% "A01m8zojg6w----7ns35---11mgw4DA6gmm1Qh4BjoDlwDp4D7oF8wF9gG+oG-wGghHh5HpgIipIpwIj5IkhJqoJlxJtoKvgLx4RzoT0wT14Tm5W2wb3gc44c54dpwenxfo5fphgBqpgBrxgBs5gBthhBuxhBv5hBwhiBxpjBAgwgnggw0ygggggi8gggggg00SB8gk2kd5gGi4HAgwgnggwkyhggggi8gggggg0kyBB8gkg5U0gOk4HAggisgggx0ggggwgnggggggwyoKB6gk68U1gKmwEnoHo4HAg0gjggwkyggggwi8gggggg0kSB6gk6gV1gKrgEs4HAgwinggwkygggggq8gggggg0kSB5gm8gV5gEu4HAgwwnggwkygggggi+gggggg0kSB6gm+gV4gIw4HAgwgnggwkygggggi8ggggog0kSB8gk+4Q0gKy4HABB6gk2gd4gGABB6gk2gd3gIABB5gm2gd4gGAgwgnggwkygggggi8gwgggg0kSB6gk2gV1gI64HA")
    (Credits.cons q4611 (Credits.cons q4612 (Credits.cons q4613 (Credits.cons q4614 Credits.nil)))) (by decide +kernel)

theorem q6662 : Claim 252887674388741 121 :=
  Meter.Fork.certified 252887674388741 121 3
    (forkSlots% "Bmig0jhw1CD8hgsb8hg8qBFuhgoqBshgoiB8hg8iB6hgob8hgsbHAJgig8aL6hg4iBN4hggjBPR8hg8qBT+hgwT+hgwbV8hg8qBX+hgwT+hgwb8hg8iBmig0jhw1CZbmig07gwlCmigwbmigwbmig0bmigsbgig8a8hg8amigoTmigkTmiggbmigob")
    (forkSplits% "Ar2nggg8-svggggq48gggg0sveA8gqq1YhoBiwBroCswCs4Cj5HkhIlpImxIn5ItgJopJvwJxgLsoTzwT0oU5wU-4Ugxahhbixcpheqperxes5eAggxgggoxigggggghhgggggqUB-gis1Q8gGjwCkwDl4DooSpoTqwTAgg40gglqghggggknggggggwilQB5gEAmoEnwRABB8gos1Q4gOAksuggggqwggggggsuggggohCB9goq5Q9gGu4RAwsuggggqwggggggsuggggohCB9gmq5Q6gKwoSAgsvggggqwggggggovggggohCB9gos5Q5gOygTABB8gms1M7gGAggzgggggighgggw5hggggg6QB9gmq108gqB8gG1wD24D3gI4wIABB2gqygdAAggzgggggigigggg5hgggggqRB9gms1w8gqB8gG6wD74D8gI9wI+oSABB2gqygdAABB8gqo548gyB7gKABB8gqo548gyB8gIA")
    (Credits.cons q6659 (Credits.cons q6660 (Credits.cons q6661 Credits.nil))) (by decide +kernel)

theorem q1806 : Claim 237494511599691 137 :=
  Meter.Fork.certified 237494511599691 137 3
    (forkSlots% "BDFHkigwbJLNPARTVXkig0bZgigs7ggyEgigs7g4iEmigk0gg2igkIoigo0go2iwkIoigo0go2iwkIoigo0go2iwkIoigo0go2iwkImigk0gg2igkIb8hgwzggyE+hgojh4xEgigk7g4iEmig4bkig0bkigkbmigsTgig0bkig8bmigwbkigojBmig4bgigsb+hgo7ggjEdkig0bmig0jB")
    (forkSplits% "A3-mggggs-vggg7yg7mggw9-hggggDAkhguxgBhgBjoBl4BpgC8wC94C+gJ-oJp4JpgKgpKqwKtoLhhRipSj5TkhUvwUy4UzoV0wV14Z2ga3wa4oblhcmpcnxco5iBphjBAg4mggggorggggggg7ggggsLBihky10kpyB8gOigJABB7gok9UAAg4mggggotggggggg7ggggsNBihky10kpyB8gOkgJAgwlggggwsggggggwtgggg4yBBhhkw10kpqB8gMmgDn4IogJABB8gmghZAABB7gmghVAABB8gmm5UAAg4lgggg0kgggggg4tgggg4SBghmw108o6B8gMrgDs4IABB7gmghVAABB8gmghZAAg4nggggopggggggg-ggggsJB-gqy108oiC8gOugJAggrggggqiwggggg4mggggwlFBghku10ohqB8gq0g1BwoDxwIAowlgggg0kggggggwtgggg4SB+gmu1wohiB8gI5gD64I7wSABB5gmukhBAA")
    (Credits.cons q1803 (Credits.cons q1804 (Credits.cons q1805 Credits.nil))) (by decide +kernel)

theorem q5329 : Claim 248489627877461 136 :=
  Meter.Fork.certified 248489627877461 136 3
    (forkSlots% "BDFHJALiigw7ggzEN6hgo7ggjE8hgk7g4iEP+hgs7golCiigojholCoigk0gg2igkIoigk0gg2igkIoigk0gg2igkIR+hgs7golCiigojholCT+hgs7golC8hgo7goiEVgigs7golC6hgo7ggjEkig8bkig4biigwjBoigkUoigwboigkMoigkbXkigsbiig4b+hgg7gwiEkigoTiig4bkig8bkig0jBiigo7goyEgigk7g4wEoigsToigoToigkboiggjBoiggciigwb")
    (forkSplits% "A7-nggg43-vggg0qp9jggg9--jgggCAkhgwxYhY6oBj4BlgCloC7wC84C9gI+oI-wIg5IhhJlwJi5JlgKlwKj5KmgLkxSlpTo4TmpUnxUr4UugVvoVwgaxwa0gbopblwbpxcq5crhdspdtxdu5dvhewhjBAginggggwrggggggo8gggg0LB-gow10kpqB8gMigJABB6go4khBAAginggggw6ggggggo8gggg0aBghkw1wkpiB9gIkgJABB7gmghVAAgynggggwqggggggo+gggg0KBghmw10gpyB9gKngJAgingggg06ggggggg8gggg0KB+gkyxoghqB7gIpoTq4cAgosgggg0ighgggginggggwqJB-gmu10ohqB9go2gxBsoDtwIAgosgggg0igggggoinggggwqhggggCB-gmu10ohqB8gq4gtByoDzwIA-v3----3+------88-----q9----DB-gkwxwohiB8goqxY1oD2wD3oI44I5wTABB5go+gV3gKABB4gmwkZAA")
    (Credits.append
      (Credits.cons q5323 (Credits.cons q5324 (Credits.cons q5325 Credits.nil)))
      (Credits.cons q5326 (Credits.cons q5327 (Credits.cons q5328 Credits.nil)))) (by decide +kernel)

theorem q3660 : Claim 246428043576617 97 :=
  Meter.Fork.certified 246428043576617 97 2
    (forkSlots% "BD8hg4aF8hg4SH8hgsiBAJyhgwa0hgwa0hgwayhgwaL4hggTN8hggT+hgwzg4yDP+hgwzgwxE+hgwzgwxE+hgwzgwxERyhgwaT0hg8SVwhg0xBXwhg4hB8hg4iB8hggjB4hggb4hg8iB8hggT4hggyB4hggT8hggT4hggb8hgkb4hgkT8hggb8hg4iB8hgoT4hggb4hggTyhgwS4hggT8hggT")
    (forkSplits% "A336ngg0-1vgggwi831gggg9v9jggCAf+IhgB-wBjgDloDnwDg5DhhEi5HnoIjxIk5IngJowJl5JtoKv4KmhLnhRxwRopTywTz4T0gUp5UqhW1obr5b2gc4wcs5cthd6od84duhfvpfwhjBAgkgngggnlggggwg8ggggggknFB8gk+gV2gMi4HAgkgngggl1ggggwg8ggggggklVB8gki5Q1gMk4HAgkgngggllhgggwg8ggggggkllBB8gk2kZ2gKm4HAgsgngggllgggggg8ggggggklBB5gki5M2gIp4HqgRroRsoeAgokuggwyiggggokuggggggoqKB6gk2kd4gGuwHAgkongggllggggwg9ggggggklFB6gm+gV3gKw4HABB6gk2kd4gGAkkgngggllggggwg8kgggggklFB5gmg9Q4gG34HAooguggwyiggggogughggggoqKB6gi+8Q3gG5wHAgkgngggllggggwg8gkggggklFB3gm88Q2gG74HAgoguggwyiggggogugghgggoqKB4gk68Q1gG9wHA")
    (Credits.cons q3631 (Credits.cons q3632 (Credits.cons q3633 Credits.nil))) (by decide +kernel)

theorem q4233 : Claim 246702921482405 96 :=
  Meter.Fork.certified 246702921482405 96 2
    (forkSlots% "BD0hg8a0hg8aF0hg8a0hg8aHyhgsiByhg0iB4hg0a4hg4aJ2hg8Swhg8pB4hgwa4hg8SAL2hggb0hg8ayhg0iB2hggTN2hggb0hg8aP2hg8Kuhg8hB4hgwaRwhgoiBwhg8pB6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE4hgk7g4iET2hggb2hggb0hg8ayhgkiB0hg8S2hggT0hg8a2hggb2hggb2hg8a0hg8SyhgsqB2hg8a0hg4a")
    (forkSplits% "A7r94gg89nugggksnnggggw++nGA8gChYkgBopCn4CsgDxoDppEqxEr5HshItpIxwIygJ34JuhKxoKvxQ64R+gSw5Sh5TihUjpUkhblxbmpcn5cxhdypdzxd0pf1xfAgwhsggtlgggggsgmggggggw2CB7gksohB5gGiwEjwSAgwhsgg1lgggggsgmggggggw6CB7gksohB5gGlwEmwSAgwhkgggliggggsgnggggggwyiBB5gk6gV3gGooEpwEqoHr4HAgwhkggglkggggsgnggggggwyiCB4gm6gV3gGtoEuwEvoHw4HAgwjgggyigggggnwjggggggglFB5gm4kZ3gIzoE0wE14E2gHAgwjkggllggggg8gnggggggwyCB6gm4kd4gI4oE5wEAgwhkggkloggggsgnggggigwyCB3gm4gV2gG7oE8wE9oHAgwhkggllwggggsgnggggkgwyCB4gk2gZ3gE-oEgxEABB5gk2gd3gGA")
    (Credits.cons q4220 (Credits.cons q4221 (Credits.cons q4222 Credits.nil))) (by decide +kernel)

theorem q2546 : Claim 241892558110789 134 :=
  Meter.Fork.certified 241892558110789 134 3
    (forkSlots% "BDiigsbkigsjBFiigsbkigsjBHiigsbkigwbJiigs7goyEgigo7ggyEiigojh4iELANgigo7ggyEPR8hggjh4iEkig87g41iwjImigg8gg2igkImigg8gg2igkImigg8gg2igkImigg8gwljgkImigg8gwljgkIT6hgo7g4iE+hgkrh4iE8hggjh4iE6hgo7ggjEgig0bkigwbiigsbkiggbV0hgwa6hgo7gwyE+hgwbkigwzBkigoT6hg8ihwiEiigojBkigwb+hgojB8hgkjhoyE6hggjhwiE4hg8ihgiEkigwjBkigwrB")
    (forkSplits% "A7-tgggg6-vggg1i59mggw+-jgggwCAjhgq1gBhYkgBnoBq4BvgCgpCh5CihDj5IkpJmxJv4JnhKvoKvoLohRpxSqpTrxTs5TwoU1wU24U3oV4wV54Z6oa7obthcupcvxcw5cxxiByhjBAg4lgggg4kgggggg4tggggoTBghmw108o6B8gMigDj4IAg4lggggolgggggg4tggggoVBghmw10gpyB+gIlgDm4IAg4lggggomgggggg4tggggoZBghmw10gpyB8gMogDp4IAgwjgggggmgggggg8mggggwiDB-gmu10gpqB8gKrgDsoDtwIugJABB7goi9YAAggnggggihwgggggsjggggglDB+gmu1wohiB9gGxoDywDzoI04SABB5gmg9QAABB6goo1QAAkwzggggkigggggg0mggggwiBB+gmu1wghyB8gI8gD9wI+4S-oTAggh3gwihgwgggiujggggghglCB5gmwkhBAl5EA")
    (Credits.cons q2542 (Credits.cons q2543 (Credits.cons q2544 (Credits.cons q2545 Credits.nil)))) (by decide +kernel)

theorem q7390 : Claim 604462910064600308252745 99 :=
  Meter.Fork.certified 604462910064600308252745 99 2
    (forkSlots% "B8hgs7g4yED4hg8aFyhgwiBuhgwaHwhgwiBwhgsiB2hg4ashgkqBAJ2hgwiBL6hggjB8hgs7g4yEN0hgkyBPuhgwa4hg0aR0hg4auhgwaT0hgsqByhgoiB2hg8a2hgsiBV8hgs7gojE8hgs7gojE8hgs7gojE8hgo7ggjEX8hgsiB8hgsb8hgsb8hgkjB8hgob8hgkb6hgkb8hgkb6hgkb8hg4a8hg0iB8hg8iB")
    (forkSplits% "Azkqvk+-p0+ggggo9zkggggmp0uLA6go2glBhwCigDkwDn4DsgElpFmpGnxGo5GphHqpHrxHt4HshItpIvwIxoJygM0gS3wS6gT-oTgxThxbi5bjxckpdupgBvxgBwhhBAgg0uggwkoghggg0uggggggpygBB5gog9U5gGjwHAgg0mggykghhgggwuggggggpygEB5gmi9M1gMloEm4RAggopggoighigggongggggwwkhQB4gmg9M0gMogEpwEqoHrwRAkg0mggykgghgkg0uggggggpSB6gmm1M4gGuoEAgh0uggykgghggg0uggggggpSB6gm8gZ4gIwgQAgg0uggykgghggg0+ggggggpSB6go4khB4gKzwEAgg0mggwkoghggg0uggggogpSB3gm+8M1gI1oE2wHAgg0uggwkghhgggwuggggghpSB5gk6gVzgO4wH54RAggwqggkhgwkggg0jgggggpgpCB5gmg9Q3gI7wE84E9gH+oRABB6gm6gd4gIABB6gm4gd4gGA")
    (Credits.cons q7378 Credits.nil) (by decide +kernel)

theorem q7073 : Claim 255086697646409 103 :=
  Meter.Fork.certified 255086697646409 103 2
    (forkSlots% "B+hgw7gwkDD6hggb4hg8aF6hggbH4hg8a4hg8aAJL6hg8aNPRyhgwiB2hg8a2hg4ayhgwqB2hg4aT+hgw7gwlC+hgw7gwlC+hgw7gwlC+hgojhojEV6hg4aX6hgwiBZ6hggb8hgob+hgsb8hgkb+hgob8hg0a+hg4a2hg4a0hgsiB+hg0a+hggT+hg8a+hgwb+hgsqB")
    (forkSplits% "Az0+hgg8-1vggggg0rpggggpq--DA7goo1UhwCigDloDnwDh5HihIqoIjxIk5IrgJlpJmxJs4JuoKvgLwgT2wT34T4gU5ob6gc74c9od-genhfopfpxfq5frhgBspgBtxgBAggwuggi0sgggggwuggggggoySB7gmo1Q6gGjoIkgfAggongggpphggggg9ggggggkppBB6gog9Y3gMm4HAggwuggw0khggggwuggggggoySB5gog9U3gKowHpwfABB6gm6gZ3gIAggxuggw0kgggggxuggggggoySB6gm+gV4gItwHABB6goi9U6gGABB6gqm5U4gMAggg6ggglhwggggkjggggghgpKB6gkg9Q3gIx4EygHz4H0oS1ofABB7gmo1Q5gIAghongggppgggggg9ghggggkpJB6gmg9U3gK84HAgiwuggw0kgggggwugoggggoySB6gmoxM3gI+wHAggpngggppgggggg9gghgggkpJB6gm8gR3gIg5HA")
    (Credits.cons q7043 Credits.nil) (by decide +kernel)

theorem q4089 : Claim 246462403314249 95 :=
  Meter.Fork.certified 246462403314249 95 2
    (forkSlots% "BAD2hg8ayhgwauhgoiBF2hg8SyhgwSH2hggTyhgoiByhgoa2hggT2hgkiBJ2hggTyhgoayhgoaL2hg4K2hg4KshgoaNyhgwaPyhgwaRyhgwaTyhgwa2hg8a2hg8a2hg8a2hgwqB2hggTyhgwa2hggT2hg8S2hg4iB2hg8a2hg8a2hggT2hggT2hggTyhgwa2hg8a2hg8ayhgka2hggT2hg8Syhgwa")
    (forkSplits% "A7v5vgg6v5vggg6i+rygggg938nggBAehQigB-oBg5BhgDmoDpwDh5DihEjpEkxHlhIhoImxIhgJh4JhwKn5KohLppQq5QvgRzwRr5SspT3wT54T7gUthW9obhgcuxch4cvhdhwdwhfxpfyxfz5iBAgqgmggwlhggggqguggggggoWB5gk8gR0gMjoEkwHloeAgqgmggwkxggggqguggggggoykCB5gk84Q0gInoEowHAgqgmgggkhhgggoguggggggoyEB5gkg1M2gGqoErwHsoItoQuwfAgqgmggg0hggggqgugggwggoyEB5gk64Q0gGwoExwHyoIAgqgiggwkjggggqguggggigoyEB2gk64QxgM0gE1oE2wHAgqguggwkhwgggqgugggggwoyEB5gkg5Q2gI4wHAgqguggwkhghggqguggggggpyEB5gkg5Q1gK6wHAgqguggwkhgiggqguggggggqyEB5gkg5Q2gI8wHAgqguggwkhggggqguhgggggoykgggBB5gkg5Q2gI+wHA")
    (Credits.append
      (Credits.cons q4051 (Credits.cons q4052 (Credits.cons q4053 (Credits.cons q4054 Credits.nil))))
      (Credits.cons q4055 (Credits.cons q4056 (Credits.cons q4057 (Credits.cons q4058 (Credits.cons q4059 Credits.nil)))))) (by decide +kernel)

theorem q9066 : Claim 264982302295185 98 :=
  Meter.Fork.certified 264982302295185 98 2
    (forkSlots% "BDF6hgkTHyhgwiB4hggTJ4hggTAL6hgwa6hggbN4hggTP4hg8aRT6hgwaVwhgoiB2hg8a6hgkjhgjE6hgkjhgjE+hgs7gojE+hgs7gojE+hgszggjE+hgszg4iEX4hg8S+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hgsT6hgkb+hggb6hggTyhg0iB+hg8S+hg4a+hg4iB+hgsb+hgsT6hgkb")
    (forkSplits% "A8ml8roi5ww----3j2t----9mls6uDA7gmwkpBhgCigDkoDnwDp4D-oFg5FhhGipGjxGkhHlpHm5HqgInpIo5ItgJv4JppKxwKygS0gT3oT4wT54T6wb7wc8od9geqhgBrpgBs5gBtxhBuxiBvpjBABB7gmk5U5gIAggxngggy0gggggk+ggggggkyUB7gkg9U2gMj4HAggkuggwkpgggggxnggggggwoyEB5gm8gV2gKlwEmoHAggk+ggwkxgggggxnggggggwoyIB5gm4gZ3gIooHAkgxngggykgggggk+ggggggkyEB7gkg5Q4gGr4Hs4PAgixnggkykgggggk+ggggggkyEB7gki5Q4gGu4QAgwxngggykgggggm+ggggggkyEB7gk+gV4gIw4HABB5gq+gZ5gIAggxngggykgggggk+ggggwgkyEB3gm6gR1gIz4HAggo8ggoygwgggw4jggggghgxkBB4go+8U2gK14E2gHAggxngggykgggggk+gghgggkyEB7gk+8Q4gG+4HA")
    (Credits.cons q9040 Credits.nil) (by decide +kernel)

theorem q6448 : Claim 251100967993417 97 :=
  Meter.Fork.certified 251100967993417 97 2
    (forkSlots% "BD2hg8aF2hg8aH0hg8SAJL2hgsa2hggqB2hggqBN2hggT0hg8SP2hggT8hgszg4yD8hgszg4yD8hgs7gojE8hgs7gojE8hgs7gojE8hgs7gojER0hg8S6hgozg4iE2hggT8hg8a8hggb8hggb8hgsb8hgsb8hgsb8hgsb8hgsb8hgsb8hgob8hgsT8hgsT6hg8S8hggT8hg4a2hggT6hgoT4hgkT2hggT8hg8a8hggb8hggb8hg8iB8hgsb8hgojB8hgsb8hgsb")
    (forkSplits% "Azn55---9puggggm2rggggg5z8--BA7gm6gdhgBjoBloCngDooDpwD7oE8wE94E+gF-oFgxFh5FihGjpGkxGl5GmhHnpHoxHp5HqhInoIrxItgJw4JywRz4Rn4S0wT14T2gU3ob4gc64cshftpfuxfv5fwhgBxpgByxgBz5gB0hhB1phB2xhBAg4omggylggggg4ouggggggoWB7gm6kd6gGioEAg4omggymggggg4ouggggggoaB7gm6kd5gIkoEAg4ouggwkhgggg4ouggggggoyEB4go4kZ4gGmwHABB7gk48Y2gIAg4oiggykghgggwouggggggoygEB7gk68U2gIqgEroEs4QAg4xkggpiggggguknggggggwkBB6gm4kd4gIuoEvwEAg4pmggykggggg4puggggggoSB7gm2ohB5gIxoEA-vuz--29-----z74v-----v7+---DB6gm6gd5gG5wEA")
    (Credits.cons q6431 (Credits.cons q6432 (Credits.cons q6433 Credits.nil))) (by decide +kernel)

theorem q9237 : Claim 266081813923921 96 :=
  Meter.Fork.certified 266081813923921 96 2
    (forkSlots% "BDF4hggTHyhg0a2hg4aJ4hggTAL6hg4a6hgkTNPRwhggiCTwhgkhCVyhg0awhggyB2hg8a2hgsiBXZ+hgs7gwyE+hgs7gwyE+hgszgoyE+hgs7goyE+hgo7goiE+hgsb+hgsb+hgsb+hgsb+hgsb+hgob6hggb+hg8iB4hgoiB+hg0a+hg4a+hgsb+hgsb+hgsT")
    (forkSplits% "Ajl9j8t820vggggw8phhgggil9jzRA4gswkpBhoCigDkoDnwDp4D-oFgxFh5FihGjxGk5Gl5HqgImpIn5ItgJuwJv4KxoSzgT4oT5wT64T7wb8wc9gd+oeopgBpxgBqphBrxhBsxiBABB7gmk5U5gIAggyngggq4gggggo+ggggggkqYB4gq6oV1gOj4HAggouggwiqgggggynggggggwohFB5gm0kZ3gIlwEmoHAggo+ggwiygggggynggggggwohJB5gm6gV3gIooHAkgyngggqogggggo+ggggggkqIB7gki5M3gIr4Hs4PABB7gm4kd2gMABB6gm8gZ2gMAgg6nggkqogggggg-ggggggkqIB6gowopB2gOwgSAggyngggqogggggo+ggggghkqIB4gk+8M1gIy4HAggwsggohhwgggg4jggggghgxiCB4go+gR2gK0wE14E2gH3oRABB5go0khB3gKABB5go0khB4gIA")
    (Credits.cons q9224 Credits.nil) (by decide +kernel)

theorem q7326 : Claim 256186209271881 131 :=
  Meter.Fork.certified 256186209271881 131 3
    (forkSlots% "BDiigwbFgigsbAH+hgojB+hgob4hgk7goyEJgigsbiigkrBgigsbiigkjBiigkrBiigkbiigkjBLiigojBgigwbN+hgojBmigsrBPRT8hgk7goiEgigwbVoigg8gg2igkIoigg8gg2igkIoigg8gwljgkIXZgigwbiigwbgig0biig4bgiggrBb0B")
    (forkSplits% "A7+nggggw+vgggkpw8jgggt-DAjhiq1gBhQjoBl4BmgCqoCjxCk5ClwJyoKlxK1gL4wT6oUmxU94U+gV-oVghah5aixbnxco5cAgpjgggg0pggggggk9gggg0JBghmw10gpyB7gOi4CAgpngggggtggggggk9ggggkNB-gmu10gpqB9gIkgJAgplgggggphgggggg9ggggkpBB+gmw1skpa5gOnwCogJpgTAgyggggggkhgggggwuggggoSB+gmw1sgpa8gIrwCs4CtgDu4IvwJw4SxgdAgrjgggggpggggggs9ggggkJB-gms50gpqB9gIz4C0gJAg5jgggggpggggggk-ggggkJB-gos54gpyB8gM24C3gJAgpngggggpggggggk9ggggkpBB8gms1skha7gG5gJABB6gmwkhBAAgo6ggggkhwggggw0jgggggpDB+gms10ghyB8gI7wD8oIABB+gou10khyB8gKABB-gmq54khyB+gGABB8gqs10ghyB8gIAghpngggpogggggk9ghggggkpIB3gq8gVAp5HA")
    (Credits.cons q7324 (Credits.cons q7325 Credits.nil)) (by decide +kernel)

theorem q2745 : Claim 246290604622037 132 :=
  Meter.Fork.certified 246290604622037 132 3
    (forkSlots% "BDmigojBFgig0bHkigojBkiggrhwyEAJiigsbLN6BkigojBkigwbPmigsjBRiigkjhoiE+hg8qh4iEmigg8gwljgkIoigk8g4ljwkIoigk8go2iwkIoigg8gg2igkITVmigwjBmig0jBkig4jBiig0jBmigkbmigsTmigsb+hgwbmiggcmig8bmig0jBkigojBiigsbmiggcmig4jBmigszBXuhgkqBmigsjB")
    (forkSplits% "Agg4----jgw---vg4j+---hg4----DAkhgs1gB7I8Y9oBhgCjoCowC+4C-gJooJgxJo4JhhKpoKixKr4KwgLjpRk5RlpSmhTnpUywU14U2gV3oaoxa44aphb5obqxbo4bogcrhdtpjBAggnggggw6hgggggg8gggg06BBhhmu54kpyB9gMigJAggmgggggthgggggguggggo1BBghmu50gpqB+gIkgDl4ImoJngdABB4gq+gVAAginggggw6ggggggo8gggg0aBghkw1wkpiB9gIqgJAgwmgggggtggggggwuggggo1BBghmw10kpqB-gGsgDu4IvoJAgg0jggg1hhggggg6hgggggqtIB7go8oZAtgIAgwnggggw6ggggggg+gggg0aBghoy10opqB9gMxgJAgg8gggg0mwggggggnggggwqDB-gms50gh6B8gKzwI0gdAwgnggggw6gggggwg8gggg0aB+gow1wshiB8gK6gJABB7gk4kdAAgignggw6ogggggg8gigggg06IB4go0kdAs5HA")
    (Credits.cons q2740 (Credits.cons q2741 (Credits.cons q2742 (Credits.cons q2743 (Credits.cons q2744 Credits.nil))))) (by decide +kernel)

theorem q6223 : Claim 604462910058003238486217 100 :=
  Meter.Fork.certified 604462910058003238486217 100 2
    (forkSlots% "B8hgs7golCDF4hg0aAH2hg0SJ6hg4a6hg8iBL0hg8S4hgkTNP6hgkbRwhgwiB6hg0aTyhg0a2hggTV4hgkT8hgs7golC8hgs7golC8hgs7golC8hgszggjEX6hg0aZ4hgwa0hg4a8hggT8hg8a8hg4iB8hgsb4hggb8hgob8hg0iB8hg4a6hg8S2hggT")
    (forkSplits% "Azsk-vgk9o+gggg-8zsggggm5oeA6goqxQh4CiwDj4DlgEhxEi5EjhFkpFlxFm4HowImhJroJuwJvgMnpRoxRp5RqhSxoS0gT3oT5wT6wb74b8wc9od-wdrhgBABB7gkk5Q3gKAggw8ggomghigggkngggggwwkjQB6gkg9Q2gKkoHAkgouggysgghgkgouggggggpSB7gkk1M3gGn4dAghouggwsgghgggouggggggpyBB5gm8gV3gIpwHqgQAgwwsggomggiggkkngggggwwkDB6gmg9U5gGswEtoHABB7gmk5U6gGAggo+ggwsgghgggo+ggggggpyBB6go6kd4gKwwHAggomggwswghgggouggggwgpyBB5gkg9M3gGyoEzwHAggg5ggkjgwkgggyjgggggpgpGB5gmg9Q3gI14E2gHAggw8ggomgwigggknggggg0wkDB6gmg9U4gI4oHAgiouggwsgghgggougoggggpyBB7gki5Q4gG+wHAgiw8ggomggigggkngghggwwkDB6gk+8Q3gGgpHA")
    (Credits.cons q6209 Credits.nil) (by decide +kernel)

theorem q6028 : Claim 250688651132971 136 :=
  Meter.Fork.certified 250688651132971 136 3
    (forkSlots% "BDFiigsjhgzEHJALNkigwjBkigo7gwyE8hgs7g4yEPRiigsjhoyETgigk7g4iEmigg8gg2igkIV+hgs7g4xEgigojh4xE+hgs7gojEX+hgk7g4iE6hgo7ggjEiig0boigsjBoigwboig0TkigoTmigsToig0bmig0boigoToigsboigsboig0bmigwboig0biig4bkigsTiigozgoiEoigwToigsboigojBoigkc")
    (forkSplits% "ghggggggwggggggggjgggD37lgggw-9ugggs9-3jggg79-Bkhi+xkkjpwhUihk0xUh4BkgCmoC54C6oI7wI84I9gJ+oJnwJm4JsoK-gSgpShxSi5SjhTkpTlxTm5TvgUnpUx4Uy4a2oboxcp5cqhdrpdsxdt5dAgknggggg1ggggggw8ggggsVBghmw10kpqB-gGigJjoJABB6gqk9UAAgknggggolhgggggw8ggggslBBhhkw10kpqB-gGlgJABB7gmghVAAokjggggolggggggw8ggggsBB-gmy1s4oiB8gKo4CpgJqwSr4bABB8gm+kVAAgsmgggg0iggggggsugggg4KBghmw108o6B8gMtgDu4IABB5gqghVAAgknggggslhgggggw8ggggsFB+gmw1ssha8gIwgdA-vz----1+-----v75----vq-----DBghku10khyB8gq0g1BzoD0wI14TAoougggg2igggggggugggg4KB-gkw1sghyB7gqyg1B3wS4oTA")
    (Credits.cons q6026 (Credits.cons q6027 Credits.nil)) (by decide +kernel)

theorem q646 : Claim 41538374868278621028472669052338595 102 :=
  Meter.Fork.certified 41538374868278621028472669052338595 102 2
    (forkSlots% "BD6hgwaF6hg0aH0hg0S6hg0a6hg8SJ6hg0a6hg8S6hg8SLNyhg8Syhg45B8hg0aA+hg0zgwyE+hg0zgwyE+hg0zggjE+hg0zggjE+hgo7ggjE+hg0zggjE+hg0zggjEPyhg45BRwhg8pB6hg0aT6hgwa0hggT0hggT+hg0T6hg0a0hg4S0hg4S0hggT8hg4S6hg8S+hgkT+hgkT+hg0T+hg0T+hg0T+hg0T+hgkb+hg0S6hgwa")
    (forkSplits% "A3-0hgi0xmthggggs-nggggzv6v2xDA9gkygpBhZihBhwBj4CloDpwDjpGk5HtoIuwIywJzgK0oKyoT14T2gU3wUlpVmxV4ob5wbnpc6wc8gd-odohfppfqxfr5fsxgBt5gBuphBvxhBwxiBx5iByhjBAghwmggo8hgggggg6ghggggs8BB6gm+gV1gOi4HAghwmggo0pgggggg6ghggggs0JB9gkghR4gIk4HAwggtggg6wggggggtgigggg4oDB6gk+gR4gGmwHn4HoofAghwmggg0higgggg6ghggggs0BB6gk+gR4gGq4HrgIsofABB9gkygZ1gKAwhwiggg0hggggig6ghggggs0BB5gk8gR3gGvgEw4HxgIAwhwmggo0hgggggg6whggggs0BB6gk+gR4gG74HAwhgtggg6gggggggtgmgggg4oDB5gk8gR3gG9wH+4HAglwmggo0hgggggg6glggggs0BB3gm+8M0gKg5HA")
    (Credits.cons q619 (Credits.cons q620 Credits.nil)) (by decide +kernel)

theorem q7873 : Claim 263917150404883 94 :=
  Meter.Fork.certified 263917150404883 94 2
    (forkSlots% "BDFH0hg4a4hg0aJ0hgoyB0hgsyB6hgkb6hggbL0hg4iByhgwiB0hg4a4hg8a4hggbN0hg4a4hg8S0hg4aP4hg8aRTVAX4hg8aZ4hg8agigw7goxEgigw7goxEb4hg8adgigwzgwxD0hg4iB")
    (forkSplits% "Avx8hggwrkvgggwg8jhgggg3peA8gGhQi4CjgDmoDrwDxoI1wI3oJ4oK5gR6oT7wT94T-gUgpbhxbjpclxckpdABB6goghVAABB8gmg9UAAgignggkxoggggigvgggggg4kiBB6gmskZ5gGkoElwHAgigjggmxwggggggvgggggg4kCB6gmk5M4gIngEooEpoQqofAgkgmggwowgggggwnggggggwpkIB5gmi5M3gIsoEtwEuoHvwHwgQAwigrggkxgggggigvgggggg4kCB6gks8U2gIygEzwH04PA4g4hgg4kiggggsg8hgggggmRB5gm8gVA24DABB8gkqodAABB8gm+gZAABB8gmqgZAAgigvggkxgwgggigvgggggw4kCB6gm8gZ4gI8wHAgigvggkxgghggigvgggggg5kCB6gm8gZ5gG+wHAgigvggkxgggggigviggggg4kigggCB6gm8gZ5gGixHABB6gk+8UAA")
    (Credits.cons q7864 Credits.nil) (by decide +kernel)

theorem q7827 : Claim 263882790668465 99 :=
  Meter.Fork.certified 263882790668465 99 2
    (forkSlots% "B+hgsjhg1CDF4hg8a4hggbAH8hg4aJ4hggTL6hgkTNPRwhgoqB2hg4a0hg4awhgoyBT4hg8aV+hgsjhwlC+hgsjhwlC+hgs7gwyEX6hg4aZ4hg4S+hgs7goiE+hgoT6hgkb8hg0iB+hg8a+hg8a0hg4iB0hg4a+hg8a+hg8a+hg8a+hg4iB+hgwqB")
    (forkSplits% "Ajr8jggo--vggggg85ihgggir8-HA7gosxQhgDioDjwDm4DngI-wIg5IpgJroJhxJt4JihKjpKkxKu4KvgT0oT2wT34T4wb5wc64c8od+oelxfm5fnhgBopgBpxgBq5gBABB6gok5U4gKAggg+ggwlygggggwnggggggw4iBB5go+gV3gKkoHl4fAkgwnggg2ogggwgg+ggggggk2IB6gmk1M4gGo4HAgkgvgggrkggggkgvggggggosRB6gm8gV4gGqwHAgkwnggg2oggggwg+ggggggk2IB7gm+gV4gIs4HABB7gmk5U5gIABB6gqm5U4gMAggg8ggwihwggggwjggggghgxlCB5gm8gV2gKw4ExgHygIzgSAggg+ggwliwggggwngggggkw4iBB5go+gV3gK1oHABB6goo1Q4gKAwggvgggrkggggggvgiggggosRB6gm+gV5gG7wHAgkwnggg2ogggggg+gkggggk2IB7gk+gR3gI94HA")
    (Credits.cons q7818 Credits.nil) (by decide +kernel)

theorem q8324 : Claim 263882790684945 82 :=
  Meter.Fork.certified 263882790684945 82 2
    (forkSlots% "BDwhgoqBwhgsqBFuhgoiB0B0BAHwhgsiBwhgwpBwhgsiBwhgsiBJwhgkiBwhgoiBwhgoiBwhgoiBLwhgkiBwhgsiBNwhgoiBwhgsqBPuhgoiB2BRuhgoiB0B4hggjhohE4hggjhohETV2BXZ2B2BuhgsiBuhgka")
    (forkSplits% "Ajxk-ggxo6vggggwngxoyggwok5PA4gIh4DkgEooEowEpoHuoIzoJ2gKoxK54KooSowS84S-gTgpchpdipekhfl5fphhBAggg8gwok5gggggwjgggggggxoyBB5gGAi4EjgSAggg4hggy0ggggg8hgggggggixkFB3goy8UAlgFm4Gn4HAkggsgwokpggogggjgggggggxoSB6gEAqwEr4EsgStoSAgigsgwokpgggkggjgggggggxoSB6gEAvwEw4ExgSyoSAggh8gwokpggggiwjgggggggxoSB5gEA04E1gSAggo8gwokpggggwwjgggggggxoSB5gEA34E4gSAggg+ggokpggggg8jgggggggxoSB3gqqkdA64E7gHAggg4hgkykwgggg8hggggoggixkBB3goqgdA9gF+4GABB4gmqgdAAgog8hgokpggggg4jggwggggxoSB4gmqgZAjhHABB4gmq8YAAggw8hggkpggggg4jgggghggxoSB4gm44QAmhHnhIA")
    (Credits.cons q8303 (Credits.cons q8304 (Credits.cons q8305 (Credits.cons q8306 Credits.nil)))) (by decide +kernel)

theorem q9100 : Claim 264982302296329 99 :=
  Meter.Fork.certified 264982302296329 99 2
    (forkSlots% "BD4hggbF4hggbAH0hgwqBJ4hg0qBwhgoyBLshgoiB4hgwa8hgo7ggjE8hgo7ggjEN0hgwqBP4hggTR0hgwxB2hgsa0hgkqB8hgwiB8hgob8hgob8hgob8hgob8hgkb8hgoT8hgoT8hgkb4hggb8hgob4hg8a8hg8awhgsqB0hgwa8hgwa8hg4S8hg0a8hg4a8hg0iB8hgob8hgob8hgob8hgkb8hgoT8hgoT4hggb")
    (forkSplits% "Asvq4jgg8ww----7htv7---7+0gggCA6gm4gdhoCjoDlwDl4DlgE4oF5wF64F7gG8oG9wG+4G-gHgpHhxHl4HihIjpIlwIk5Im4JlpKowKr4Rl4SlgTloTuwTv4bwwcy4d0wemhgBnpgBoxgBp5gBqhhBrphBsxhBt5hBuhiBvpiBwxiBx5iBypjBAggivggwwlgggggivggggggoiWB6gmg9U4gIiwHAggivggww0gggggivggggggoiyCB6gk8gV1gMkwHAggjvggwwkgggggjvggggggoiSB6gk4kZ3gInwHAggqvggwwkgggggivggggggoiSB6gm4kd4gIpwHqgSAgginggwwkgggggivggggkgoiSB3gk+4M0gIsoEtwHAogivggwwkgggggivghggggoiSB6gk+8U3gIxwHAgoivggwwkgggggivgghgggoiSB5gm+8Q4gGzwHAggivggwwkggggggvggogggoiCB6gkg5M2gI1wH2wR34eA")
    (Credits.append
      (Credits.cons q9068 (Credits.cons q9069 (Credits.cons q9070 (Credits.cons q9071 Credits.nil))))
      (Credits.cons q9072 (Credits.cons q9073 (Credits.cons q9074 (Credits.cons q9075 Credits.nil))))) (by decide +kernel)

theorem q8812 : Claim 264432546482245 92 :=
  Meter.Fork.certified 264432546482245 92 2
    (forkSlots% "BDF8BHyhgwiB6hgwa6hggTAJ2hg8S2hg8S6B6BL8BN8BP8B+hg4ihwyDRwhggqBuhg8pB0hg4a0hg4aT0hg4aV+hgs7gojE+hgs7gojEXZb8B2hg4iB0hg4iB2hg8iB0hgwiB")
    (forkSplits% "Ars8nggox5vggggk+jhhgggqs8HA9gEh4BigDkoDowDo4DjhEpgIuwIwwJkxKy4K04Rl5S1gT6oT8wT94T+wb-gcghdhpemxfABB7gmi9UAAgwwnggwo4gggggi+gggggg0oYB6gmg9UAj4HAgghnggqk0ggggggvggggggoxgCB5gmk5MAloEmoRn4eAkwwlggwoogggggg+gggggg0oIB7gki5MAq4Dr4Hs4PtwRAwwwnggwooggggii+gggggg0oIB7gm8gZAv4HAg4wnggwoogggggj+gggggg0oIB6gm4kdAx4HAgw4nggwoogggggi-gggggg0oIB6go6kdAz4HAggo4ggwwgghggk8hggggwggqkEB3go6gV2gI24E3gF44G5oHAggi+ggkiiwgggwwngggggkwihBB5gm0kd2gK7oHABB6gm6gdAABB7gk0khBAABB7gmk5QAAgwynggwoogggggi+ggiggg0oIB6gmg5QAi5HA")
    (Credits.cons q8803 (Credits.cons q8804 Credits.nil)) (by decide +kernel)

theorem q7042 : Claim 255086697644355 125 :=
  Meter.Fork.certified 255086697644355 125 3
    (forkSlots% "BDgig0b+hgwbAFgigojB6hgob+hgwb+hgojBHgigsTiigojBiigkbJL+hgwbgig0bkig87gomCNgig0bPgigsjBRgig0bT6hgobgigsTiigwTVgigsT+hgoTX+hgoTgigsbgigsTkig0bgig0b4hgkb6hgob6hgob4hgkbkigkb")
    (forkSplits% "An8ngggwt+vggggm09ggggs4-DA-gmsxch4BkoClwCk4CkpIlxIqgJkoJmhKnpKkwKkgLk4TuoUywUz4U1wa34a5gc9wcoxdp5dqheAgg9ggggiuggggggonggggwhDB-gmw1Q8gKiwIjgdAgg9gggghqhggggggnggggwhBB-gkyxM6gMm4InoTogdpwdAog1ggggjqggggggonggggwhBB-gmwxM7gIrgDswRtgdAgg6ggggglwggggg0jgggggjLB+gmwxwkhqB8gIvwDwoIxwIABB5go0kdAAgg9ggggiqghggggonggggwhNB-gmu10khyB8gK0wIAgg9ggggiqgggggoonggggwhlggggCB-gmu10khyB7gM2wIA--i----91-----v34----v+6----DB-gmu10khyB8gK4wIAghtgggggqgggggg4nggggwhFB9gmuxwkhiB7gI6oD7wI84IAgiiggggglgggggg0ngggggjCB+gmuxskha7gG+gD-oDgxDhpIixIjpdABB5gmykdAA")
    (Credits.append
      (Credits.cons q7036 (Credits.cons q7037 (Credits.cons q7038 Credits.nil)))
      (Credits.cons q7039 (Credits.cons q7040 (Credits.cons q7041 Credits.nil)))) (by decide +kernel)

theorem q5499 : Claim 248489627877643 127 :=
  Meter.Fork.certified 248489627877643 127 2
    (forkSlots% "BD+hgobkigkjBF+hgsb+hgsb+hgwbkig4TkigwTkigsTkig0T+hgkbAHgigsTgigwT8hgobkig4Tkig0TJ+hgsb+hgojBkigsTkig0bL+hgsbgigwb+hgwbN+hgwbP+hgojBR+hgsbgigsjB+hgwbT+hgwbmigwb+hg86gojDgigwbmigoT+hgoT+hgobmigsbmigwT")
    (forkSplits% "A3ynggggvlvgggg+69ggggsl-FA-gmwxUhoBkoCtwCt4CnxIo5ItgJtoJu4J0gLphSq5StoTr5TtoU5wU94U-wah5alpbtwcsxdt5dupeAgkugggg0yggggggkugggg4KBghkw1Q8gKi4Ij4cAgkigggggwhggggggugggg4CB-gky1I7gKl4CmgDn4IogJpwJqgTr4csgdAgligggg0wggggggkugggg4CBghkw1M7gKv4CwgDx4IywSz4cAgkngggg0wgggggggvgggg4CB-gmy1M7gM1gD24I3gT44cAgosggggoowggggginggggwlEB+gmwxwohiB7gK6oD7wI84IAgkugggg0wwgggggkugggg4iSBghku10ohqB9gI+4IA-7x----rv-----77x----n99----DBghku10ohqB7gMg5IA-3z----33-----v94----v67----DB+gms10khqB8gIipDjxIk5IAokugggg0wgggggglugggg4iCB-gkwxwohiB7gKm5IA")
    (Credits.append
      (Credits.cons q5492 (Credits.cons q5493 (Credits.cons q5494 Credits.nil)))
      (Credits.cons q5495 (Credits.cons q5496 (Credits.cons q5497 (Credits.cons q5498 Credits.nil))))) (by decide +kernel)

theorem q5639 : Claim 248523987616293 97 :=
  Meter.Fork.certified 248523987616293 97 2
    (forkSlots% "BD4hg8aF2hg0aH4hgkTJ4hggT2hgkqBL2hg8S2hggTNAP4hggTR4hg0iBT2hgkiBV+hgwzgwzD+hgwzgwzD+hgwzgwzD+hgwzgwzD+hgwzgwzDXyhg0ayhg0a2hg8S+hgwzggyD4hggb4hgkT4hg8a4hgkT4hg0iByhg0iB4hgkT4hg4a4hgsa4hg0a4hgkT")
    (forkSplits% "Avv9kggk3-ugggghn3ggggwz6vhggBA9gChIghBhxBj4Bl4CngDqoDihEj5HtwIugJkxJv4JlhKmxKx4KzoR14S24T3gU4oU5gb6wb7oc-odnxdoxephfq5iBAghijgg8kiggggko8gggggg8kCB8gk+gV3gKigEAghinggw0iggggko8gggggg00CB5gmwkZ3gIk4HAghinggwkqggggko8gggggg0kKB8gk+8U5gGm4HAghingg0kygggggo8gggggg0kCB7gkg5Q4gGowQp4eAghijggwkihgggko8gggggg0kiBB7gk88U3gIrgEs4HABB7gkwgV3gGAgxijgg0kiggggkq8gggggg0kCB8gk8gZ5gGwgEAghqjgg0kiggggko9gggggg0kCB5go8gZ4gIygEAghijgg00iggggko8ggggig0kCB7gk64U1gG0gEABB4gm88U3gGA-3v3-vv3----v-u8-9-----6u---DB5gk88U3gG8wE94E+wHA")
    (Credits.cons q5627 Credits.nil) (by decide +kernel)

theorem q1500 : Claim 302231455136753758765581 95 :=
  Meter.Fork.certified 302231455136753758765581 95 2
    (forkSlots% "BDFyhg8S0hg4S2hgkTHwhgsqByhg8SuhgsiB2hg0aAJyhgwayhg4a0hg4S0hggTL2hg0a0hgwiB2hg0a0hggTN4hg4a6hgszgwyE6hgo7gwyEPwhgsiBR4hgozg4iE6hgszggjE6hgszggjE6hgszggjE6hgk7g4iETwhgkqBwhgsqBV4hg4S0hgwiB6hgsT6hg8a0hggT6hg4a6hg0iB")
    (forkSplits% "A7gp9hs6gp9ggggo-ojkggwojk1NA7gkwgpBhgDiwDmgEroEn5EoxGp5GswHxgI2oI44J5gM6gS8wSq5S9gT+oT-gbghchxci5clper5gBshhBABB7gkm1Q6gEAggw6ggswwghgggwmgggggowmgIB5gmm1M4gGjoHk4RlweAggwyggswgihgggwmgggggowmggBB5gkm1I1gKnoEooHp4RqweAkgwqggswgghghgwmgggggowGB5gkk1I2gItwEuoHv4RwweAghglggkoggigigqjgggggkgtQB6gk68Q4gGywEz4E0gH1wHAghw6ggswgghgog0mgggggowmIB7gki5Q5gG3oHAggw6ggswwghggg0mggggkowmIB3gm68U2gG7oHABB5gk2gd2gIAkgg1hgmoggigggijgogggkgtQB5gk4gZ2gIjhHkhSAgww6ggswgghggg0mggoggowmIB7gk0gd6gEmpHA")
    (Credits.cons q1489 Credits.nil) (by decide +kernel)

theorem q3602 : Claim 246290604631241 97 :=
  Meter.Fork.certified 246290604631241 97 2
    (forkSlots% "BD6hggb4hgkTAF6hgwhB6hgshB2hgwS6hgwhB6hgwhBH0hg8S4hgwa4hg0SJ6hg0a6hg4SL6hg0iB8hgojh40CN2hggT2hg4a2hggT6hgo7gglC8hgs7golC8hgs7golC8hgszg4iE8hgszgoiEP4hgwa4hg8KR6hgoqB6hgoiBT6hgwpB6hg8pB6hggb8hggb4hgkT0hg8S8hggT8hggT8hg8a8hg4iB")
    (forkSplits% "Azsyngg0-kvggggg8ysygggk5k-PA6gom1UhwDk4DkgEl4HnpIkwIo5IphJroJvwJyoK0gL1gT5oT6wT74b8wc9od+wdhpekhfqhgBrpgBsxgBt5gBuhhBAggguggisyhggggguggggggoypCB7gmk5U4gKioIjwfAkggugggoygggkgguggggggoyBB7gky4Q3gGmwHnoIogJpweqofAgwgsgggmpggggkgnggggggwkzEB6gk2gZ3gGswEtoHugIAgwgugggsyggggwguggggggoypCB7gk4gZ4gGwwHxoIAggkuggwsygggggkuggggggoypCB7gk8gZ4gIzwHAggg4hggzkwggggwjggggghgpmBB5gm8gV3gI2gH34H44fAgig8gggmpggggggngghgggwkzEB6gk2gZ3gG-oHghIAgghugggsygggggguggkgggoypCB5gm4gR0gKixHjpIAggougggsygggggguggghggoypCB7gk28U3gGlxHmpIA")
    (Credits.cons q3574 (Credits.cons q3575 (Credits.cons q3576 Credits.nil))) (by decide +kernel)

theorem q2533 : Claim 302231455145549851787301 102 :=
  Meter.Fork.certified 302231455145549851787301 102 2
    (forkSlots% "BD6hggbF6hggbH4hg4aAJwhg0a6hggjBL4hg4a2hg0a4hg8a4hgkbN4hgoyBPyhgsyBwhgg6Bwhgk6BRwhg0aT2hg0a4hg8a8hgs7gojE8hgs7gojE8hgs7gojE8hgs7gojEVwhg0a2hg0a0hgwqB0hg8ayhg8pCwhg0a2hg0iB4hg4iBwhg0ayhg4a0hg8a4hg4a")
    (forkSplits% "Ari-vggwy7vgggg4-nggggglx7EA9giug1BhoCjwCl4CnoDnwDj5DkhElpEooIr4IwwJm5JnhKyoLohSppSqxS24SngT4oT74T8gU9ob+4b-wcrxfAgg4tggoihwgggg4tgggggwopEB7gm6kd6gGiwHAgg4tggoiiwgggg4tgggggwopIB7gm6kd6gGkwHAgg4lggqikwgggg4tgggggwopQB7gm+gZ5gImoEAwg4lggqigwgggg4tgggggwoJB5go+gV5gGpoEq4PAgkwjggkhgghggg8mgggggowSB6gm+gV5gGsoEtwEuoHvgQAgw4lggqigwgggw4tgggggwoJB7gm+gZ6gGxoEAgg4jggqigwggggwvgggggwoJB5gqghV2gOzgE0oE1gSAgg4lggqigygggg4tgggggyoJB5gm+gR0gO3oEAggwrggkhgwhggg8mgggggswSB6gm8gZ4gI5wE6oHAkgwjggkhgghggg8mgigggowSB5gm+gR4gGgpEhxEipHA")
    (Credits.cons q2518 (Credits.cons q2519 (Credits.cons q2520 Credits.nil))) (by decide +kernel)

theorem q7421 : Claim 302231455160943014576265 97 :=
  Meter.Fork.certified 302231455160943014576265 97 2
    (forkSlots% "B6hgo7ggjED0hgsqB2hg0iBFwhgsiB2hg0iBshgsaAHwhgsiBJ0hgkqB0hg8aL0hgkyByhgkqB4hggbNshgsa2hgsiBP0hgsqByhgoiB2hg8a6hgo7ggjE6hgo7ggjE6hgo7ggjER4hg8aTwhgsiByhgsqByhgoiB6hgob6hggjB6hgkb6hggb4hg8iB6hgkb0hgs6ByhgwqB0hgkqB6hg0a6hgsiB")
    (forkSplits% "Azo0+h+6p0-gggg0-oihggwoix6XA8giygpBh4CioDl4DpgEpoEi5EjpGkxGl5GmhHpwHnhIqoIoxIsoJphLvgMz4RpoSqxSp4S2gT6oT7gb8gc94c-4drxgBs5gBtphBAggotggokoghgggqngggggowkiEB4go+8U4gGjwEkoHAggotggokghhgggongggggowkiQB4gmi5M0gMmwEnoHowRAghotggpkgghgogqngggggowkCB5gmg5U5gErwEAgwotggpkgghggkqmgggggowkCB7gk2khB5gGtwEuwSAggotggokgghgggqvgggggowkCB5go6kZ3gKwwEx4EyoHAggotggokoghgggqnggggiowkCB2gmg1MygM0wE1oHAggwqggkigwiggg1jggggglgpEB5gm+8U3gI3wE44E5gHAogo9ggokgghgggqngkgggowkCB5gm6gZ3gI+oHAgkotggpkgghgggqmggiggowkCB7gk2gd4gGgxEhxSA")
    (Credits.cons q7408 (Credits.cons q7409 (Credits.cons q7410 (Credits.cons q7411 (Credits.cons q7412 Credits.nil))))) (by decide +kernel)

theorem q6978 : Claim 255086697646361 101 :=
  Meter.Fork.certified 255086697646361 101 2
    (forkSlots% "BD8hgkbF4hg8iB4hggbH6hggbAJ0hg0iB8hggbL8hggTN6hggbPR+hgw7gwlC+hgw7gwlC+hgw7gwlCT6hggb+hgs7gwyEV8hggTX6hgsa8hgkb+hgob6hgsiB8hgwiB+hg8S8hg0iB2hgwiB0hgsiB+hg8S+hggT+hg8a+hgwb+hgsqB")
    (forkSplits% "Azx+hgg8-1vggggg0jpgggg5o--DA7goo1UhwCjgDmoDowD84H9gIooI+wI-4IpgJsoJgxJh5JuoKwgLogTxwTy4TzgU0ob1gc3oc4od6geihfjpfkxfl5fmhgBnpgBoxgBAggongggjtgggggg9ggggggkjNB8gm8oZ7gGi4HAggwuggixsgggggwuggggggomSB7gmo1Q6gGkoIlgfAggongggjphggggg9ggggggkjpBB6go8kZ3gMn4HAgiojgggjpggggog9ggggggkjJB7gm8kV4gIqgEr4HAgkongggjpggggwg9ggggggkjJB7gmg9U5gGt4HAggqngggjpgggggo9ggggggkjJB6goghV6gGv4HABB6gqm5U4gMABB7gmo1Q5gIAkgongggjpgggggg9kgggggkjJB6goghV6gG24HAgkongggjpgggggg9gkggggkjJB6gm8kR1gM54HAggpngggjpgggggg9gghgggkjJB4go6gV3gI74HA")
    (Credits.cons q6947 (Credits.cons q6948 (Credits.cons q6949 Credits.nil))) (by decide +kernel)

theorem q204 : Claim 224850127880325 122 :=
  Meter.Fork.certified 224850127880325 122 3
    (forkSlots% "Bkig8zgw1Ckig8zgw1Ciig4zgo1CD4hgkT8hggbFshggashgsa4hgoTAH4hgoT4hg4iB4hg4iB4hgoTJ6hggb+hg8iB6hg8iBL6hg8qB4hgkbN4hgkT2hggT6hgsT6hgoT4hg4ihoiEP+hg4qBkig8zgw1Ckig8zgw1Ckig8zgglDR+hgkbT4hgkT4hgoTkig4bkig8TkigkbkigwTkiggjBkig8T")
    (forkSplits% "Av7hgggnw7uggg0womjggg39gOA9goo1chIigBjoBkgCroCopHpxHq5HswJxgK1oL4oTrgU+oUghVhpVihajxal5brhespetxeAgkjgggwimggggggijggggglMB9gks1M5gKloDmwDngSqgTAggkzgwimghgggokjggggigglMB3gGAo4EpwRAgzogggglkgggggwomggggwiCB+gkq5Q7gItoCuoDvgSwgTAg2hgggglkggggggtmggggwiCB9gmq5Q7gIygDzoD0oSAgy1gggglkgggggwonggggwiCB-gko5Y8gI2gD3gTAgkjgggggihgggggmjgggggnEB7gmsxs4ga6gG5oD6wD7oI84I9gSAgkzhggwiiwgggggmjggggglFB9gms1Q8gG-gSAgypgggglkggggg4smggggwiiggggCB9goo544gyB+gEkpDAwypgggglkgggggwomggggwiCB9gkq1Q7gGmpDnhTA")
    (Credits.cons q202 (Credits.cons q203 Credits.nil)) (by decide +kernel)

theorem q5615 : Claim 248489627878793 99 :=
  Meter.Fork.certified 248489627878793 99 2
    (forkSlots% "BD6hgkbF6hgkTH6hg4a6hgkTJ4hggb4hg0a4hg8aAL4hggbN4hggbPR6hg0aT4hggb8hgs7golC8hgs7golC8hgs7golC8hgo7ggjEV6hgkb8hgkb6hgkb6hg4a8hg8a8hgwa0hgsiB2hg0a0hg4a4hg0a2hgsiB8hgwa8hggb8hg8iB8hgsb8hgojB")
    (forkSplits% "Az4zjgg7-vuggggw4l2ggggy47-PA7gmm1UhoCjoDlwDo4D8oH9wHsgI+oI-wIs4IghJhpJixJt4JvgKxwKyoS0oT2wT34T4wb5ocsod6wdsgejxekxfl5fmhgBnpgBoxgBp5gBqhhBAggkuggw4jgggggkuggggggoiPB6go8kZ4gKiwHAggkuggw4ygggggkuggggggoirCB6gm8gZ4gIkwHAggkuggi4ihggggkuggggggoiLB6gmm1Q4gImoInwfAggo8gggshhgggginggggggwkWB5gm6gV4gGpoHqgIrggBAggluggw4igggggluggggggoiLB6gmg9U3gKuwHAggs8ggoshgggggjnggggggwkWB6gm4kd5gGwoHABB7gmk5U6gGAggkuggw4ygggggkuggggwgoiLB4gm6gV2gIzwHAggo8ggoshwggggingggggkwkWB6gm8gZ4gI1oHAgkkuggw4igggggkugwggggoiLB6gm+gR3gI7wHA")
    (Credits.cons q5596 (Credits.cons q5597 (Credits.cons q5598 (Credits.cons q5599 Credits.nil)))) (by decide +kernel)

theorem q8262 : Claim 263882790671505 91 :=
  Meter.Fork.certified 263882790671505 91 2
    (forkSlots% "B8hgojh40CD4hggb4hg8aF2hg8a2hg8aAH6hgkT6hgwaJ0hg4S6hg4aL6hgkTN4hggbPRuhgoiB0hg4a0hg4aT6hgkjh4iE8hgojh40C8hgojh40CVX6hgkTZ6hg4a8hgk7goyD0hg0qByhg0iB0hg4iByhgwa")
    (forkSplits% "Ajp6vggky8vggggg-ipqgggky0fA9gChoDiwDl4DogEipEp4Hs4IvwJxoKjxKz4KkxS04S4gT5oT6wT74b84c9wd-oeh5elhgBAggg+gghk1gggggwnggggggwoyCB5gom1Q3gKjoIk4fAggg8hggyyggggg4jgggggggxklBB4goygZ2gKmgHngIAkggvgggpqgggkggvggggggokJB6gmy4QAqwHrgfAgigngggpqggggigvggggggokpBB6gm6gVAtoEuwHAgwgvgggpqggggwgvggggggokpBB5gm8gVAwwHAggkvgggpqgggggkvggggggokpBB6gmg9UAywHABB5gqk5UAAggg4hggphwgggg8hggggoggipKB3go6gV1gK1gF24G34HABB4go2gd2gKABB6gmm1QAAgkgvgggpqggggggvgwggggokpBB6gmoxMA+wHAgghvgggpqggggggvggkgggokpBB6gmykZAgxHA")
    (Credits.cons q8231 Credits.nil) (by decide +kernel)

theorem q351 : Claim 226499395322501 95 :=
  Meter.Fork.certified 226499395322501 95 2
    (forkSlots% "BD6hgkbF4hgkTH2hgsqB0hgoiB2hggT2hggbJ6hg4a6hg0aAL4hg0a2hgwaN6hgkT8hgszgwyE8hgojhgiFPshgkiBuhgsiB8hg8qh4iE6hgo7gwyE8hgs7gojE8hgs7gojE8hgszggjE8hgs7ggyER2hgwa8hgsqB8hgsb8hgsb8hgsb8hgsb8hgsb8hgob8hgkb6hgoT6hgob4hgwa8hg0a8hgwiB8hgsb8hgsb6hgkb")
    (forkSplits% "A03w5lghvhz----nm13+---rvhjs+DA6gowkpBhwCj4ClgDq4DtgEghFhxFi5FjhGkpGlxGm5GnhHoxHu4HphIxoIzwJ0gKtgS1oS4wS5oT6wT74b8oc9wd+geqhgBrpgBsxgBtphBuxhBvpjBAgg8sggoojggggg8sggggggohNB7gmg9Y4gKiwHAgg45ggk0igggggumggggggwiqBB6gm4kd4gIkoHAggwjgggqigggggnjgggggggl0EB5gm6kV3gImwEn4EogHpwHAgg8sgggohigggg8sggggggohlIB3go2gV2gIrwHsgIAkg8kggoohgggkg8sggggggohFB7gkw8U5gGvoEwwHAwg8sggoohgggwg8sggggggohFB7gm48Y2gKywHAgg4pggl0ghggggqmggggogwiKB5gk0ghB1gK2wE34RAgw8sggoohggggg8sggigggohFB7gk4gZ5gG-wHA")
    (Credits.cons q343 (Credits.cons q344 Credits.nil)) (by decide +kernel)

theorem q8127 : Claim 302231455167540084343377 94 :=
  Meter.Fork.certified 302231455167540084343377 94 2
    (forkSlots% "B6hgkjh4iED2hg8aFwhgkyBuhgoiB0hg4a0hgwiBAHyhgwa4hg4SJwhgsqB2hg4a2hg8aL4hggT6hgkjhwyEN4hg4iBPuhgoiBshggiByhg8hByhgwashggyBuhgsiBRuhgoiB0hg4a0hgwiB4hggjhozD6hgkjhgjE6hgkjhgjE6hgkjhgjE6hgk7g4iE6hgk7gwiE6hgg7g4yDwhgkyB6hgkb4hggb4hg8ayhgwqBwhgsqByhgwiB")
    (forkSplits% "Ajlh-hwzlx-ggggw-o0kggwo0k8DA8giugtBhwDi4DkgEpoEo5EphHqpHqwHrpItwIxgJz4Js5K0gMtpS2wS94ShhTipTjhbkhclhdmxdnpeuxgBAggg8hgopwgiggg4jgggggkgxygBB4go88U2gKjgHAggg4ggwkwgkggg8hgggggigilhEB3go88Q0gMl4EmgFn4Go4HAkgguggwygghghgwngggggowoJB5gm40Q2gIrwEsoHAgiguggwygghgggwngggggowoJB4gm+8Q3gGuwEvoHw4PAgog+ggwygghggiwngggggowoJB5gm8gV2gKyoHAggg+hgwygghgggwvgggggowoJB4gq2khB2gM1oHAgggwhgoigwoggg4gggggihgkqCB4gk88Q0gK3gF4oF5wG6wH7wR84RAggg4hgwkgwkggg8hggggoigilBB3go88U1gK+gF-4Gg5HA")
    (Credits.cons q8118 Credits.nil) (by decide +kernel)

theorem q5806 : Claim 5192296858534827628779123396051017 96 :=
  Meter.Fork.certified 5192296858534827628779123396051017 96 2
    (forkSlots% "BD0hg4aF0hg4aH2hggT6hgozg4yDJ0hg4a4hggTL2hg8SNyhg0ayhg0a2hg8SAP0hg4aRT6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE6hgo7ggjE4hgk7g4iE4hgkzggzD6hg8a6hg4iB6hgob6hgob6hgkb6hgoT6hgoT4hgkT2hggT2hg8a0hg4a6hg8a6hg4iB6hgob6hgob")
    (forkSplits% "A7mxju9p7k+ggggx4nhgggg6mx72CA6gmuglBhQjoBloCnoDowDr4D9gF+oF-wFghGhxGi5GjhHkpHtgIlxIx4IywJ0oR1oS2oT3wT44T5gU6wb7oc8gdm5fnhgBoxgBp5gBqphBr5hBA-v3z--y9-----794v-----v5+---DB6gm2khB5gGiwEA-v3z--28-----794v-----vr+---DB6gm2khB5gGkwEA-v3j--3t-----794v-----v72---DB6gk6gZ4gGmoHA-v3z--39v----794v-----v7+3--DB6gk4gV2gIpwEqoHA-v3r--29-+---794v-----v7+v--DB5gm28Y4gGsoEAghxoggkhggggiixjghgggggpigggCB5gk28U3gGuwEv4EwgHA-v2z--29-----z94v-----v7+---DB6gm4kd5gGzwEABB6gk28YzgKABB2go68U0gKA")
    (Credits.cons q5792 Credits.nil) (by decide +kernel)

theorem q2917 : Claim 246290604624275 101 :=
  Meter.Fork.certified 246290604624275 101 2
    (forkSlots% "BD8hgsTF6hgoT8hgsTH4hgkT6hgoT6hgoTAJ6hgwS+hgsaL2hg4SN4hgkTgig0zggzEP4hgkT+hgw7ggzE+hgw7ggzEgigs7goyER6hgwaT4hgsaV2hggqBgigob8hgsTgig0T+hgob4hg8agigoTgigoTgigkbgiggjBgig0bgig0b")
    (forkSplits% "ggggggggghggggggigggggBn58hgg8vmvggggg8zpggggzs+-Dghi4tkkpK8gom5YhgDjoDmwD+4H-gIqoIrwIg5IhhJuoJwgKyoKzwT14T2wb3oc4gd6od8geihfjpfkxfl5fmhgBnpgBoxgBAggwjggwkzhggggg4hgggggm5MB9gm8od6gKigIAgggnggoyphggggg8ggggggsyJB8gmghZ6gIk4HlgfAggguggg5khgggggugggggg4kTB7gm4kZ5gInwHo4HpwfAogwjggwkzggggkg4hgggggmZB9gk8gV5gGsgItoeAgiwjggwkzgggggh4hgggggm5EB7gm+gV3gKvgIAgghnggoypgggggk8ggggggsyJB8gk+gZ5gIx4HAggguggk5kwgggggugggggw4kTB7gm4khB5gI0wHAgkwjggwkzgggggg4hhggggm5EB9gk8gZ5gG5gIAgkgnggoypgggggg8gkggggsyJB8gkykd4gG74HAggyjggwkzgggggg4hwggggm5EB7gm4kV1gK9gIA")
    (Credits.cons q2904 Credits.nil) (by decide +kernel)

theorem q3451 : Claim 246290604631187 89 :=
  Meter.Fork.certified 246290604631187 89 2
    (forkSlots% "BDAF2hgshB6B6BH2hggT2hggT2hg4pB6B6B6BJ2hg4S6BL2hggT6BN4BP0hg8S2hggTR2hggT8hgs7g4iE8hgs7g4iET2hggTVyhgsiBX2hg4K0hg8a0hg8S")
    (forkSplits% "Anpynggsy0vggggg8mpygggsykfA7gGhwDi4DigEi4HjgIn4IuwJxoKj5K0gL2gT5oT7wT84b9gc-4chxdioeigfkhgBABB7gmk5UAAoggugggpygggoggugggggg4kJB7gkq8UAkwHl4HmofAgigigggpyggggigugggggg4kBB7gk8gRAogEpoEqwHr4HswetofAgwgugggpyggggwgugggggg4kpCB7gkqkZAvwHw4HAggkugggpygggggkugggggg4kpCB7gk8gZAywHz4HAgggvggkpyggggggvgggggg4kpCB6goqohBA1wHAggg4hgoykwggggwjggggghgzkJB5gm2gZ3gI3gH4oHAggg8ggykpwgggggngggggkwpyEB6gm2gdA6oHA---j--t72------4v-----v2t7--DB6gm2gdA+oHAwgguggkpyggggggugigggg4kpCB6gkqkdAgxHAgkguggkpyggggggugwgggg4kpCB7gkqgdAixHA")
    (Credits.cons q3437 (Credits.cons q3438 (Credits.cons q3439 (Credits.cons q3440 (Credits.cons q3441 Credits.nil))))) (by decide +kernel)

theorem q4326 : Claim 246565482533449 94 :=
  Meter.Fork.certified 246565482533449 94 2
    (forkSlots% "BD4hgwaF4hg4a2hg8KAHyhgwaJ4hg8SL4hgwSN2hg8SP2hg8S8hgszgwiE8hgszgwiERyhgwaTuhgsa2hg8a8hg8a8hgsT8hgwiB4hgwa4hg8Syhg0iB2hg8a2hggTyhgwa2hggT8hg8S8hgkL8hg8a8hgsT8hgsT8hgkT4hg8S")
    (forkSplits% "Asz2w9tpmlw----+ht72---7mphktDA8gioglBh4BjwDm4DmgE3oE4gF5oG6gH7wHm4H8oImwImoJngK9wKp4K+gLroR-4StgTvoTxwTy4bzwc1odmgegpem4ehhgBipgBjxgBkhhBlphBm5hBnxiBopjBAgwguggwspggggwguggggggoylBB5gm2kZ4gGiwHAgwguggwkphgggwguggggggoykBB7gk+8Q2gIkwHlwfAgwiuggwkpggggwiuggggggoykBB5gk0kZ4gEowHAgwwuggwkpggggwwuggggggoykBB5gm8gV2gKqwHAgwguggwkpggggwgugggghgoykBB7gk08Y1gGswHAggi4hgkpiwgggkwjggggghgpyEB5gk0gd3gGugHAggi4hgkpighggkwjgggggigpyEB5gk0gd1gKwgHAowguggwkpggggwgughggggoykBB5gk2gZ3gG0wHAgyguggwkpggggwgugoggggoykBB3gm0gZ3gE2wHA")
    (Credits.append
      (Credits.cons q4286 (Credits.cons q4287 (Credits.cons q4288 Credits.nil)))
      (Credits.cons q4289 (Credits.cons q4290 (Credits.cons q4291 (Credits.cons q4292 Credits.nil))))) (by decide +kernel)

theorem q2461 : Claim 239693534856451 91 :=
  Meter.Fork.certified 239693534856451 91 2
    (forkSlots% "BD4hgkbF2hgwiB2hgkT4hgoTH4hg0iB4hgoT0hgsqB2hg8aAJ2hg8a2hgwiBL4hg0a4hgoTN4hg0S4hgoT6BP4hggjBR2hgkT8hgwzg4yE8hgwzg4yE8hgwzg4yE8hgwzg4yET4hgoTV2hgkT4hgoTyhgsiB0hgsqB0hggT")
    (forkSplits% "Anwvjgg4w-tggggw2h0ggggmw-DA8gEhoCj4CngDswDt4DwgIzoIkxJl5JsgK3wKsoS54SsgT7wT84T9wb+4b-wdhhem5eAgg0tggkwjggggg0tgggggg4gOB7gm6kdAiwHAggorgggojggggg6mggggggwh0BB7gk4oZ5gGkwEloHmwHAgg0lggkwqgggggwtgggggg4gKB6gmi9QAooEpwHq4RrgfAgg0tgggwiigggg0tgggggg4gqIB3go2gVAuwHv4HAog0lggkwigggog0tgggggg4gKB8gk68UAxoEywHAwg0lggkwiggggg0tgggggg4gKB8gki5QA0oE1wH24PAgg8tggkwiggggg8tgggggg4gKB6go2ohBA4wHAgg0tggkwiigggg0tgggggi4gKB5gm2kdA6wHAgk0tggkwiggggg0tgwgggg4gKB8gk6gZAgxHAgoo7gggohggggg6mggkgggwhUB7gk2kZ6gEipHjxHA")
    (Credits.cons q2447 (Credits.cons q2448 (Credits.cons q2449 (Credits.cons q2450 Credits.nil)))) (by decide +kernel)

theorem q3855 : Claim 246359324099145 124 :=
  Meter.Fork.certified 246359324099145 124 3
    (forkSlots% "BAD+hgobFyhg0a4Bgiggbgigkbgigwb6hgk7ggxEgigkbgiggbH+hgwTJgig46goxD+hgwTgig46ggjDgig46ggjDL+hgwTgiggbgigwTgigwbN+hgwTgiggbgigob+hgobkiggbPqhgkiBgiggT6hgkb6hgkT6hgkbRwhg8ZkiggbkigoT")
    (forkSplits% "A3k-gggo-0vggggsyvgggg428bAghisxQhIhwCh4ChgD9oD+gI-wIh4IhpJhwJhoKi5KigLt4Rj5ThgUhoU0wU54ahwbk5bhochgdlhenxeo5eAogmgggggygggggggnggggwEB-gkwxI6gIjgDkoDnwIooJpwRqwTrwcsodAgoguggoyoggggiwnggggggwkpEB5gmqgZAlwEmoHAogsgggggygggggigmggggyEBghistogxR8gGuoDvwIwoJx4TywczodABB2gmw4UAAogsggggowwggggggnggggwkNB9gmsxwwgiB6gI1oD2wI3gK4wRA3-z----3v-----t-4----v72----DB-gksxwwgiB8gG6oD7wI8gKAohwjggg6kgggg0g4hgggkgykBB1gmw4QAghIAgog8ggoyoggggignggkgggwkpEB4gkq8UAmpHA")
    (Credits.append
      (Credits.append
      (Credits.cons q3843 (Credits.cons q3844 (Credits.cons q3845 Credits.nil)))
      (Credits.cons q3846 (Credits.cons q3847 (Credits.cons q3848 Credits.nil))))
      (Credits.append
      (Credits.cons q3849 (Credits.cons q3850 (Credits.cons q3851 Credits.nil)))
      (Credits.cons q3852 (Credits.cons q3853 (Credits.cons q3854 Credits.nil))))) (by decide +kernel)

theorem q4092 : Claim 246428043576905 95 :=
  Meter.Fork.certified 246428043576905 95 2
    (forkSlots% "BD8BF8BHJ6hg4a6hgwaALyhgwaNyhgwaP8Bgig0zg4yDRTgig0zgoxEgig0zgoxEVyhgwaXyhgwaZyhgoiBbyhg4hByhg0iB")
    (forkSplits% "Azl7hggws5uggggi0rmgggg52dA9gEhgBjgDloDmwDpoIqgJs4JpwKu4KwwRxwTy4TzgU0ob1gc34c9gd5wd74dAgiwjggg2sgggggh4hgggggylDB5go+kRAigIAgiwjgggyshggggh4hgggggykLB4go2kZAkgIABB5gm2gZ1gKAgoguggwkjhgggoguggggggoyMB5gm4gV4gGnwHowfAgjwjgggysggggwh4hgggggykDB4gm+8QArgIAgqwjgggysgggggl4hgggggykDB3go8gRAtgIAgi0jgggysgggggh6hgggggykDB6gm+gVAvgIABB5gm2kd4gGABB5gm2kd4gGAoiwjgggysgggggh4jgggggykDB4go+gRA2gIAgiwjgggysgggggh4xgggggykDB4go+gRA4gIAgywjgggysgggggh4hkggggykDB3go8gRA6gIAgoguggwkjggggogugghgggoyMB5gi68Q0gI8wHA")
    (Credits.cons q4040 (Credits.cons q4041 Credits.nil)) (by decide +kernel)

theorem q7606 : Claim 263882790666279 136 :=
  Meter.Fork.certified 263882790666279 136 3
    (forkSlots% "BDFHJL4hggbNPARTiig0bVX+hgsjhwlCZ+hgs7g4xEgigw7gwlC8hgojhojEmig8jhg2igkImig8jhg2igkIqig87g41iwjIiigwrBkigsTgigwjBkig4jBiig0jBkig4jBgigo7ggjEkig4b")
    (forkSplits% "gkggggggwggggggggjgggDwh8----nkw---j6-j8---wg+----Dkhk+xokjxwhkBkhiwxgBh4BjgCpoC3wC4oJpwJq4JtgK5wK6oR7oUuwU04U1wa84a2ob9wc+ojBAgwngggg40ggggggg+gggg8UBghoy10gp6B7gQigJABB8gmihVAAggjggggoygggggggvgggg4pCB-gow10kpqB7gu0k1Bk4ClgDn4IogJABB8gok9YAAggwngg4kxgggggg+gggggg8kRB7go+kZ5gKm4HABB8gmghVAABB9gmk9UAAwwjgggg4kggggggi+gggg8EBghmw10kpqB9gKr4CsgJABB7goihVAABBhhmy10opqB6gSAggmggggkhwggggggnggggwzEB-gmu10ohqB8gq0g1BvgDwoDxwIy4IzwTABB6gok9Q4gKA")
    (Credits.cons q7604 (Credits.cons q7605 Credits.nil)) (by decide +kernel)

theorem q3603 : Claim 246290604627145 97 :=
  Meter.Fork.certified 246290604627145 97 2
    (forkSlots% "BD8hgobAF8hg4aH6hg0aJ8hg4aL6hgoT+hgsjhg1C6hgo7g4iE8hgs7g40C+hgw7gg1C+hgw7gg1C+hgwzggyEN8hg4aP6hg0aR8hgoqBT6hg0hB6hg0S8hg8iB+hgwT8hgkb+hgkb6hgoT2hggT+hg8a+hg8a+hggb+hg8iB")
    (forkSplits% "Azs6jgg8-pvggggg4lzigggys6-DA7gok5YhoDjwDj4D74HjgI8oI9wIk4I+gJ-oJmwJo4JqwKsgLtoTuwTv4Twwbxocygd0od2ge4wegxfh5fihgBjpgBkxgBAgggnggg50hggggg8ggggggk50BB8gm2od5gKi4HAghgnggg50ggggkg8ggggggk5UB6gm8gR2gIl4HAgwguggwsqggggwguggggggoypBB7gk2kZ2gKnwHAgwgnggg50gggggi8ggggggk5UB8gk+gV3gKp4HAggknggg50gggggw8ggggggk5UB8gk+gZ6gGr4HAgignggg50gggggg8giggggk5UB8gk8kV5gGz4HAgiguggwsqggggggugoggggoypBB7gkwkd4gG1wHAgghnggg50gggggg8gghgggk5UB6gm6kR0gM34HAggknggg40gggggg8ggkgggk5UB8gkwkV2gI54H6wIA")
    (Credits.cons q3571 (Credits.cons q3572 (Credits.cons q3573 Credits.nil))) (by decide +kernel)

theorem q7248 : Claim 255636453460035 88 :=
  Meter.Fork.certified 255636453460035 88 2
    (forkSlots% "BD0hgsyBFyhgwiB0hg4a6BH2B2BAJyhgkyBLyhgkyBN2BPqhg8hB0hg4pB6B6BR0hg4a6hggjhoiE8hgo7ggjE8hgo7ggjE6hggjhoiET2BVyhgkqBwhgwiB")
    (forkSplits% "An0snggso9uggggi9mkkgggso5OA7gEhgCjgDnwDq4DqgEq4HrgItoJgpKvwKxwR2wSqgT4oT5wT64b7gc8od+weAggxqggm0kgggggxugggggg4wSB7gEAigEAggxmgggksgggggxugggggg4wwBB6gk8gVAkoElwHm4HAggxugggkkhggggxugggggg4wwEB4gmygVAowHp4HAogxqggmkkgggogxugggggg4wQB7gEAsgEAgoxqggmkkggggoxugggggg4wQB7gEAugEAgg5uggkkkggggg5ugggggg4wQB4gq4kdAwwHAggxmggkkmgggggwuggggig4QB6gki1IAyoEzwH0oR14eAggxuggkkkhggggxugggggh4wQB5gkygdA3wHAgixuggkkkgggggxugogggg4wQB4gm4gZA9wHAggzqggmkkgggggxuggoggg4wQB7gEA-gEA")
    (Credits.cons q7241 (Credits.cons q7242 (Credits.cons q7243 (Credits.cons q7244 Credits.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
