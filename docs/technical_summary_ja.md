# BIG 技術サマリー — 1ページ証拠ガイド

**境界情報幾何学（Boundary Information Geometry; BIG）** は、境界を明示的な数理対象として扱う数理・数値研究プログラムです。境界を、動的場、幾何コスト、履歴を持つinterface、readout構造、branch / reconfiguration geometry、有限時間response zero setなどとしてモデル化します。

**読む入口：** [BIG全体の総説（日本語参考訳あり）](https://zenodo.org/records/23486616) · [BIG-B44『何がその個を次へつなぐのか』（日本語参考訳あり）](https://zenodo.org/records/25435411)

## 系譜研究で新たに分けたこと

BIG-B44は、**個が続くこと、続いた個を観測から識別できること、その情報が決定に間に合うこと**を区別します。B17の「保存された履歴と読み出せる履歴は別」という問いを引き継ぎ、連続場と有限模型の結果を同一視せずに並べた統合稿です。

- **D18（連続場）:** [界面の局所近傍が一致しても残存が入れ替わる構成](https://zenodo.org/records/25110274)。[有限区間の認証追補](https://zenodo.org/records/25258507)は指定条件に限定されます。
- **隠れた締切（有限模型）:** [全深さの厳密閾値](https://zenodo.org/records/25433535)。指定の二値模型で、閾値より小さい任意の開示時刻の集合には共通の誤りゼロ規則があり、閾値ちょうどでは連続配置が不成立の例になります。
- **隠れた締切の追補:** [予約葉と成立条件 v1.2](https://zenodo.org/records/25455561)は、送信窓が重ならなくても、無信号の経路を将来の候補に残す制約が効くことを示します。[追加開示の最早時刻 v1.0](https://zenodo.org/records/25469362)では、連続する開示時刻の列に一つ加える場合の成立条件を、指定の無雑音二値模型で求めています。
- **隠れた締切の統合短報:** [When Hidden Releases Force Labels to Agree v1.0](https://zenodo.org/records/25475271)。開示間隔2の二値模型で、時計ずれの情報を送信側に与える場合と与えない場合の最大ラベル数を全深さで求めました。三開示の反例は固定した符号語のラベル割当に関するもので、語を自由に設計する場合の不可能性ではありません。
- **二開示・時計ずれの整除則：** [When Do Timing Collisions Increase Capacity? v1.1](https://doi.org/10.5281/zenodo.25509049)。連続するずれ候補が p 個で、二開示の間隔が p 以上の模型では、間隔が p の倍数のときに限り、同ラベルの衝突を許すと識別できるラベル数の正規化極限が増えます。倍数間隔での有限深さの厳密値と全ゼロ語の補正も決定しました。[v1.0](https://doi.org/10.5281/zenodo.25507915)も参照できます。
- **三開示・自由設計の極限容量:** [Approaching a Hidden-Release Capacity v1.1](https://doi.org/10.5281/zenodo.25513063)。一般の有限配置に対して無衝突クラスの極限率が有理数であることと、自由設計の極限率を挟む有限の上下界を示します。開示0・3・6、時計ずれ0または1枠では両クラスの正規化極限は **14/27** で、近づき方に深さの偶奇差があります。有限深さごとの厳密容量とは別です。[旧版 v1.0](https://doi.org/10.5281/zenodo.25496453)。
- **観測窓を保つ介入:** [What Remains Indistinguishable Under Intervention? v1.0](https://doi.org/10.5281/zenodo.25521048)。公平な二値模型で、窓ごとの分布を変えず全1を排除するための外部読取り数を厳密に決定しました。10枠・幅8・書換え1枠で、直線の端は **1**、円環は **4**。閾値未満では失敗率は下がりません。単発で窓を保つ操作でも、繰り返すと窓が変わる反例を含みます。英語正本・日本語参考訳、CC BY 4.0。
- **比較事例:** 通信での保護枠の必要数と、細胞追跡記録の粗視化による観測の違いを比較しました。実通信での改善や、新たな生物学的機構を実証したものではありません。

バルクを置かない有限模型の成立は、自然界にバルクが存在しない証拠ではありません。[系譜研究の論文索引](publication_map.md#lineage-research-sequence)

観測・介入の公開短報は、[次の観測での読出し](https://doi.org/10.5281/zenodo.25524687)と[可換介入の高次露出](https://doi.org/10.5281/zenodo.25525676)を分けています。[時刻付き読取りの橋渡し論文](https://doi.org/10.5281/zenodo.25546224)はB38・B39の保存波形への仮想到着の再生であり、確率模型の最適停止と旧資料での記述的比較を区別します。[目的別の読書案内](publication_map.md#reading-paths)も参照してください。

[『二つの窓、二回の読出し』v0.2](https://doi.org/10.5281/zenodo.25560231)は、31状態・固定二窓・単一の遷移則に限定した厳密な二回読出しの結果です。試行間混合の結果とは[索引上でも区別](publication_map.md#repeated-readout-on-finite-groups)しています。

固定した二進の歩幅で進む円環では、[局所模様による一致保証](https://doi.org/10.5281/zenodo.25588873)と[三間隔の完全分類](https://doi.org/10.5281/zenodo.25588890)を区別します。前者は一般の二点では長さ `s+1`、鏡映対では長さ `s` の模様の個数が揃えば、初到達から追加 `s` 回まで着地確率が一致すると保証します。後者は1が三つの場合に限り、異なる間隔を小さい順に `a<b<c` とすると初差は `2a+b+3` 回目であり、同じ間隔があれば回転対称性により永久に一致すると示します。どちらも経路全体の一致を意味しません。

## 現在のprogramme-level結論

> **BIGは、系固有の境界幾何・応答・履歴・branch structure・reconfigurationを比較するための共通形式言語を提供する。現時点の証拠は、programme全体に一つの普遍的定量境界則があることを確立していない。**

重要な区別は、

```text
構造的 / 形式的な比較可能性
    !=
定量的普遍性
```

です。現在の証拠は前者を研究上の整理原理として支持しますが、後者は確立していません。

## 検査した縮約モデル内で何が成立しているか

複数の系列で、再現可能またはprospectiveに検査された構造があります。

- **初期の境界観測:** B3.1は経験的位置fitを保持しますが、元実行sourceは未認証です。B4.1/B4.3は選択された有限幅のnear-two signatureであり、作用素とprovenanceの限界を明記します。B5は定常収束未認証の有限時刻における移動度依存の有効指数です。厳密なsupport端指数や普遍性は確立していません。[B3.1–B5訂正状況](publication_corrections_B3_1_B5_2026_10_14.md)を参照してください。
- **有限時間安定性幾何:** 検査したprotocolでは、境界異方性がsurvival/runaway閾値を動かす。
- **分離型metastability:** B9の
  [
  E(Omega;lambda)=sigma P(Omega)+lambda C(Omega)
  ]
  はcompact branch、有限barrier、separated branchを生成する。
- **historyとreadout:** B14–B18では明示的history-bearing boundaryを構成し、stored historyとlocally/path-readable historyを区別する。
- **operator-generated response geometry:** B20で
  [
  F_T(P)=Z[U_T(P)]-Z[P],qquad
  mathcal B_T={P:F_T(P)=0}
  ]
  を定義し、B20–B22では限定されたfrozen branch / subspace内でlocal normal、Hessian、曲率、short-horizon forecastが有限解像度で有用。
- **family内prospective transfer:** B25 Phase I / IIでは、検査したfamily内でprospectiveに成功するboundary-functional reductionが得られ、ellipse familyではfixed perimeter coefficientまで縮約できた。

## より強い主張はどこで止まったか

後半では、局所成功をより広い定量法則へ昇格できるかを意図的に検査しました。

- **B19:** 検査したray-independent upstream scalar collapseは得られない。
- **B19E:** frozen TIDE holdoutでは、3つのB19追加量はstrong baselineを越える追加予測情報を確立せず（\(\Delta R^2=-0.00285\)、95% CIは0を跨ぐ）、判定は **NULL_OR_INCONCLUSIVE**。別Stageのexact local budgetはほぼmachine precisionで閉じたが、primary predictive resultは救済しない。
- **B20.6:** frozen finite-distance crossingはinformative caseが1件だけで **INCONCLUSIVE**。
- **B23:** branch-transfer evidenceは良好だが、endpoint近傍2対象で凍結したsymmetric-window ruleが実行不能だったため、元のaggregate planは **INCONCLUSIVE**。
- **B23A:** 新B9 familyへのsmooth-normal transferは支持されず、P3ではtopology-sensitiveなpiecewise/reset representationを支持。P4–P5の強いnon-topological reset/locality主張は数値的にinconclusive。新規held-out条件のP6ではmonotonic rate-ordering仮説は、numerical integrity gate通過後に **NOT SUPPORTED**。
- **B24:** 監査したBIG各sectorが最初から一つの実質的operatorを共有していたことは確立せず、**MULTIPLE_BOUNDARY_CLASSES_INDICATED**。
- **B26:** ellipse family内で移植できたfixed coefficientは、新しいtopology-straddling two-center familyではprospectiveに失敗し、median relative error **42.91%**、maximum **44.79%**。

これらはpost-hoc tuningで消すべき失敗ではなく、理論の適用範囲を決める証拠として保持します。


## 後期update — B27からB36

後期のresponse-lineage / response-to-timing programmeでも、局所的成功をより強い普遍則へ昇格することには明確な境界が残ります。

- **B27:** retained readable historyはlocal response geometryをprospectiveに変化させました（`HISTORY_RESPONSE_GEOMETRY_PASS`）が、単純なtopology-reconfiguration covarianceは失敗しました（`RECONFIGURATION_COVARIANCE_FAIL`）。
- **B28:** geometry-only component-resolved 1-to-2 lineage transportをfresh targetでprospectiveに検査し、3つの有効targetすべてで `GEOMETRY_CONDITIONED_LINEAGE_TRANSPORT_FAIL`。stop ruleによりB28.2は開かれませんでした。
- **B29:** inherited readability / validity gateを満たしたtraining caseが18/27にとどまり、held-out prediction前にprogrammeをclose。M0/M1/M2のheld-out predictive verdictはありません。

B28–B29統合preprint DOI: https://doi.org/10.5281/zenodo.23050390

- **B30–B36:** PASSとFAILを両方保持した統合programmeです。history-conditioned transverse suppression、reflection parity、period-dependent lifting、spatially structured complex transfer kernelを得る一方、dynamic suppressionと共通linear pulse-timing lawの強い主張はFAILのままです。最終B36.2は、fresh finite grid上でfitted peak-timing slopeがgeometry-conditioned componentとreadout-sampling componentへ近似的に加法分解できるという、より限定された主張をprospectiveにPASSしました。

B30–B36統合preprint DOI: https://doi.org/10.5281/zenodo.23048197

B36.2はphysical propagation speed、ballistic transport、finite-speed propagation、propagating / standing wave、wave equation、resonance、dispersion relationを確立しません。

## 現在BIGが主張していないこと

BIGは現時点で、次を確立していません。

- 一つの普遍的boundary equationやscalar invariant
- universal response-normal field、reset law、critical rate
- この研究系列全体に共通する一般的な連続体の自由境界則・曲率則
- Navier–Stokes blow-up / regularity result
- 核分裂・核融合・生物・認知・AI・宇宙論の定量理論
- domain-specific calibrationなしの外部実証妥当性

## 何がまだopenか

現在のopen questionはかなり限定されています。

1. 座標やmodel familyが変わっても残るtransformation / covariance ruleとしてformal objectを定式化できるか。
2. 何がbranch-local invariantで、何がfamily-dependent coefficientで、何が単なる便利な座標なのか。
3. finite-resolution prospective resultの一部をcontrolled continuum statementへ持ち上げられるか。
4. domain-specific equation、unit、calibration、empirical comparisonを課した後でも残るBIG構造はあるか。

## 推奨される解釈

現在もっとも強く保持できるまとめは、

> **複数のBIG縮約モデルでは、有用な局所・family-restricted境界幾何が得られる。一方、prospective testはprogramme-wideな定量transferに明確な限界を与えている。**

です。

詳細は以下を参照してください。

- [B27–B36 後期研究状況](research_status_update_B27_B36_ja.md)
- [統合research status map — B3からB26＋B23A](research_status_map_B3_B26_ja.md)
- [Limitations and scope](limitations.md)
- [Publication map / DOI index](publication_map.md)
- [引用方針](citation_policy_ja.md)
