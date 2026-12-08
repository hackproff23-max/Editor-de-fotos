#!/bin/sh
# Patch da janela de formas (i35.smali): botoes Imagem/Remover imagem na aba Preencher
F=apktool/smali/i35.smali
[ -f "$F" ] || { echo "ERRO: $F nao encontrado"; exit 1; }
if grep -q 'Lfimg;->addButtons' "$F"; then echo "i35 ja esta com o patch"; exit 0; fi
A=$(grep -c '^    new-instance v0, Landroid/widget/Space;$' "$F")
B=$(grep -c '^    invoke-virtual {v2, v7}, Ll91;->k1(Ll91;)V$' "$F")
[ "$A" = "1" ] && [ "$B" = "1" ] || { echo "ERRO: ancoras nao batem (A=$A B=$B)"; exit 1; }
sed -i 's|^    new-instance v0, Landroid/widget/Space;$|    invoke-static {v2, v4, v3}, Lfimg;->addButtons(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V\n\n    new-instance v0, Landroid/widget/Space;|' "$F"
sed -i 's|^    invoke-virtual {v2, v7}, Ll91;->k1(Ll91;)V$|    invoke-virtual {v2, v7}, Ll91;->k1(Ll91;)V\n\n    iget-object v4, v7, Ll91;->fillImg:Landroid/graphics/Bitmap;\n\n    iput-object v4, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;|' "$F"
echo "i35 com patch OK"
