#!/bin/sh
# Patch 2: botoes Imagem/Remover imagem na aba Contorno + copia da imagem do contorno
F=apktool/smali/i35.smali
[ -f "$F" ] || { echo "ERRO: $F nao encontrado"; exit 1; }
if grep -q 'Lfimg;->addButtonsS' "$F"; then echo "i35b ja esta com o patch"; exit 0; fi
A=$(grep -c '^    new-instance v1, Landroid/widget/Space;$' "$F")
B=$(grep -c '^    iput-object v4, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;$' "$F")
[ "$A" = "1" ] && [ "$B" = "1" ] || { echo "ERRO: ancoras nao batem (A=$A B=$B). Rode antes: sh apktool/patch_i35.sh"; exit 1; }
sed -i 's|^    new-instance v1, Landroid/widget/Space;$|    invoke-static {v2, v0, v3}, Lfimg;->addButtonsS(Landroid/content/Context;Landroid/widget/LinearLayout;Loq2;)V\n\n    new-instance v1, Landroid/widget/Space;|' "$F"
sed -i 's|^    iput-object v4, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;$|    iput-object v4, v2, Ll91;->fillImg:Landroid/graphics/Bitmap;\n\n    iget-object v4, v7, Ll91;->strokeImg:Landroid/graphics/Bitmap;\n\n    iput-object v4, v2, Ll91;->strokeImg:Landroid/graphics/Bitmap;|' "$F"
echo "i35b com patch OK"
