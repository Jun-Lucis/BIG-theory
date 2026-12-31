# Mathematics as an Object of Observation: Beyond Proof Verification

*Jun Lucis  •  Boundary Information Geometry  •  Research note v1.0 · unrefereed · 31 December 2026*

[Zenodo v1.0](https://doi.org/10.5281/zenodo.25816764) · Text: [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/) · Code: [MIT](../lean/BIG_MO_Lean_Example.LICENSE)

English principal text

### Abstract

Suppose we know the fraction of all vertex pairs that are adjacent. Can we tell whether the graph is connected? Even a perfectly verified answer to the first question can leave the second open. I propose that alongside a formal result we record which distinctions its evidence preserves, which it erases, and what it would cost to recover one missing distinction.

### What did we keep?

Take six vertices. Join them in one ring, or split them into two disjoint triangles. Pick a pair uniformly and report only whether it is joined. Both graphs have six edges among fifteen pairs. Even infinitely many independent repetitions have the same law. Yet if we keep the names of the endpoints and inspect every pair once, the same fifteen yes-or-no entries give the whole graph. The two procedures differ in both sampling design and label retention. To isolate the role of labels, take all fifteen pairs in a uniformly shuffled order and hide the order key: the six ones occupy a uniformly random set of positions in either graph.

Now choose three distinct vertices uniformly, again dropping their names. Count the edges among them. Of the twenty possible triples, the counts are as follows.

| Edges in the triple | 0 | 1 | 2 | 3 |
| --- | ---: | ---: | ---: | ---: |
| One ring | 2 | 12 | 6 | 0 |
| Two triangles | 0 | 18 | 0 | 2 |

On the ring, only the two alternating triples have no edges. Each of the six possible middle vertices gives one path of length two. There is no triangle, leaving twelve triples with one edge. In the other graph, two triples are whole triangles. Every other triple splits two to one between components and contains exactly one edge.

For this two-candidate problem, one edge leaves both possibilities open. An even count identifies the ring, and three edges identify the two triangles. A decisive witness is not the same as a rule that always decides correctly after a fixed finite number of independent draws: the all-one-edge sequence is possible under both candidates.

### Where the boundary lies

In Boundary Information Geometry (BIG), the boundary in this example is the rule governing what passes from the graph to the observer. Non-assimilation here means resisting a specific inference. Equality of the visible records in distribution gives no license to identify the structures behind them. B44 asks whether a lineage continues and whether we can tell in time to act. B45 asks what resources a permitted readout consumes [1, 2]. The connection is methodological. Connectivity stands in for no theory of personal identity.

BIG-MO 01 lets us choose labelled premises to remove under a budget and ask, for example, whether any allowed pair survives or whether an odd number survive [3]. Our unrestricted pair inspection above need not be legal there. BIG-MO 02 draws a random subset and hides its labels [4]. In that setting, knowing which bit to request can matter as much as how often to request it.

For example, let 1 mean an even triple count. Its probability is 8/20 on the ring and zero on the triangles. If each bit independently flips with probability ε, the two probabilities become 0.4 + 0.2ε and ε. A single 1 loses its certainty for 0 < ε < ½. At ε = ½ no number of repetitions helps. For a useful comparison, one may compare signals by squared Hellinger distance and assess the samples needed for a specified testing error. Computing the bit has a separate cost. The larger families in MO 02 show how the preferred fixed bit for repeated testing can change with noise under a specified criterion. This small calculation makes no optimality claim.

### A question to put beside a proof

Experimental mathematics already uses computation to find patterns and test conjectures [5]. Optimal recovery asks how accurately a target can be recovered from limited data under model assumptions, often in the worst case [6]. The random trials above pose a related statistical question with a different error criterion.

An AI system might propose these two graphs as a counterexample to the sufficiency of pair frequencies. Lean’s kernel can check a supplied proof of an explicit proposition relative to its definitions and axioms [7]. A researcher must still ask whether “pair frequencies” meant a pooled fraction or a table indexed by pairs, and why connectivity was worth recovering. A proof about the fraction could be impeccable and irrelevant to a question about the table.

I would start with a small formal library and a finite set of propositions and positive forward rules. First check that the target is derivable in the full system. Compare premises cited by its stored proof with those needed by every derivation in that system. Ask an AI system to seek a second derivation avoiding one cited premise. Check the proposed derivation and its indirect dependencies. A failed search alone leaves necessity open; in this finite rule model, saturation after deleting the premise can decide reachability.

This proposal concerns access to evidence. Mathematical truth does not vary with the readout. For the six-vertex example, Lean 4.19.0 checked the finite list counts and their inequality by `decide`; the relevant theorems report no axioms. [Appendix A: companion Lean source](../lean/BIG_MO_Lean_Example.lean) gives the source. This does not formalize probability, the noise model, or the general results of [3, 4]. The finite models establish no general measure of understanding or AI capability. The general theorems and their proofs are given in [3, 4].

## 観測対象としての数学――証明検証の先へ

日本語参考訳　｜　英語正文に準拠

### 要旨

全頂点対のうち辺で結ばれる割合を正確に知れば、グラフがひと続きかどうかも分かるだろうか。割合の計算を完全に検証しても、連結性は未決のまま残りうる。形式化した結果に、手元の証拠で何を区別でき、どの違いが消え、その一つを取り戻すのに何が必要かを書き添えることを提案する。

### 何を記録に残したか

六つの頂点を一つの輪にするか、互いに離れた二つの三角形に分ける。二頂点を一様に選び、辺の有無だけを返す。どちらも全十五組のうち六組に辺がある。独立な抽出を無限に繰り返しても、得られる列の分布は同じだ。ところが、頂点名を残して全組を一度ずつ調べれば、十五個の答えからグラフ全体が分かる。この比較では標本の取り方も異なる。ラベルの役割だけを比べるには、全十五組を一様に並べ替えて一巡し、その順序の鍵を伏せればよい。どちらのグラフでも、六つの 1 の位置は一様に分布する。

次に、異なる三頂点を一様に選び、やはり名前を伏せて、その間の辺を数える。全二十組の内訳を示す。

| 三頂点の間の辺数 | 0 | 1 | 2 | 3 |
| --- | ---: | ---: | ---: | ---: |
| 一つの輪 | 2 | 12 | 6 | 0 |
| 二つの三角形 | 0 | 18 | 0 | 2 |

輪で辺が一本もないのは、一つおきに選んだ二組だけだ。真ん中の頂点を決めると長さ二の道が一つ決まり、六通りある。三角形はないので、残る十二組は辺が一本になる。もう一方では、三角形を丸ごと選ぶ二組を除けば、必ず二頂点と一頂点に分かれ、辺は一本となる。

候補をこの二つに限ると、一本なら両方の可能性が残り、偶数なら輪、三本なら三角形二つと判定できる。独立に引き直しても、決め手を待つことと、固定した有限回で必ず正しく判定することは違う。辺一本が続く列は両候補で起こりうる。

### 境界はどこにあるか

境界情報幾何学（BIG）の言葉でいえば、ここでの境界はグラフから観測者へ何を渡すかを定める規則にある。ここでいう非同化とは、見える記録の分布が同じだという理由で、背後の構造まで同一視しないことだ。B44 は系譜が続くか、行動に間に合う時点でそれを識別できるかを問い、B45 は許された読取りに要する資源を問う［1, 2］。共通するのは問い方であり、グラフの連結性を個の同一性に対応させるわけではない。

BIG-MO 01 では、上限の範囲で名前の付いた前提を選んで取り除き、許された対が一つでも残るか、残った対の数が奇数か、といった問いを発する［3］。先ほどの自由な全対検査が許されるとは限らない。BIG-MO 02 では頂点集合を無作為に抽出し、名前を伏せる［4］。ここでは何回読むかと同じくらい、どの一ビットを読むかが重要になりうる。

たとえば、三頂点の辺数が偶数なら 1 とする。1 の確率は輪で 8/20、二つの三角形でゼロだ。各ビットが独立に確率 ε で反転すると、それぞれ 0.4 + 0.2ε と ε になる。0 < ε < ½ では一度の 1 は決め手にならず、ε = ½ では何度読んでも区別できない。例えば二乗 Hellinger 距離で信号を比較し、所定の許容誤り率に必要な標本数を評価する。ビット自体の計算にも別のコストがかかる。MO 02 のより大きなグラフ族では、指定した基準の下で、反復して読むのに適した固定の一ビットが雑音に応じて変わる。この小例だけから最適性は主張しない。

### 証明に添えたい問い

実験数学では計算による規則性の発見や予想の吟味が行われてきた［5］。最適回復では、模型の仮定の下で限られたデータから目標量をどれほど正確に復元できるかを、しばしば最悪の場合について問う［6］。先の無作為試行はこれに近い統計的な問いで、誤りの評価基準が異なる。

AI は、二頂点の頻度で十分だという予想への反例候補として、この二つのグラフを提案するかもしれない。Lean のカーネルは、明示した命題に与えられた証明を、定義と公理に照らして検査できる［7］。それでも「頻度」が全体の割合か、頂点対ごとの表か、そもそもなぜ連結性を知りたいのかは研究者が判断する。割合についての完璧な証明が、表についての問いには答えていないこともある。

まず小さな形式化ライブラリを一つ選び、命題の集合と正の前向き規則を有限に固定したい。結論が元の体系で導出可能なことを先に確かめ、保存された証明が引用する前提と、どの導出にも必要な前提を比べる。引用された前提を一つ避ける別の導出を AI に探させ、候補の導出とその間接依存を検査する。探索の失敗だけでは必要性は未決だが、この有限規則模型なら、前提を除いた後の閉包を計算して到達可能性を判定できる。

この提案が扱うのは証拠へのアクセスであり、数学的真理が読取りで変わることはない。6頂点例の有限リストの集計と不一致は Lean 4.19.0 の `decide` で検証した。該当定理に公理への依存はなく、コードは[付録 A の Lean ソース](../lean/BIG_MO_Lean_Example.lean)に示す。確率・雑音模型や［3, 4］の一般結果を形式化したわけではない。有限模型から理解や AI の能力一般を測る尺度は得られない。一般定理とその証明は既刊稿［3, 4］に譲る。

## References  /  参考文献

[1] Jun Lucis. What Carries an Individual Forward? BIG-B44. https://doi.org/10.5281/zenodo.25435411

[2] Jun Lucis. Readout Clocks, Calibration and Circular Diffusion. BIG-B45. https://doi.org/10.5281/zenodo.25777074

[3] Jun Lucis. Mathematical Structures as Objects of Observation. BIG-MO 01. https://doi.org/10.5281/zenodo.25787138

[4] Jun Lucis. When the Best Bit Changes. BIG-MO 02. https://doi.org/10.5281/zenodo.25799593

[5] Jonathan M. Borwein and David H. Bailey. Mathematics by Experiment: Plausible Reasoning in the 21st Century. 2nd ed., A K Peters, 2008. https://www.davidhbailey.com/dhbbooks/index.html

[6] Mahmood Ettehad and Simon Foucart. Instances of Computational Optimal Recovery: Dealing with Observation Errors. https://doi.org/10.1137/20M1328476

[7] The Lean Language Reference. Validating a Lean Proof. https://lean-lang.org/doc/reference/latest/ValidatingProofs/

## Appendix A / 付録 A：Lean 4.19.0

[Complete Lean source](../lean/BIG_MO_Lean_Example.lean) / [Lean ソース](../lean/BIG_MO_Lean_Example.lean)

The source uses only `Std`. Run `lean lean/BIG_MO_Lean_Example.lean` from the repository root with Lean 4.19.0. It checks finite list counts and histogram inequality, not a formal probability model or the general results of BIG-MO 01/02.

Lean 4.19.0 の `Std` のみを使います。リポジトリのルートで上記コマンドを実行できます。検証対象は有限リストの集計とヒストグラムの不一致です。確率模型や BIG-MO 01/02 の一般定理の形式化ではありません。

```text
(6, 6)
([2, 12, 6, 0], [0, 18, 0, 2])
(8, 0)
```

Six theorems are proved by `decide`; the four included `#print axioms` commands report no axiom dependencies in the tested run. / 6定理を `decide` で証明し、うち4件の `#print axioms` は公理への依存なしと報告しました。
