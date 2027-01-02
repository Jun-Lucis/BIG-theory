# Mathematics as an object of observation / 数学を観測対象として捉える

## English

### The question behind BIG-MO

A proof can establish that a statement follows from its assumptions. A different question is what we can learn about the structure supporting that proof: which premises or routes are visible in a record, which alternatives remain indistinguishable, and what further observations would separate them?

BIG-MO treats these as questions to model, not as a claim that mathematics is an empirical science in every sense. A formal theorem, a recorded derivation, and an observer's ability to identify a property of the underlying structure are different objects. One saved proof does not by itself establish that every possible proof uses the same premises. Conversely, failure of a bounded search does not prove that no alternative proof exists.

A useful pattern is to specify a candidate class X, an observation map O, and a target T. The target is identifiable from the observations exactly when O(x)=O(y) implies T(x)=T(y) for every x,y in X. The substantive work is to specify the allowed observations and costs, then prove which distinctions can and cannot be recovered. A formal proof can check such a statement once the model and assumptions are explicit; it does not choose the interpretation or establish novelty on its own.

### A reading path

1. [BIG-MO 01](https://doi.org/10.5281/zenodo.25787138) studies exact readout costs in specified finite derivation networks. It separates the information needed to describe a result from the cost of acquiring it under restricted queries.
2. [BIG-MO 02](https://doi.org/10.5281/zenodo.25799593) changes the observation model: sample vertices and retain a noisy bit of an unlabelled induced-edge count. The best bit can change with noise. This is not a benchmark of Lean or AI.
3. [BIG-MO 03](https://doi.org/10.5281/zenodo.25895471) returns to exact, fixed single-edge questions on labelled 2-regular graphs. It distinguishes deciding connectedness (A) from reconstructing every edge (B). At n=7 the minima are 12 and 13 questions respectively. For n≥7 the difference is floor((n−1)/2) − floor(n/3). The paper also classifies safe unqueried graphs and the optimal A designs, including a nine-vertex obstruction.

The sequence is a change of models, not a derivation of one paper from the next. MO 03 is about graph readout, not a theorem about the necessity of premises in arbitrary Lean proofs. Its main statements have a Lean companion; the equality-case corollary is proved in the text but is not separately formalized. The report is unrefereed and makes no priority claim.

### How this connects to BIG

[B44](https://doi.org/10.5281/zenodo.25435411) separates continuity from identification and timely availability; [B45](https://doi.org/10.5281/zenodo.25777074) studies readout clocks, calibration and costs in specified models. BIG-MO carries the observation question into finite mathematical structures. The connection is methodological and conceptual, not a common governing equation or a physical validation of BIG.

[Mathematics as an Object of Observation: Beyond Proof Verification](https://doi.org/10.5281/zenodo.25816764) explains the roles of AI-assisted exploration, formal checking and human interpretation. AI can suggest routes; Lean checks a formal statement against its definitions and assumptions; people still need to judge whether that statement answers the intended question. The report and its verification materials should be read together.

### Why the first design matters

At seven vertices, two optimal 12-question designs for A can leave different costs for upgrading to B. Consider the nine unqueried edges as three triangles. If all three triangles share one hub, two further fixed edge questions are necessary and sufficient: a single added question can destroy at most one triangle, leaving two cycles sharing the hub. If the triangles form a chain with distinct joining vertices, one further question on any edge of the middle triangle suffices: the two remaining cycles are vertex-disjoint. Thus the totals are 14 and 13 respectively, even though both initial designs cost 12. This is an illustration of the paper's safety criteria, not a claim that 14 is the global minimum for B.

<a id="japanese"></a>
## 日本語

### 数学そのものを、どう観測するか

証明は、ある命題が仮定から従うことを確かめます。一方、その証明を支える構造について何が分かるかは別の問いです。記録に現れた前提や経路は何か。別の経路と区別できるか。区別するには、どの情報をどれだけ読む必要があるか。一つの証明に現れた前提が、すべての証明に必要だとは限りません。有限の探索で別の証明が見つからないことも、不可能性の証明ではありません。

候補の集合 X、観測 O、知りたい対象 T を明示します。すべての候補 x,y について、O(x)=O(y) なら T(x)=T(y) が成り立つとき、T はその観測から識別できます。重要なのは、何を観測として許し、何をコストに数え、どの差が失われるかを具体的に証明することです。これは数学を実験科学と同一視する主張ではありません。

### 読む順序

1. [BIG-MO 01](https://doi.org/10.5281/zenodo.25787138)：有限の導出ネットワークで、限られた質問から構造を読むコストを調べます。伝える情報量と、それを獲得するコストを区別します。
2. [BIG-MO 02](https://doi.org/10.5281/zenodo.25799593)：頂点を無作為に選び、ラベルを捨てた辺数の1ビットを雑音付きで読む別の模型です。雑音によって最適なビットが変わります。
3. [BIG-MO 03](https://doi.org/10.5281/zenodo.25895471)：ラベル付き2正則グラフへの、事前に固定した誤差なしの単辺質問を扱います。連結性だけを知る A と全辺を復元する B を分け、最小質問数と安全な設計を分類します。7頂点では A が12回、B が13回です。

三つは同一模型の連続的な拡張ではなく、観測条件を変えて問いを調べたものです。MO 03 はグラフの識別定理であり、任意の Lean 証明の前提必要性を証明したものではありません。主要定理には Lean 付属証明があります。最適設計に関する系は本文で数学的に証明し、別途の Lean 形式化は未実施です。未査読の技術報告で、新規性・優先権は主張していません。

### BIGとの接点

[B44](https://doi.org/10.5281/zenodo.25435411) は実際に続くもの、識別できるもの、決定に間に合うものを分けます。[B45](https://doi.org/10.5281/zenodo.25777074) は指定された模型で読取りの時計・較正・コストを調べます。BIG-MO はその問いを有限の数学的構造に向けます。共通の問題意識であって、共通の運動方程式や物理的実証ではありません。

[研究構想短報](https://doi.org/10.5281/zenodo.25816764)では、AIによる探索、Leanによる形式検証、人間による意味づけを区別します。AIは経路の候補を出し、Leanは定義と仮定のもとで形式的な命題を検査します。その命題が意図した問いに答えているか、何が読み取れないかを判断する作業は残ります。

### 同じ質問数でも、次の読取りは違う

7頂点では、A の最適設計はいずれも12質問ですが、B へ拡張するコストは設計によって異なります。未質問の9辺を三角形三つとして残す場合を考えます。三つが一つの頂点を共有する風車型では、B にするには追加2質問が必要十分です。1辺を質問しても、残る二つの閉路が頂点を共有するからです。一方、三角形が異なる接合点で鎖状につながる場合は、中央の三角形のどの1辺を質問しても、残る二つの閉路が頂点素になるため、追加1質問で足ります。合計はそれぞれ14と13です。これは本文の安全性条件から得られる例であり、B 全体の最小値が14という意味ではありません。
