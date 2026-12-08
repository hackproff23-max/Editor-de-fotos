.class public final Lyc2;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 10

    .line 1
    iput-byte p3, p0, Lyc2;->j:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xa6

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p3, "ReflectionFilter"

    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lnb1;

    .line 16
    .line 17
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/16 v5, 0x1388

    .line 22
    .line 23
    const/16 v6, 0x9c4

    .line 24
    .line 25
    const/16 v4, 0x1f4

    .line 26
    .line 27
    const-string v7, "Amount"

    .line 28
    .line 29
    invoke-direct/range {v3 .. v8}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x2710

    .line 33
    .line 34
    iput-short p1, v3, Lnb1;->h:S

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcb1;->c(Llb1;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lnb1;

    .line 40
    .line 41
    const/16 p1, 0x6a

    .line 42
    .line 43
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/16 v6, 0xc0

    .line 48
    .line 49
    const/16 v7, 0x80

    .line 50
    .line 51
    const/16 v5, 0x40

    .line 52
    .line 53
    const-string v8, "Alpha"

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lw90;

    .line 59
    .line 60
    const/16 p2, 0x1d

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lw90;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v4, Lnb1;->i:Lmb1;

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lcb1;->c(Llb1;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lyc2;->k:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-static {v2, v2, v0, p1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 91
    .line 92
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 93
    .line 94
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lyc2;->l:Landroid/graphics/Paint;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    const-string p3, "VignetteLegacyFilter"

    .line 104
    .line 105
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lnb1;

    .line 109
    .line 110
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/16 v5, 0x3e8

    .line 115
    .line 116
    const/16 v6, 0xc8

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-string v7, "Amount"

    .line 120
    .line 121
    invoke-direct/range {v3 .. v8}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v3}, Lcb1;->c(Llb1;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ldb1;

    .line 128
    .line 129
    const/16 p2, 0x95

    .line 130
    .line 131
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/high16 p3, -0x1000000

    .line 136
    .line 137
    const-string v1, "Color"

    .line 138
    .line 139
    invoke-direct {p1, p3, v0, v1, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lyc2;->k:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-static {v2, v2, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lyc2;->l:Landroid/graphics/Paint;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lyc2;->j:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const v6, 0xffffff

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lnb1;

    .line 24
    .line 25
    iget v2, v2, Lnb1;->g:I

    .line 26
    .line 27
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ldb1;

    .line 32
    .line 33
    iget v7, v7, Ldb1;->d:I

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    new-instance v11, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-virtual {v11, v8, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    iget-object v15, v0, Lyc2;->k:Landroid/graphics/Paint;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    move-object/from16 v12, p1

    .line 66
    .line 67
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 68
    .line 69
    .line 70
    int-to-float v1, v2

    .line 71
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    div-float/2addr v1, v2

    .line 74
    and-int v2, v7, v6

    .line 75
    .line 76
    const/high16 v6, -0x1000000

    .line 77
    .line 78
    or-int v17, v2, v6

    .line 79
    .line 80
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    cmpg-float v6, v1, v4

    .line 89
    .line 90
    if-gtz v6, :cond_0

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_0
    if-le v9, v10, :cond_1

    .line 95
    .line 96
    int-to-float v6, v10

    .line 97
    int-to-float v7, v9

    .line 98
    div-float/2addr v6, v7

    .line 99
    div-int/lit8 v7, v9, 0x2

    .line 100
    .line 101
    int-to-float v7, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    int-to-float v6, v9

    .line 104
    int-to-float v7, v10

    .line 105
    div-float/2addr v6, v7

    .line 106
    div-int/lit8 v7, v10, 0x2

    .line 107
    .line 108
    int-to-float v7, v7

    .line 109
    move v9, v6

    .line 110
    move v6, v3

    .line 111
    move v3, v9

    .line 112
    move v9, v10

    .line 113
    :goto_0
    mul-float/2addr v1, v7

    .line 114
    float-to-int v1, v1

    .line 115
    if-gtz v1, :cond_2

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_2
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v3, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Lyc2;->l:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    int-to-float v13, v1

    .line 137
    sub-int v3, v9, v1

    .line 138
    .line 139
    int-to-float v14, v3

    .line 140
    move v12, v13

    .line 141
    move v15, v14

    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    move v0, v14

    .line 148
    move-object/from16 v3, v16

    .line 149
    .line 150
    const/16 v4, 0xff

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 156
    .line 157
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 158
    .line 159
    move v15, v13

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    move/from16 v16, v15

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    move-object/from16 v19, v18

    .line 166
    .line 167
    move/from16 v18, v2

    .line 168
    .line 169
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v12

    .line 173
    move/from16 v12, v16

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 176
    .line 177
    .line 178
    move v15, v12

    .line 179
    move v14, v0

    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    move v0, v12

    .line 186
    move v13, v14

    .line 187
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 188
    .line 189
    int-to-float v14, v9

    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 v16, v13

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 195
    .line 196
    .line 197
    move/from16 v13, v16

    .line 198
    .line 199
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 200
    .line 201
    .line 202
    move v15, v14

    .line 203
    move v14, v13

    .line 204
    move v12, v0

    .line 205
    move-object/from16 v16, v3

    .line 206
    .line 207
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    move v0, v13

    .line 211
    move v2, v15

    .line 212
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    move v15, v12

    .line 219
    move-object v12, v4

    .line 220
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 221
    .line 222
    .line 223
    move v12, v15

    .line 224
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 225
    .line 226
    .line 227
    move v13, v12

    .line 228
    const/4 v12, 0x0

    .line 229
    move v14, v13

    .line 230
    move v15, v0

    .line 231
    move-object/from16 v16, v3

    .line 232
    .line 233
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 234
    .line 235
    .line 236
    move v0, v13

    .line 237
    move v13, v15

    .line 238
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move v13, v2

    .line 244
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 245
    .line 246
    .line 247
    move v14, v13

    .line 248
    move v13, v15

    .line 249
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 250
    .line 251
    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move v12, v13

    .line 255
    move v13, v0

    .line 256
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    move v0, v12

    .line 260
    move v12, v13

    .line 261
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 262
    .line 263
    move v14, v12

    .line 264
    move v15, v12

    .line 265
    move/from16 v16, v18

    .line 266
    .line 267
    move-object/from16 v18, v19

    .line 268
    .line 269
    move-object v12, v2

    .line 270
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 271
    .line 272
    .line 273
    move v2, v13

    .line 274
    move/from16 v18, v16

    .line 275
    .line 276
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 277
    .line 278
    .line 279
    new-instance v12, Landroid/graphics/RectF;

    .line 280
    .line 281
    neg-int v4, v1

    .line 282
    int-to-float v4, v4

    .line 283
    mul-int/lit8 v6, v1, 0x3

    .line 284
    .line 285
    int-to-float v7, v6

    .line 286
    invoke-direct {v12, v4, v4, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    const/high16 v14, 0x42b40000    # 90.0f

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    const/high16 v13, 0x43340000    # 180.0f

    .line 293
    .line 294
    move-object/from16 v16, v3

    .line 295
    .line 296
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 297
    .line 298
    .line 299
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 300
    .line 301
    move v15, v2

    .line 302
    move v14, v0

    .line 303
    move v13, v2

    .line 304
    move/from16 v16, v18

    .line 305
    .line 306
    move-object/from16 v18, v19

    .line 307
    .line 308
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 309
    .line 310
    .line 311
    move v0, v13

    .line 312
    move v2, v14

    .line 313
    move/from16 v18, v16

    .line 314
    .line 315
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 316
    .line 317
    .line 318
    new-instance v12, Landroid/graphics/RectF;

    .line 319
    .line 320
    sub-int v6, v9, v6

    .line 321
    .line 322
    int-to-float v6, v6

    .line 323
    add-int/2addr v9, v1

    .line 324
    int-to-float v1, v9

    .line 325
    invoke-direct {v12, v4, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 326
    .line 327
    .line 328
    const/high16 v14, 0x42b40000    # 90.0f

    .line 329
    .line 330
    const/4 v15, 0x1

    .line 331
    const/high16 v13, 0x42b40000    # 90.0f

    .line 332
    .line 333
    move-object/from16 v16, v3

    .line 334
    .line 335
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 336
    .line 337
    .line 338
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 339
    .line 340
    move v15, v0

    .line 341
    move v14, v0

    .line 342
    move v13, v2

    .line 343
    move/from16 v16, v18

    .line 344
    .line 345
    move-object/from16 v18, v19

    .line 346
    .line 347
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 348
    .line 349
    .line 350
    move/from16 v18, v16

    .line 351
    .line 352
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 353
    .line 354
    .line 355
    new-instance v12, Landroid/graphics/RectF;

    .line 356
    .line 357
    invoke-direct {v12, v6, v4, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v14, 0x42b40000    # 90.0f

    .line 361
    .line 362
    const/4 v15, 0x1

    .line 363
    const/high16 v13, 0x43870000    # 270.0f

    .line 364
    .line 365
    move-object/from16 v16, v3

    .line 366
    .line 367
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    new-instance v12, Landroid/graphics/RadialGradient;

    .line 371
    .line 372
    move v14, v2

    .line 373
    move v15, v0

    .line 374
    move v13, v2

    .line 375
    move/from16 v16, v18

    .line 376
    .line 377
    move-object/from16 v18, v19

    .line 378
    .line 379
    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 383
    .line 384
    .line 385
    new-instance v12, Landroid/graphics/RectF;

    .line 386
    .line 387
    invoke-direct {v12, v6, v6, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v14, 0x42b40000    # 90.0f

    .line 391
    .line 392
    const/4 v15, 0x1

    .line 393
    const/4 v13, 0x0

    .line 394
    move-object/from16 v16, v3

    .line 395
    .line 396
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 403
    .line 404
    .line 405
    :goto_1
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 406
    .line 407
    .line 408
    return-object v5

    .line 409
    :pswitch_0
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lnb1;

    .line 414
    .line 415
    iget v2, v2, Lnb1;->g:I

    .line 416
    .line 417
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    check-cast v9, Lnb1;

    .line 422
    .line 423
    iget v9, v9, Lnb1;->g:I

    .line 424
    .line 425
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-eqz p3, :cond_3

    .line 442
    .line 443
    const/16 v2, 0x1388

    .line 444
    .line 445
    :cond_3
    mul-int/2addr v2, v13

    .line 446
    div-int/lit16 v2, v2, 0x2710

    .line 447
    .line 448
    add-int/lit8 v14, v11, 0x1

    .line 449
    .line 450
    add-int/2addr v14, v2

    .line 451
    int-to-float v15, v12

    .line 452
    int-to-float v10, v10

    .line 453
    div-float/2addr v15, v10

    .line 454
    move/from16 v18, v3

    .line 455
    .line 456
    int-to-float v3, v13

    .line 457
    int-to-float v14, v14

    .line 458
    div-float/2addr v3, v14

    .line 459
    invoke-static {v15, v3}, Ljava/lang/Math;->min(FF)F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    mul-float v15, v10, v3

    .line 464
    .line 465
    float-to-int v15, v15

    .line 466
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v22

    .line 470
    mul-float/2addr v14, v3

    .line 471
    float-to-int v14, v14

    .line 472
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    sub-int v12, v12, v22

    .line 477
    .line 478
    div-int/lit8 v12, v12, 0x2

    .line 479
    .line 480
    sub-int/2addr v13, v7

    .line 481
    div-int/lit8 v13, v13, 0x2

    .line 482
    .line 483
    new-instance v14, Landroid/graphics/Canvas;

    .line 484
    .line 485
    invoke-direct {v14, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 489
    .line 490
    invoke-virtual {v14, v8, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 491
    .line 492
    .line 493
    int-to-float v1, v12

    .line 494
    int-to-float v8, v13

    .line 495
    invoke-virtual {v14, v1, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v3, v3, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 502
    .line 503
    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move-object/from16 v16, v14

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    iget-object v1, v0, Lyc2;->k:Landroid/graphics/Paint;

    .line 511
    .line 512
    move-object/from16 v8, v16

    .line 513
    .line 514
    move-object/from16 v16, v1

    .line 515
    .line 516
    move v1, v12

    .line 517
    move-object v12, v8

    .line 518
    move v8, v13

    .line 519
    move-object/from16 v13, p1

    .line 520
    .line 521
    invoke-static/range {v12 .. v17}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 525
    .line 526
    .line 527
    neg-float v13, v3

    .line 528
    invoke-virtual {v12, v3, v13, v4, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 529
    .line 530
    .line 531
    neg-int v13, v11

    .line 532
    mul-int/lit8 v13, v13, 0x2

    .line 533
    .line 534
    int-to-float v13, v13

    .line 535
    div-float v3, v18, v3

    .line 536
    .line 537
    sub-float/2addr v13, v3

    .line 538
    invoke-virtual {v12, v4, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, p1

    .line 542
    .line 543
    invoke-static/range {v12 .. v17}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 544
    .line 545
    .line 546
    shl-int/lit8 v3, v9, 0x18

    .line 547
    .line 548
    or-int v18, v3, v6

    .line 549
    .line 550
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 551
    .line 552
    int-to-float v15, v11

    .line 553
    sub-int/2addr v11, v2

    .line 554
    int-to-float v2, v11

    .line 555
    const/16 v19, 0x0

    .line 556
    .line 557
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    move/from16 v17, v2

    .line 562
    .line 563
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v0, Lyc2;->l:Landroid/graphics/Paint;

    .line 567
    .line 568
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 569
    .line 570
    .line 571
    move/from16 v18, v17

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move-object/from16 v21, v0

    .line 576
    .line 577
    move/from16 v19, v10

    .line 578
    .line 579
    move-object/from16 v16, v12

    .line 580
    .line 581
    move/from16 v20, v15

    .line 582
    .line 583
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 587
    .line 588
    .line 589
    invoke-static {v12}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Landroid/graphics/Rect;

    .line 593
    .line 594
    add-int v12, v1, v22

    .line 595
    .line 596
    add-int v13, v8, v7

    .line 597
    .line 598
    invoke-direct {v0, v1, v8, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 599
    .line 600
    .line 601
    return-object v0

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lyc2;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1801

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1801

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
