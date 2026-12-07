# LuaLaTeX で直接 PDF を生成（グローバルの $pdf_mode = 3 を上書き）
$pdf_mode = 4;

# LuaLaTeX の実行コマンド（SyncTeX 有効化・エラー箇所の明示）
$lualatex = 'lualatex -synctex=1 -interaction=nonstopmode -file-line-error -halt-on-error %O %S';

# 参考文献（BibTeX / BibLaTeX 両対応）
$bibtex = 'upbibtex %O %S';
$biber = 'biber %O %S';

# 索引
$makeindex = 'upmendex %O -o %D %S';

# 最大タイプセット回数
$max_repeat = 5;

# 出力ファイル（PDF・中間ファイル）の格納先を1つのフォルダにまとめる
$out_dir = 'latex_out';