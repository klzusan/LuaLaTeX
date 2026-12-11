# LaTeX (LuaLaTeX + VS Code) テンプレート

VS Code + LaTeX Workshop + LuaLaTeX で日本語論文を執筆するための環境構成です。<br><br>
Moodleの [情報工学 修士論文・卒業研究報告書](https://moodle.cis.kit.ac.jp/course/view.php?id=55757) 「修士論文・卒業研究報告書のフォーマット」セクションをベースとしています．<br>リンク切れの場合は各自Moodleで探してください．

## 前提環境

- **macOS (Homebrew)**:
  ```zsh
  brew install texlive
  ```
- **Windows / Linux**:
  TeX Live（`lualatex`, `latexmk` を含む）をインストールしてください。

## 使い方

1. 画面右上の「Use this template」ボタンを押し，「Create a new repository」を押す
2. コピーしたリポジトリを自分のPCに `git clone` する
3. VS Code で **クローンしたフォルダごと** 開く（`.tex` 単体で開くと `.vscode/settings.json` が読み込まれません）
4. 右下に推奨拡張機能の通知が出たら **LaTeX Workshop** をインストールする
5. srcフォルダ内の `main.tex` を開いて保存（`Cmd + S` / `Ctrl + S`）すると自動でビルドされ、`latex_out/main.pdf` が生成される

## 主なショートカット

- **PDF プレビュー**: `Cmd + Option + V`（Windows: `Ctrl + Alt + V`）
- **ソース → PDF ジャンプ (SyncTeX)**: `Cmd + Option + J`（Windows: `Ctrl + Alt + J`）
- **PDF → ソース ジャンプ (SyncTeX)**: PDF 上を `Cmd + クリック`（Windows: `Ctrl + クリック`）
