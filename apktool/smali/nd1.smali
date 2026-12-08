.class public final Lnd1;
.super Ly01;
.source "S"


# instance fields
.field public final j:B

.field public final k:I

.field public final l:I

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Paint;

.field public final o:F


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/graphics/PorterDuffXfermode;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ly01;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lnd1;->j:B

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    const p2, 0x7f060077

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    const p2, 0x7f060079

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-ne p2, v1, :cond_2

    .line 30
    .line 31
    const p2, 0x7f060078

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const p2, 0x7f060076

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lee1;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    sget-object v0, Ld64;->h:[I

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p2, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lnd1;->k:I

    .line 54
    .line 55
    sget-object v0, Ld64;->i:[I

    .line 56
    .line 57
    invoke-virtual {p2, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lnd1;->l:I

    .line 62
    .line 63
    new-instance p2, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lnd1;->m:Landroid/graphics/RectF;

    .line 69
    .line 70
    new-instance p2, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lnd1;->n:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    const/high16 p2, 0x3f400000    # 0.75f

    .line 105
    .line 106
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 111
    .line 112
    div-float/2addr p1, p2

    .line 113
    iput p1, p0, Lnd1;->o:F

    .line 114
    .line 115
    const/high16 p2, 0x41000000    # 8.0f

    .line 116
    .line 117
    mul-float/2addr p1, p2

    .line 118
    const/high16 p2, 0x3f000000    # 0.5f

    .line 119
    .line 120
    add-float/2addr p1, p2

    .line 121
    float-to-int p1, p1

    .line 122
    iput p1, p0, Ly01;->a:I

    .line 123
    .line 124
    iput p1, p0, Ly01;->b:I

    .line 125
    .line 126
    return-void
.end method

.method public static b(Landroid/content/Context;I)Lnd1;
    .locals 2

    .line 1
    new-instance v0, Lnd1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lnd1;-><init>(Landroid/content/Context;ILandroid/graphics/PorterDuffXfermode;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    sub-int/2addr v5, v3

    .line 18
    sub-int/2addr v2, v4

    .line 19
    if-lez v5, :cond_5

    .line 20
    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-object v6, Ld64;->e:[Landroid/graphics/Shader;

    .line 26
    .line 27
    sget-object v7, Ld64;->g:[I

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    iget-byte v9, v0, Lnd1;->j:B

    .line 31
    .line 32
    if-ltz v9, :cond_4

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    if-lt v9, v10, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    sget-object v10, Ld64;->f:[I

    .line 40
    .line 41
    aget v11, v10, v9

    .line 42
    .line 43
    iget v12, v0, Lnd1;->k:I

    .line 44
    .line 45
    iget v13, v0, Lnd1;->l:I

    .line 46
    .line 47
    if-ne v12, v11, :cond_2

    .line 48
    .line 49
    aget v11, v7, v9

    .line 50
    .line 51
    if-ne v13, v11, :cond_2

    .line 52
    .line 53
    aget-object v6, v6, v9

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    aput v12, v10, v9

    .line 58
    .line 59
    aput v13, v7, v9

    .line 60
    .line 61
    const-string v7, ",foregroundColor="

    .line 62
    .line 63
    const-string v10, ",backgroundColor="

    .line 64
    .line 65
    const-string v11, "update: style="

    .line 66
    .line 67
    invoke-static {v9, v12, v11, v7, v10}, Lcb3;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v10, "PatternBitmap"

    .line 79
    .line 80
    invoke-static {v10, v7}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v7, Ld64;->d:[Landroid/graphics/Bitmap;

    .line 84
    .line 85
    aget-object v10, v7, v9

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    new-instance v14, Landroid/graphics/Canvas;

    .line 97
    .line 98
    aget-object v7, v7, v9

    .line 99
    .line 100
    invoke-direct {v14, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-virtual {v14, v13, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setDither(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    const/high16 v17, 0x41000000    # 8.0f

    .line 132
    .line 133
    const/high16 v18, 0x40000000    # 2.0f

    .line 134
    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    move-object/from16 v19, v7

    .line 140
    .line 141
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    const/high16 v17, 0x40c00000    # 6.0f

    .line 145
    .line 146
    const/high16 v18, 0x40800000    # 4.0f

    .line 147
    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    const/high16 v16, 0x40000000    # 2.0f

    .line 151
    .line 152
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    const/high16 v17, 0x40800000    # 4.0f

    .line 156
    .line 157
    const/high16 v18, 0x40c00000    # 6.0f

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/high16 v16, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    const/high16 v17, 0x40000000    # 2.0f

    .line 166
    .line 167
    const/high16 v18, 0x41000000    # 8.0f

    .line 168
    .line 169
    const/high16 v16, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v15, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    const/4 v10, -0x1

    .line 182
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 186
    .line 187
    .line 188
    aget-object v6, v6, v9

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    :goto_0
    move-object v6, v8

    .line 192
    :goto_1
    if-eqz v6, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    int-to-float v4, v4

    .line 199
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 200
    .line 201
    .line 202
    iget v3, v0, Lnd1;->o:F

    .line 203
    .line 204
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Lnd1;->n:Landroid/graphics/Paint;

    .line 208
    .line 209
    move/from16 v7, p3

    .line 210
    .line 211
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 215
    .line 216
    .line 217
    int-to-float v5, v5

    .line 218
    div-float/2addr v5, v3

    .line 219
    int-to-float v2, v2

    .line 220
    div-float/2addr v2, v3

    .line 221
    iget-object v0, v0, Lnd1;->m:Landroid/graphics/RectF;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-virtual {v0, v6, v6, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 225
    .line 226
    .line 227
    move/from16 v2, p2

    .line 228
    .line 229
    int-to-float v2, v2

    .line 230
    div-float/2addr v2, v3

    .line 231
    invoke-virtual {v1, v0, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xff

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lnd1;->c(Landroid/graphics/Canvas;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
