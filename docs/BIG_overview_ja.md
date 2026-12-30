# 境界情報幾何学（BIG）日本語概要

[English README](../README.md) · [はじめての方・動画から来た方へ](start_here_ja.md) · [出版マップ](publication_map.md) · [BIG全体総説](https://zenodo.org/records/23486616)

**変化の中で何が続き、その違いをいつ、どう読めるのか。**

境界情報幾何学（BIG）は、境界・履歴・観測のしかたが、何を残し、何を見分けられるかにどう関わるかを探る Jun Lucis の研究プログラムです。連続方程式、有限模型、数値検証は、それぞれ別の設定を扱っています。

**動画の続きを読みたい方へ。** [B16：痕跡は、次の応えを変える？](start_here_ja.md#big-b16) · [B17：今の境界で、何が読める？](start_here_ja.md#big-b17)

![BIG研究マップ：個と系譜、境界と連続モデル、締切と識別、反復と介入。各項目のリンクは直下にあります。](figures/big-research-map-ja.png)

## 問いから選ぶ4つの入口

1. **個と系譜。** 何が実際に続き、何を見分けられ、何が決定に間に合うのか。[BIG-B44](https://zenodo.org/records/25435411)から。
2. **境界と連続モデル。** [三重零点の読出しの形](https://zenodo.org/records/25616713)は、較正した比較で、読出し核の形とどちらの零点枝が残るかを結びます。[未知の開口を通した二つの周波数](publication_map.md#two-frequencies-through-an-unknown-aperture)は、別の六次勾配エネルギーの模型で、未知の共通開口があっても流束と反応を分けられる条件を調べます。続く[開口幅と三重零点の読取りコスト](https://zenodo.org/records/25672853)は、**どれだけ測れば分けられるか**を問います。模型内での標本数の尺度は、開口を固定すると `τ⁻¹²`、拡散長以下まで狭めると `τ⁻⁸` です。実機に必要な回数を示すものではありません。[日本語参考訳（PDF）](https://zenodo.org/records/25672853/files/BIG_Aperture_and_Sampling_v1.0_JA.pdf?download=1)
   - [三重零点で固定探針が見落とすもの](https://zenodo.org/records/25750036)：指定した有限個の幅で測定値がすべて一致しても、別の幅では残る局所零点枝が逆になる対を構成します。連続的な幅の掃引で何が一意に決まるかは、別の極限模型で示します。
   - [有限探針からの重心復元](https://zenodo.org/records/25748072)：総量が未知で測定誤差が有界なとき、狭い分布の重心をどの精度まで復元できるかを、別の観測模型で厳密に評価します。探針数を増やさずに精度の次数を改善する設計も示します。
3. **締切と識別。** [連続配置の極値定理](https://zenodo.org/records/25433535)は、二進模型の隠れた締切に厳密な閾値を与えます。[二開示の整除則](https://zenodo.org/records/25509049)は、時刻の衝突が容量を増やす条件を示します。
4. **反復と介入。** [隠れた差が戻るとき](https://zenodo.org/records/25557051)は、反復で差が見える条件を調べます。[介入しても何が区別できないか](https://zenodo.org/records/25521048)は、観測窓を保ったまま何を変えられるかを問います。

**BIG-B45（2026年12月30日）｜読出し時計・較正・円周拡散。** [最新論文・日本語参考解説・再現資料](https://doi.org/10.5281/zenodo.25777074)。時間予算・時計較正・周波数の読取りに共通の算術条件を示し、別の円周拡散模型では近共鳴が必要記録数をどう変えるか、出現・整数倍の再帰・復帰尺度を明らかにします。[数学的な範囲](publication_map.md#big-b45-readout-clocks-calibration-and-circular-diffusion)。

**証拠の範囲。** 定理は各模型内の結果です。数値検証と物理的実証を区別し、BIG固有の物理法則が独立較正・実証されたとは主張しません。成功だけでなく負の結果・未確定も、[出版マップ](publication_map.md)と下の研究記録に残しています。

<details>
<summary>詳しい日本語概要、従来の研究経緯と関連資料</summary>

境界情報幾何学（Boundary Information Geometry、BIG）は、Jun Lucisによる数理・数値研究です。境界を単なる輪郭ではなく、系を区別し、外部との相互作用や変化をつなぐものとして捉えます。その視点がどこまで役立つかを、連続場の模型と、境界・関係だけを置く有限模型など、別々の設定で検査しています。

## はじめに読む二本

| 知りたいこと | 入口 |
| --- | --- |
| **BIG全体は何を検討し、何が成立しなかったか** | [BIG全体の総説 v1.0](https://zenodo.org/records/23486616)。英語正文・日本語参考訳・英語技術付録。各模型の違いと、成立しなかった結果も含めた全体像です。 |
| **世界との関わり方が変わっても、何がその個を次へつなぐのか** | [BIG-B44『何がその個を次へつなぐのか』v1.0](https://zenodo.org/records/25435411)。英語正文・日本語参考訳。「個の継承」を扱う系列の統合稿であり、BIG全体の総説の新版ではありません。 |

## BIG-B45：読出し時計・較正・円周拡散

[BIG-B45 v1.0（英語正文・日本語参考解説・再現ZIP）](https://doi.org/10.5281/zenodo.25777074)は、異なる読取りの仕組みに共通する算術条件を調べた論文です。固定観測窓・二つの符号付き読取器の円周拡散模型では、零遅延で通常最も難しい周波数の帯域内比率は約73.4%、必要記録数の対数指数は約2.4104。指数的に有理角へ近づく場合は、近共鳴によるコストの増大と、その出現・整数倍の再帰・復帰尺度を導出しました。各模型での定理であり、普遍的な物理法則や旧B42の否定判定の撤回ではありません。

## 個の継承をめぐる研究

ここでいう**非同化**は、外部と関わらないことではありません。関わり方が変わっても、どの個から続いているのかという区別まで消えるとは限らない、という問いです。B44では、**同じ個が続くこと・観測者がそれを見分けられること・見分けた情報が決定に間に合うこと**を分けて考えます。

1. **界面と残存** — [D18](https://zenodo.org/records/25110274)では、三つの界面のすぐ近くを揃えても、界面間の場の違いで、衝突後に残る界面が入れ替わります。これは連続場を置く事例です。
2. **引き継ぎ** — [Rerouting Is Not Replacement](https://zenodo.org/records/25355042)では、境界とリンクだけの模型で、引き継ぎが成立することと、受け渡し先を観測者が特定できることを分けました。D18の方程式からこの模型を導いたわけではありません。
3. **時刻と締切** — [Identical Pairwise Schedules, Different Retention Deadlines](https://zenodo.org/records/25319147)では、二つずつ見た開閉予定がすべて同じでも、必要な保持期限が変わります。[Consecutive Placements Are Extremal](https://zenodo.org/records/25433535)では、隠れた開示時刻のある二値模型で、一つの規則では対応できなくなる最小の予定数を、模型で許される全深さについて求めました。
4. **通信・細胞記録との比較** — [通信の有限模型](https://zenodo.org/records/25434377)では、誤りを検知できるようにすべき受信枠の数を比較しました。[細胞の追跡記録](https://zenodo.org/records/25423396)では、時間と系譜の記録を同時に粗くすると見えなくなる変化を調べました。いずれも実通信での性能改善や、細胞の物理的な離脱・再接触を示したものではありません。

[『介入の下で何が区別不能なままか』v1.0](https://doi.org/10.5281/zenodo.25521048)は、BIG-B44から「現在の観測が一致しても、次の作用の後まで一致するとは限らない」という問いを進めた論文です。公平な二値の有限模型では、窓ごとの分布を変えずに失敗を防ぐのに、同じ10枠・幅8でも直線の端では1枠、円環では4枠の読取りが必要です。新しいBIG-B番号は付けていません。英語正本・日本語参考訳があります。

隠れ締切の追補では、開示候補を一つ加えるときに誤りなく判定できる最も早い追加時刻を求めました。[二開示の容量と三開示の反例](https://zenodo.org/records/25475271)に続き、[固定した符号語の合成](https://zenodo.org/records/25488923)と、語を自由に設計できる場合の容量を分けて調べました。[三つの隠れた開示時刻の論文 v1.1](https://doi.org/10.5281/zenodo.25513063)では、開示時刻が0・3・6で時計ずれが0または1枠の二値模型において、誤りなく識別できるラベル数の正規化極限が **14/27** と確定しました。同じラベル同士の衝突を許しても極限は変わりません。v1.1では極限への近づき方に深さの偶奇差があることも示しましたが、各有限深さの容量を求めた結果ではありません。[技術系列の索引](publication_map.md#from-fixed-words-to-freely-designed-codes)で前後の論文をたどれます。 [旧版 v1.0](https://doi.org/10.5281/zenodo.25496453)も参照できます。

[二開示の整除則 v1.1](https://doi.org/10.5281/zenodo.25509049)は、同じラベルの異なる時間履歴を区別しなくてよいとき、識別できるラベル数がどう変わるかを比較しています。開示間隔がずれ候補数の倍数の場合は、有限深さごとの厳密値まで求めました。三開示の **14/27** は、これとは別の模型の正規化極限です。

[系譜研究の論文索引](publication_map.md#lineage-research-sequence)に、原論文・旧版・追補をまとめています。

### 論文を目的別にたどる

- **数理の主要結果：** [隠れ締切の全深さ閾値](https://doi.org/10.5281/zenodo.25433535)、[二開示の整除則](https://doi.org/10.5281/zenodo.25509049)、[三開示の極限容量と偶奇則](https://doi.org/10.5281/zenodo.25513063)。
- **観測と介入：** [次の観測で何が読めるか](https://doi.org/10.5281/zenodo.25524687)と[可換な介入の高次露出](https://doi.org/10.5281/zenodo.25525676)。異なる介入の合成と、同じ規則の反復は区別しています。
- **旧BIGと読取り時刻の橋渡し：** [『二つの痕跡はいつ一緒に読めるか』](https://doi.org/10.5281/zenodo.25546224)。B38・B39の保存応答に仮想の到着条件を重ねた再生を含みます。旧判定を変更せず、物理的な実証とは位置づけません。
- **反復で差が見える条件：** [反復読出しの論文案内](publication_map.md#repeated-readout-on-finite-groups)。試行ごとに遷移則が異なる混合と、同じ遷移則の反復を区別します。[『二つの窓、二回の読出し』v0.2](https://doi.org/10.5281/zenodo.25560231)は、31状態の固定二窓について、初回の完全一致を課す場合と許容差を認める場合の厳密な検出差を求めています。
- **到達と識別の違い：** [『到達と識別のあいだ』v0.3](https://doi.org/10.5281/zenodo.25588873)は、局所模様から着地確率がいつまで一致するかを保証します。[『三つの間隔で向きが見えるとき』v0.1](https://doi.org/10.5281/zenodo.25588890)は、1が三つの配置に限り、初めて差が出る回とその大きさを決めます。[二本の位置づけ](publication_map.md#arrival-and-reflection-on-binary-circles)。

## 証拠の範囲

バルク（内部の連続場）を置かないのは、境界だけで何を記述できるかを調べるための模型上の選択であり、自然界にバルクが存在しないという結論ではありません。数学的に成立した結果も、特定の模型と仮定の下でのものです。BIG全体に共通する定量法則や、従来模型と区別できるBIG固有の物理予測は未確立です。従来の `FAIL`・`INCONCLUSIVE`・未実施の記録と、B42の総合科学判定 `SCIENCE NONE` は維持しています。

[日本語技術サマリー](technical_summary_ja.md) · [全論文・DOI索引](publication_map.md) · [研究の進め方と証拠の範囲](research_approach_2026_11_14.md)

<details>
<summary>2026年10〜11月の公開案内と初期研究の位置づけ</summary>

**BIG-MATH-01 現行新版（2026年11月13日公開）：** [v1.1／版固有DOI 10.5281/zenodo.24182121](https://doi.org/10.5281/zenodo.24182121)（[公開3ファイル・SHA-256・旧版の系譜](../papers/BIG_MATH_01_positive_flux/README.md)）。英語正文12ページ、ソース・技術補足ZIP、SHA-256一覧を公開。日本語参考訳はv1.1には含まれず、[旧版v1.0](https://doi.org/10.5281/zenodo.23969711)に保存しています。主要4命題はAIによる内部監査 `PASS_WITH_SCOPE`。新規性分類はProposition 3.1が既存定理の直接帰結、他の3命題が既存数学の適用です。外部数学者査読、歴史的負符号式の適切性証明、一般自由境界の厳密保証、BIG固有の物理検証を意味しません。全版共通DOIは[10.5281/zenodo.23969710](https://doi.org/10.5281/zenodo.23969710)です。

**2026年11月14日の研究方針明確化：** BIGは、バルク中心の理解に境界という独自の視点を加える探索的研究であり、あらゆる現象を境界に還元する立場ではありません。境界の観点が有効な場合も有効でない場合も、既存理論との比較・条件・反例を同じ厳密さで検査します。「境界こそ個」「非同化」「履歴を通した変換様式」は哲学的な問いであり、数理の観測値や物理的実証と同一視しません。[研究方法論と成立範囲](research_approach_2026_11_14.md)。

**旧版（2026年11月5日公開）独立数学プレプリント：** [BIG-MATH-01 v1.0 RevB／版固有DOI 10.5281/zenodo.23969711](https://doi.org/10.5281/zenodo.23969711)（[模型・証明範囲・公開照合](../papers/BIG_MATH_01_positive_flux/README.md)）。訂正済みB4.1/B4.3に対応する**正符号＋4γフラックス**の一模型について、限定条件で弱解の存在・同一係数下のL¹収縮と一意性・多孔質媒体型極限を整理しました。歴史的な負符号模型の一般的適切性や厳密有限支持を証明したものではありません。さらに順問題で解が一意でも、異なる係数を観測から識別できるとは限りません。既存数学の手法を利用した**未査読**プレプリントであり、BIGの普遍法則や物理検証を主張しません。後発重複レコード23969747は削除済みで、引用先は23969711です。

**2026年11月5日の独立履歴・材料研究プレプリント：** [BIG-OC3 C19〜P92 v1.0 RevA／版固有DOI 10.5281/zenodo.23965486](https://doi.org/10.5281/zenodo.23965486)（[成果・FAIL・検証限界](../papers/OC3_C19_P92_history_steel/README.md)）。C19の履歴形成模型、Bristol片持ち梁、P92鋼の3試験片・計630,582行を用いた通常材料模型との比較を統合しました。C19の雑音・未知ゲイン下の外部読出しは**FAIL**。従来の2分枝Maxwell模型はRFの同一試験片内評価でNRMSE約0.02224でしたが、RFからSLR/SLCへの固定係数転送、SLR/SLCの共通係数改善の総合条件は**FAIL**。BIG固有の追加的物理予測価値は未実証です。日本語PDFの公開後SHA-256再取得照合は未了（サイズ・MD5は一致、不一致の報告なし）。本研究の履歴変数hとBIG-MATH-01の場uは**別の支配方程式**です。両論文はBナンバーの追加ではなく、新規独立レコードです。

**新しい全体像の入口（2026年10月20日）：** [BIGフラッグシップ論文 v1.0／Zenodo DOI: 10.5281/zenodo.23486616](https://doi.org/10.5281/zenodo.23486616)。英語正本、日本語参考翻訳、英語技術付録を一つの独立したPreprintとして公開しました。個別論文の版や正式判定を上書きするものではありません。

**B42以降の独立研究（2026年10月26日公開）：** [境界・流動・履歴と観測反作用の統合プレプリント v1.0／DOI: 10.5281/zenodo.23650894](https://doi.org/10.5281/zenodo.23650894)（[研究の範囲・正式FAIL・再現資料](../papers/Unified_boundary_flow_history_observer/README.md)）。候補結合方程式U0は構造場・非圧縮流・履歴・熱を条件付きで接続し、後続拡張R0〜R2では観測装置の反作用とエネルギー交換、可観測性、履歴信号の遅延を調べました。**P3.3a・P3.3b・P3.4の合成データ前向き予測ゲートはFAILのまま**で、通常の内部変数模型と代数的に同等の表現が可能です。**BIG固有の追加予測価値と実測の物理的独自性は未実証**であり、R0〜R2の内部検算PASSによって過去のFAILを改定しません。英語正式稿、日本語参考版、公開再現ZIP・監査資料をZenodoに収録しています。

**B42以降の独立研究（2026年10月25日公開）：** [Fluid History R0〜R4.5 統合プレプリント v1.0／DOI: 10.5281/zenodo.23635004](https://doi.org/10.5281/zenodo.23635004)（[研究の概要と判定](../papers/Fluid_History_classical_NS/README.md)）。通常のNavier–Stokes流体模型で、流入準備履歴、境界圧力からの読出し、将来抗力差の予測、古典的センサ配置との比較を検証しました。R4.4・R4.5の事前固定数値ゲートはPASSした一方、従来のA-opt配置が優位な条件も確認しました。初回FAILと後続PASSを区別し、**BIG固有の追加予測価値は未実証**です。独立のRe=20物理実験や全面的な独立PDE再実行ではありません。

本プログラムには限定された数理・数値成果と、保持すべき**FAIL／INCONCLUSIVE／未実施**が併存します。B42の総合科学判定は**NONE**、CA16の物理実験は**未実施**であり、従来模型と同じ情報条件で区別できるBIG固有の物理的予測は未確立です。個別の式や数値は元の版固有DOIで確認してください。


**境界情報幾何学（Boundary Information Geometry; BIG）** は、Jun Lucis による境界中心の数理・数値研究プログラムです。

BIGでは、境界を、動的な場、幾何コスト、履歴を持つinterface、readout構造、branch / reconfiguration geometry、あるいは作用素生成response zero setとして明示的にモデル化し、その局所構造と予測可能性を検査します。

現在のprogramme-levelの結論は限定的です。

> **BIGは、系固有の境界幾何・応答・履歴・branch structure・reconfigurationを比較するための共通形式言語を提供する。現時点の証拠は、programme全体に一つの普遍的定量境界則があることを確立していない。**

この結論には、positive resultだけでなく、negative、inconclusive、implementation-invalid、geometry-transfer failureも含まれます。局所またはfamily-restrictedな構造は複数のprospective testで保持されましたが、それをprogramme全体の定量的普遍則へ拡張する検査では限界も明確になっています。

B3からB26＋B23Aまでの基礎統合状況は [統合research status map](research_status_map_B3_B26_ja.md) に、B27からB36までの後期状況は [B27–B36 後期研究状況](research_status_update_B27_B36_ja.md) にまとめています。

BIGは、完成された物理理論として提示されるものではありません。物理・生物・認知・AI・宇宙論を一つの普遍則で説明することも、現段階では主張していません。


</details>

---

## 1. 概念的動機

BIGの出発点には、**非同化的境界** という考え方があります。

> 個体性や安定性は、系の「内部」だけで決まるのではない。
> 系を分け、保ち、変形し、相互作用を媒介する境界も重要な役割を持ち得る。

個が個として存在するには、外部と完全に同化しない一方、完全に閉鎖されてもいない構造が必要かもしれません。この直感を、BIGではそのまま自然法則として採用するのではなく、縮約された数理モデルへ落とし、個別に検査します。

したがって「非同化的境界」はprogramme全体の証明済み命題ではなく、次のような検査可能な問いを作るための概念的動機です。

* 境界はdistinctionを維持できるか。
* interactionを許しながらtotal assimilationを避けられるか。
* stressやtopology changeの下でreorganizationできるか。
* historyを保持またはreadoutできるか。
* branch-dependentなresponseを持つか。

---

## 2. 主要な数理モチーフ

現在のBIGには、いくつかの反復的な数理構造があります。

### 境界層形成

場が均質なbulkへ拡散するのではなく、有限幅を持つ境界層を形成する場合があります。
いくつかの数値設定では、境界近傍で次のような二次着地が観察されます。

$$
\phi(s) \sim A s^\nu,\qquad \nu \approx 2
$$

ここで (s) は境界からの距離です。

---

### 四次勾配剛性

BIGで繰り返し現れる項の一つが、四次勾配項です。

$$
|\nabla \phi|^4
$$

これは、境界の非線形剛性、あるいは非同化張力として解釈されます。

---

### 有限時間セパラトリクス

いくつかのBIGモデルでは、有限時間内で survival 的挙動と runaway 的挙動を分ける有限振幅しきい値が現れます。

特にB8系列では、境界異方性がこのしきい値を動かすことが観察されました。
これは、「境界形状が単なる初期条件ではなく、安定性の構造変数になり得る」ことを示す数値的結果です。

---

### 境界コストと非局所反発

B9では、次のような最小エネルギーを扱います。

$$
E(\Omega;\lambda)=\sigma P(\Omega)+\lambda C(\Omega)
$$

ここで (P(\Omega)) は境界コスト、(C(\Omega)) は非局所的な反発項です。

この単純な構造から、コンパクト状態、有限ピンチ障壁、分離枝を持つ fission-like なメタ安定構造が現れます。

2026年10月のB9 empirical Phase IIでは、この単純模型を実測比較へ一段進め、遠方分離状態のenergetic preference、near-scission preference、smooth (m=2) finite-amplitude coexistence、local spinodal、pinch-envelope zeroが同じしきい値ではないことを整理しました。特にheld-out resolutionで、(m=2) coexistence (lambda=89.194319) と local spinodal (lambda=89.739090) の分離がprospectiveに再現されました。

RIPL-3の (88\le Z\le96) の52核種をfissilityによる記述的な無次元対応で配置すると、調べた核種は「分離状態はすでにenergy的に有利だが、compact referenceはまだ局所安定」というmodel regimeに入りました。ただしこれは構造対応であり、MeV単位の核分裂障壁を予測する定量核模型ではありません。

また、現在のminimal B9で表現できない核種固有の微視的要素について、それらが本質的に「境界ではない」とも、逆にすべてがより深い境界変数へ還元できるとも、現段階では結論していません。現在解像している境界自由度でどこまで構造が出るかを示した段階です。

**B9 empirical Phase II DOI:** https://doi.org/10.5281/zenodo.23128738

---

### 有限ノイズ捕獲

B10では、境界系が接近し、内部モードが活性化し、持続捕獲に至る動的モデルを扱います。

このモデルでは、ノイズは単に破壊的なものではありません。
弱すぎるノイズでは内部チャネルが開かず、中間ノイズでは持続捕獲が可能になり、強すぎるノイズではロックが破壊されます。

---

### hidden-depth inheritance

B11では、捕獲後の状態が単純な同化に落ちるのか、それとも複数の親的記憶を hidden-depth として保持できるのかを調べます。

結果として、十分な inheritance coupling がある場合、融合後も非同化的な継承状態が成立し得ることが示されます。

---

## 3. B-series の流れ

BIGの現在の展開は、次のような系列として整理できます。

| Series | 主題                            | BIG内での役割                        |
| ------ | ----------------------------- | ------------------------------- |
| B3--B4 | 経験的位置fitと選択された有限幅二次層signature | 元実行sourceと解釈の限界を明記。[訂正状況](publication_corrections_B3_1_B5_2026_10_14.md) |
| B5 | 有限時刻の移動度依存有効指数 | [v1.1 DOI 10.5281/zenodo.23381643](https://doi.org/10.5281/zenodo.23381643)。説明資料とパラメータを整備したDatasetを公開、元CSV・PNGは同一。[元v1](https://doi.org/10.5281/zenodo.20575991)を保持 |
| B7     | runaway近傍での自由境界指数             | 局所境界構造と大域不安定性の分離                |
| B8     | 境界異方性と有限時間セパラトリクス             | 形状が安定性しきい値を動かす                  |
| B9     | 境界コスト vs 非局所反発                | fission-like metastabilityと、後続Phase IIでのenergetic preference / coexistence / local spinodalの分離 |
| B10    | 有限ノイズ持続捕獲                     | stochastic-resonance-like な捕獲構造 |
| B11    | 捕獲後の hidden-depth inheritance | 同化ではない継承構造                      |
| B12    | 統合境界ダイナミクス                    | B9/B10/B11の縮約統合                 |
| B13--B13.1 | 観測様状態選択と選択カーネル | 境界結合による状態選択を縮約モデルとして検査 |
| B14--B15 | 境界履歴と演算子表現 | 履歴の書き込み・継承と状態更新表現 |
| B16 | memory-bearing free boundary | 移動境界と履歴場を直接結合 |
| B17 | stored history vs readable history | 保存量と局所的に読み出せる履歴を分離 |
| B18 | boundary readout operator | 経路・界面コア曝露として読み出しを演算子化 |
| B19 | boundary-core channels | 合成渦度場で方向依存チャネルを診断 |
| B20 | finite-window response boundary | 有限時間発展とreadoutからパラメータ空間の応答境界を定義 |
| B21 | local kinematic closure | 移動する応答境界上で応答勾配の局所輸送を検査 |
| B22 | prospective local geometry | 曲率・法線回転・主方向の有限解像度測定と逐次前向き検査 |
| B23 | cross-branch geometric prediction | Family-C内でshort-horizon local geometryのbranch transferを検査 |
| B23A | structural universality audit | smooth transfer、reset、locality、rate orderingのprospective限界を検査 |
| B24–B25 | cross-sector transfer | native common operatorの監査からlevel-resolved / fixed-coefficient transferへ進む |
| B26 | geometry-transfer boundary | fixed perimeter coefficientをnew two-center familyでprospectiveに検査しtransfer limitを確定 |
| B27 | history-conditioned response geometry | present stateが同じでもretained historyがresponse geometryを変える一方、simple reconfiguration covarianceはFAIL |
| B28 | geometry-conditioned lineage transport | component-resolved split transportをprospectiveに検査しFAIL、B28.2はstop ruleで未実行 |
| B29 | predictive-information training audit | training domainのreadability不足によりheld-out評価前にclose |
| B30–B36 | responseからpulse timingへ | transverse suppression/parityからspatial transfer、pulse timing、fresh geometry/readout decompositionへ進む統合programme |

---

## 3.1 B27–B36の後期展開

B27以降では、history-conditioned responseがtopology changeやreadout samplingの下でどこまで予測可能に運ばれるかを、FAILを含めてprospectiveに検査しています。

B27ではhistory-conditioned local response geometry自体は成立しましたが、simple reconfiguration covarianceはFAILしました。B28ではgeometry-only lineage transportへ進みましたが、これもfresh valid targetsでFAILしました。B29はheld-out prediction前のtraining-domain readabilityで停止しました。

B30–B36では問いをangular response、complex harmonic transfer、single-pulse timing、geometry/readout decompositionへ段階的に変更しました。途中のB32.1、B35.1、B35.2、B36.1のformal FAILを保持したまま、最終B36.2ではfresh 3×4 geometry/sampling grid上のapproximate additive decompositionがPASSしています。

統合preprint DOI: https://doi.org/10.5281/zenodo.23048197

この後期結果から、physical propagation speed、ballistic transport、finite-speed propagation、wave propagation、wave equation、resonance、dispersion relationは主張していません。

## 4. B9以降について

B9以降のモデルは、もともと特定の物理現象を再現するために作られたものではありません。

たとえば、B9は核分裂を説明するために設計されたものではなく、境界コストと非局所反発というBIG内部の自然な問いから生まれました。

B9で扱う最小エネルギーは、

$$
E(\Omega;\lambda)=\sigma P(\Omega)+\lambda C(\Omega)
$$

です。ここで (P(\Omega)) は境界コスト、(C(\Omega)) は非局所反発項です。

この単純な構造から、コンパクト状態、有限ピンチ障壁、分離枝を持つ fission-like なメタ安定構造が現れます。

その後、結果として、この構造が古典的な液滴模型における surface-versus-Coulomb competition とよく似ていることが見えてきました。
また、B9の経験的構造比較では、Th-232, U-236, U-238, Pu-240, Cm-244, Cf-252 などの代表的なアクチノイドを用いて、fissility に関連する巨視的指標との対応を定性的に比較しています。

ただし、これは定量的な核分裂理論ではありません。
現時点のBIG-B9最小モデルは、shell corrections、pairing effects、quantum tunneling、excitation-energy dependence、fragment yields、cross-section normalization などの微視的核構造効果を、較正された自由度として明示的に解いてはいません。

しかし、これはそれらの効果がBIG frameworkと根本的に非互換である、という意味ではありません。
将来の拡張では、それらは effective boundary corrections、state-dependent coefficients、hidden-depth mode contributions、barrier-crossing dynamics などとして、B9のエネルギー地形の上に組み込める可能性があります。

したがって、B9の核分裂との対応は、現段階では **巨視的・構造的比較** として読むべきです。
定量的な核計算として主張しているわけではありません。

同様に、B10は核融合の定量理論ではなく、境界系が有限ノイズ下で捕獲されるかを調べた縮約モデルです。
B11は生物学的継承の理論ではなく、捕獲後の hidden-depth landscape における assimilation と inheritance の競合を調べたモデルです。
B12は、これらを一つの縮約された統合境界モデルとして接続します。

したがって、B9以降の対応関係は、現段階では **構造的収束** または **モデルレベルの類似** として読むべきです。
定量的な物理理論として主張しているわけではありません。

---

## 5. B12の位置づけ

B12は、B9、B10、B11で現れた構造を、次の一連の過程として統合します。

```text
boundary approach
    -> noise-assisted resonance locking
    -> hidden-depth inheritance
```

縮約変数は、主に次の三つです。

```text
d(t): 境界距離・近接変数
R(t): 内部共鳴ベクトル
h(t): hidden-depth 継承状態
```

B12.1d-refined では、R-sector に ignition barrier を導入することで、有限ノイズ R-lock window が現れました。

代表的な結果は次の通りです。

```text
sigma_R at peak lock:      approximately 0.070
P_lock at peak:            approximately 0.861
P_full_success at peak:    approximately 0.856
```

ここで重要なのは、単に最終状態が inheritance 的に見えることではなく、

```text
full success = strict R-lock AND hidden-depth inheritance
```

という条件を満たすことです。

---

## 5A. B13以降：境界から履歴・読み出し・応答境界へ

B13以降では、BIGの問いは「境界が存在するか」だけでなく、**境界を持つ状態が過去をどう保持し、その履歴が後の状態選択や応答にどう関与するか**へ広がっています。

B13/B13.1では、境界を介した結合による状態選択を observation-like な縮約モデルとして検査します。これは量子測定やBorn則の導出を意味しません。

B14/B15では、境界履歴を明示的な状態変数として導入し、書き込み・緩和・分割・継承と、その演算子表現を整理します。B16では履歴場を移動自由境界に結合し、過去の局在刺激が後の応答を変え得るかを数値的に調べます。

B17の重要な区別は、

```text
保存されている履歴 != 読み出せる履歴
```

です。履歴が系内に残っていても、現在の移動境界から局所的にアクセスできなければ、後の応答には十分寄与しない場合があります。B18ではこの考えを境界読み出し演算子へ拡張し、局所履歴だけでなく、経路に沿った interface-core exposure を扱います。

B19/B20ではさらに別の方向へ進みます。B19は合成された発散ゼロ3次元渦度場を用いて、方向依存の boundary-core channel と有限時間のproduction/dissipation balanceを診断します。B20では、有限時間発展 $U_T$ とreadout $Z$ から

$$
F_T(P)=Z[U_T(P)]-Z[P]
$$

を定義し、そのゼロ集合

$$
\mathcal{B}_T=\lbrace P:F_T(P)=0\rbrace
$$

を有限時間応答境界として扱います。ここでの境界は必ずしも物理空間の膜や自由境界ではなく、**発展演算子と観測時間窓によってパラメータ空間に生成される境界**です。

B21では、B20.5と完全に同じ正規化4次元部分空間とFamily-Cの `r10` 分枝で、応答勾配 $g=\nabla_SF_T$ の輸送が $Dg/dT=\partial_Tg+H_S\dot P_B$ という局所運動学的恒等式で閉じるかを検査します。凍結したE12試験のresidualは **0.1242154%**、予測―観測角は **0.0698935度**で、residualはroot bracketに基づく一次上限 **0.2174844%** を下回りました。追加の有効境界力学項を必要とする再現可能な残差は分解されませんでした。

B22では、この一次の閉包を有限解像度の二次局所幾何へ進めます。B20.5/B21と同じ正規化4次元Family-C部分空間で、`r10` の記述的E1--E2によりHessian、形状作用素、主曲率、主方向、法線回転の測定法を監査し、その後、予約した `r09` 分枝について将来PDE計算の前に予測とgateを凍結しました。E3の `hess_h2` root誤差は **0.00488281**、法線角誤差は **0.21068度**でした。観測されたT1からT2を予測したE5では、root誤差 **0.00878906**、`hess_h2` 法線角誤差 **0.37444度**、Hessian相対誤差 **0.0085910**、最大主方向角誤差 **0.37895度**で、すべての凍結gateを通過しました。

B21とB22はB20.6を修復・格上げするものではなく、B20.6はinformative crossingが1件だけだったため引き続き **INCONCLUSIVE** です。B19--B22の結果は有限の合成渦度族、有限時間窓、検査した部分空間・分枝・差分スケールに限定されます。B22のE5は観測されたT1からの逐次予測であり、T0だけからの二段先予測ではありません。新しい普遍的運動方程式、連続体Hessian・曲率定理、不変多様体、物理空間の境界則、普遍的separatrix、Navier--Stokes方程式の爆発・正則性・特異点形成の証明ではありません。

---

## 6. BIGが現在主張していること

現在のBIGが主張しているのは、次のような限定されたモデルレベルの内容です。

* 境界は単なる輪郭ではなく、安定性と個体性を担う能動的構造として扱える。
* 退化拡散と四次勾配を持つ場で、境界層と二次着地が数値的に現れる。
* 境界異方性は、有限時間の survival/runaway しきい値を動かし得る。
* 境界コストと非局所反発だけで、fission-like なメタ安定構造が現れる。
* 有限ノイズは、捕獲を助けると同時に、強すぎればロックを壊す。
* 捕獲後の状態は必ずしも同化ではなく、hidden-depth inheritance を取り得る。
* B9/B10/B11の構造は、B12で一つの縮約モデル内に接続できる。
* B13--B15では、観測様状態選択と境界履歴を縮約された状態更新・演算子表現として記述できる。
* B16--B18では、履歴の保存と読み出しを区別し、移動境界に沿った読み出しを数値的に検査できる。
* B19では、有限の合成渦度族において方向依存のboundary-core channel familyが観察される。
* B20では、有限時間発展とreadoutからパラメータ空間の応答境界を定義し、その局所幾何を検査できる。
* B21では、解像された1本の合成応答境界分枝について、応答勾配輸送の局所運動学的閉包を数値的に検査できる。
* B22では、検査した合成応答境界分枝について、Hessian・曲率・法線回転・主方向を有限解像度で測定し、2段階の凍結した逐次前向き予測を監査できる。
* B23Aでは、これらの局所幾何やreconfiguration表現をより広い族へ移したときの限界をprospectiveに検査した。その結果、固定branch内の局所幾何やpiecewiseなbranch/reconfiguration記述は有用であり得る一方、同一のnormal・reset量・locality contrast・単調rate lawを普遍量として転送する定量的普遍性は確立しなかった。

B23A後の整理では、**構造的/形式的普遍性** と **定量的普遍性** を区別します。BIGの現段階の最も安全な位置づけは、「系固有の境界幾何を共通形式で比較する研究プログラム」であり、「全系に同一の定量境界則を与える理論」ではありません。

---

## 7. BIGが現在主張していないこと

BIGは現在、以下を主張していません。

* 完成された基礎物理理論であること。
* 一般相対論、量子力学、量子場理論、核物理学などを置き換えること。
* 核分裂の定量理論であること。
* 核融合の定量理論であること。
* 生物学的継承の定量理論であること。
* 意識やクオリアの完全な説明であること。
* 宇宙論やダークマターの検証済み理論であること。
* 材料・膜・界面破壊の実用設計モデルとして検証済みであること。
* B21/B22が新しい普遍的境界運動方程式、連続体Hessian・曲率定理、不変多様体、物理空間法線、普遍的separatrix、またはNavier--Stokes爆発・正則性を与えること。
* B22の逐次T1→T2予測を、T0だけからの二段先予測または座標不変な物理空間予測と解釈すること。

これらの分野への接続は、現段階では構造的比較や将来の適用候補です。
実際の物理系・生物系・工学系に適用するには、それぞれの分野に応じた方程式、パラメータ、単位、検証手法が必要です。

---

## 8. 今後の方向

BIGの今後の方向は、境界が能動的役割を持つ分野に対して、縮約モデルを慎重に適用・比較していくことです。

候補となる領域には、次のようなものがあります。

* 自由境界問題
* 界面安定性
* 相分離
* 膜ダイナミクス
* 材料界面の破綻
* 有限振幅安定性
* 確率共鳴
* 生命における融合と継承の構造的類似
* AIにおける個体性と非同化的相互作用

ただし、これらは現段階では将来の研究方向であり、直接的な定量予測ではありません。

---

## 9. 推奨される短い説明

BIGを短く説明する場合は、次の表現が適しています。

> 境界情報幾何学（BIG）は、境界がどのように「個」を生み、保ち、変化させ、履歴を保持・読み出すのかを、検証可能な数理モデルと数値実験を通じて探究する研究プログラムです。成果には、限定された模型での厳密な定理と数値結果があります。模型を超えた普遍法則や、特定分野での実測に基づく予測は確立していません。

さらに短く言えば、

> BIGは、境界を「受動的な輪郭」ではなく、「個体性と安定性を作る能動的構造」として扱う研究プログラムです。

---

## 10. 関連文書

* Main README: `../README.md`
* Publication map: `publication_map.md`
* Limitations and scope: `limitations.md`

</details>
