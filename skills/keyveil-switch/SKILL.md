---
name: keyveil-switch
description: ユーザーがローカルの `nh os switch` を明示的に依頼したとき、Keyveil の専用コマンドで NixOS の構成を切り替える。
---

# Keyveil での構成切り替え

ユーザーがローカルの `nh os switch` を明示的に依頼した場合だけ実行する。追加の引数やオプションが指定された場合は実行せず、引数なしでの切り替えでよいか確認する。`nh` の直接実行とその他の `nh` 操作は禁止。

1. `~/.codex/rules/keyveil-switch.rules` を読み、許可ルールの `pattern` が `/nix/store/<hash>-codex-keyveil-switch/bin/codex-keyveil-switch` の絶対パス1件だけであることを確認する。確認できなければ中止する。
2. 現在のシステムと次回起動に変更が反映されることをユーザーに伝える。
3. 確認した絶対パスを通常ユーザーで引数なしで実行する。昇格は Keyveil が扱うため、`sudo` や `keyveil sudo` を付けない。
4. 結果を確認して報告する。取り消し、失敗、結果不明のときは再試行しない。
