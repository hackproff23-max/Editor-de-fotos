.class public final Ldt;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 10

    .line 1
    iput-byte p3, p0, Ldt;->j:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p3, "ColorTextFilter"

    .line 8
    .line 9
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lpb1;

    .line 13
    .line 14
    const/16 p2, 0x213

    .line 15
    .line 16
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, ""

    .line 21
    .line 22
    const-string v1, "Description"

    .line 23
    .line 24
    invoke-direct {p1, v1, p2, p3}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p1, Lpb1;->e:Z

    .line 29
    .line 30
    iput-boolean p2, p1, Lpb1;->f:Z

    .line 31
    .line 32
    iput-boolean p2, p1, Lpb1;->g:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lnb1;

    .line 38
    .line 39
    const/16 p1, 0x2a7

    .line 40
    .line 41
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v3, 0x64

    .line 46
    .line 47
    const/16 v4, 0x1e

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    const-string v5, "TextSize"

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lhb1;

    .line 60
    .line 61
    const/16 p3, 0x146

    .line 62
    .line 63
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    sget-object v1, Lv91;->d:[Lv91;

    .line 68
    .line 69
    aget-object v1, v1, v0

    .line 70
    .line 71
    const-string v2, "Font"

    .line 72
    .line 73
    invoke-direct {p1, v2, p3}, Llb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p1, Lhb1;->c:Lv91;

    .line 77
    .line 78
    iput-object v1, p1, Lhb1;->d:Lv91;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Ldb1;

    .line 84
    .line 85
    const/16 p3, 0x283

    .line 86
    .line 87
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const/high16 v1, -0x1000000

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    const-string v3, "TextColor"

    .line 95
    .line 96
    invoke-direct {p1, v1, v2, v3, p3}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ldb1;

    .line 103
    .line 104
    const/16 p3, 0x294

    .line 105
    .line 106
    invoke-static {p3}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const/4 v1, -0x1

    .line 111
    const-string v3, "BackgroundColor"

    .line 112
    .line 113
    invoke-direct {p1, v1, v2, v3, p3}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lnb1;

    .line 120
    .line 121
    const/16 p1, 0xa5

    .line 122
    .line 123
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const/16 v6, 0x7d0

    .line 128
    .line 129
    const/16 v7, 0x1f4

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const-string v8, "Thickness"

    .line 133
    .line 134
    invoke-direct/range {v4 .. v9}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/16 p3, 0x2710

    .line 138
    .line 139
    iput-short p3, v4, Lnb1;->h:S

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lcb1;->c(Llb1;)V

    .line 142
    .line 143
    .line 144
    new-instance p3, Ljx2;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v2, "(%)"

    .line 152
    .line 153
    invoke-static {v1, v2, p1}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p3, p1}, Ljx2;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p3}, Lcb1;->c(Llb1;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ldt;->k:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance p1, Landroid/text/TextPaint;

    .line 170
    .line 171
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Ldt;->l:Ljava/lang/Object;

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_0
    const-string p3, "LomoFilter"

    .line 187
    .line 188
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 p1, 0x100

    .line 192
    .line 193
    new-array p2, p1, [I

    .line 194
    .line 195
    iput-object p2, p0, Ldt;->k:Ljava/lang/Object;

    .line 196
    .line 197
    new-array p1, p1, [I

    .line 198
    .line 199
    iput-object p1, p0, Ldt;->l:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v1, Lnb1;

    .line 202
    .line 203
    const/16 p1, 0xa6

    .line 204
    .line 205
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/16 v3, 0x3e8

    .line 210
    .line 211
    const/16 v4, 0x1f4

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const-string v5, "Amount"

    .line 215
    .line 216
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lnb1;

    .line 223
    .line 224
    const/16 p1, 0x261

    .line 225
    .line 226
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/16 v4, 0x64

    .line 231
    .line 232
    const/16 v5, 0x19

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    const-string v6, "Vignette"

    .line 236
    .line 237
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 241
    .line 242
    .line 243
    move p1, v0

    .line 244
    :goto_0
    const/16 p2, 0xff

    .line 245
    .line 246
    if-gt p1, p2, :cond_0

    .line 247
    .line 248
    iget-object p3, p0, Ldt;->l:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p3, [I

    .line 251
    .line 252
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    aput p2, p3, p1

    .line 261
    .line 262
    add-int/lit8 p1, p1, 0x1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_0
    return-void

    .line 266
    :pswitch_1
    const-string p3, "FillFilter"

    .line 267
    .line 268
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Li71;

    .line 272
    .line 273
    invoke-direct {p1}, Li71;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Ldt;->l:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance p1, Ldb1;

    .line 279
    .line 280
    const/16 p2, 0x95

    .line 281
    .line 282
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    const p3, -0x7fde690d

    .line 287
    .line 288
    .line 289
    const/16 v1, 0xb

    .line 290
    .line 291
    const-string v2, "Color"

    .line 292
    .line 293
    invoke-direct {p1, p3, v1, v2, p2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Li71;->c()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    new-array p3, p2, [Lk50;

    .line 308
    .line 309
    :goto_1
    if-ge v0, p2, :cond_1

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lrw1;

    .line 316
    .line 317
    new-instance v2, Lk50;

    .line 318
    .line 319
    iget-object v3, v1, Lrw1;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v1, v1, Lrw1;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ljava/lang/String;

    .line 326
    .line 327
    const/4 v4, 0x2

    .line 328
    invoke-direct {v2, v3, v1, v4}, Lk50;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 329
    .line 330
    .line 331
    aput-object v2, p3, v0

    .line 332
    .line 333
    add-int/lit8 v0, v0, 0x1

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_1
    new-instance p1, Lkb1;

    .line 337
    .line 338
    const/16 p2, 0x158

    .line 339
    .line 340
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    const-string v0, "BlendMode"

    .line 345
    .line 346
    invoke-direct {p1, v0, p2, p3}, Lkb1;-><init>(Ljava/lang/String;Ljava/lang/String;[Lk50;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lcb1;->c(Llb1;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Ldt;->k:Ljava/lang/Object;

    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ldt;->j:B

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v6, v0, Ldt;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ldt;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v10, [I

    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lnb1;

    .line 29
    .line 30
    iget v2, v2, Lnb1;->g:I

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lnb1;

    .line 37
    .line 38
    iget v0, v0, Lnb1;->g:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    const/high16 v7, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr v2, v7

    .line 44
    const v7, 0x461c4000    # 10000.0f

    .line 45
    .line 46
    .line 47
    div-float/2addr v2, v7

    .line 48
    const/high16 v7, 0x3e800000    # 0.25f

    .line 49
    .line 50
    sub-float/2addr v7, v2

    .line 51
    const/high16 v2, -0x41000000    # -0.5f

    .line 52
    .line 53
    div-float/2addr v2, v7

    .line 54
    neg-float v2, v2

    .line 55
    float-to-double v11, v2

    .line 56
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    double-to-float v2, v11

    .line 61
    add-float/2addr v2, v3

    .line 62
    div-float v2, v3, v2

    .line 63
    .line 64
    const/high16 v11, 0x3f000000    # 0.5f

    .line 65
    .line 66
    div-float v12, v11, v7

    .line 67
    .line 68
    neg-float v12, v12

    .line 69
    float-to-double v12, v12

    .line 70
    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    double-to-float v12, v12

    .line 75
    add-float/2addr v12, v3

    .line 76
    div-float v12, v3, v12

    .line 77
    .line 78
    move v13, v9

    .line 79
    :goto_0
    const/16 v14, 0xff

    .line 80
    .line 81
    if-gt v13, v14, :cond_0

    .line 82
    .line 83
    int-to-float v15, v13

    .line 84
    const/high16 v16, 0x437f0000    # 255.0f

    .line 85
    .line 86
    div-float v15, v15, v16

    .line 87
    .line 88
    sub-float/2addr v15, v11

    .line 89
    div-float/2addr v15, v7

    .line 90
    neg-float v15, v15

    .line 91
    move/from16 p3, v12

    .line 92
    .line 93
    float-to-double v11, v15

    .line 94
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    double-to-float v11, v11

    .line 99
    add-float/2addr v11, v3

    .line 100
    div-float v11, v3, v11

    .line 101
    .line 102
    sub-float/2addr v11, v2

    .line 103
    mul-float v11, v11, v16

    .line 104
    .line 105
    sub-float v12, p3, v2

    .line 106
    .line 107
    div-float/2addr v11, v12

    .line 108
    float-to-int v11, v11

    .line 109
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    aput v11, v10, v13

    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    move/from16 v12, p3

    .line 122
    .line 123
    const/high16 v11, 0x3f000000    # 0.5f

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    check-cast v6, [I

    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    invoke-static {v12, v1, v10, v6, v6}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 131
    .line 132
    .line 133
    mul-int/lit8 v2, v0, 0x14

    .line 134
    .line 135
    div-int/2addr v2, v4

    .line 136
    move v11, v5

    .line 137
    add-int/lit8 v5, v2, 0x28

    .line 138
    .line 139
    rsub-int/lit8 v2, v2, 0x64

    .line 140
    .line 141
    mul-int/lit8 v0, v0, 0x32

    .line 142
    .line 143
    div-int/2addr v0, v4

    .line 144
    add-int/lit8 v6, v0, 0x1e

    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    div-int/2addr v0, v11

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    div-int/2addr v3, v11

    .line 156
    const/high16 v7, -0x1000000

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    move v4, v2

    .line 161
    move v2, v0

    .line 162
    move-object/from16 v0, p2

    .line 163
    .line 164
    invoke-static/range {v0 .. v7}, Llib/image/filter/jni/LNativeFilter;->applyVignette(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIII)V

    .line 165
    .line 166
    .line 167
    return-object v8

    .line 168
    :pswitch_0
    move-object/from16 v12, p1

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ldb1;

    .line 175
    .line 176
    iget v2, v2, Ldb1;->d:I

    .line 177
    .line 178
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lkb1;

    .line 183
    .line 184
    invoke-virtual {v0}, Lkb1;->d()Lk50;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v6, Li71;

    .line 189
    .line 190
    iget-object v0, v0, Lk50;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v0}, Li71;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Landroid/graphics/Canvas;

    .line 196
    .line 197
    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 201
    .line 202
    invoke-virtual {v11, v9, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    move-object v15, v10

    .line 206
    check-cast v15, Landroid/graphics/Paint;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Li71;->b:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget v1, v6, Li71;->a:I

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lh71;

    .line 224
    .line 225
    sget-boolean v1, Li71;->e:Z

    .line 226
    .line 227
    if-eqz v1, :cond_2

    .line 228
    .line 229
    iget-object v0, v0, Lh71;->f:Ljava/lang/Object;

    .line 230
    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    invoke-static {v0}, Lk2;->c(Ljava/lang/Object;)Landroid/graphics/BlendMode;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-static {}, Lk2;->A()Landroid/graphics/BlendMode;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_1
    invoke-static {v11, v2, v0}, Lk2;->k(Landroid/graphics/Canvas;ILandroid/graphics/BlendMode;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    iget-object v0, v0, Lh71;->d:Landroid/graphics/PorterDuff$Mode;

    .line 247
    .line 248
    invoke-virtual {v11, v2, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    return-object v8

    .line 255
    :pswitch_1
    move v11, v5

    .line 256
    move-object v15, v10

    .line 257
    check-cast v15, Landroid/graphics/Paint;

    .line 258
    .line 259
    check-cast v6, Landroid/text/TextPaint;

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lcb1;->o(I)Llb1;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lpb1;

    .line 266
    .line 267
    iget-object v2, v2, Lob1;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, v7}, Lcb1;->o(I)Llb1;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Lnb1;

    .line 274
    .line 275
    iget v5, v5, Lnb1;->g:I

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    check-cast v10, Lhb1;

    .line 282
    .line 283
    iget-object v10, v10, Lhb1;->d:Lv91;

    .line 284
    .line 285
    const/4 v12, 0x3

    .line 286
    invoke-virtual {v0, v12}, Lcb1;->o(I)Llb1;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    check-cast v13, Ldb1;

    .line 291
    .line 292
    iget v13, v13, Ldb1;->d:I

    .line 293
    .line 294
    const/4 v14, 0x4

    .line 295
    invoke-virtual {v0, v14}, Lcb1;->o(I)Llb1;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    check-cast v14, Ldb1;

    .line 300
    .line 301
    iget v14, v14, Ldb1;->d:I

    .line 302
    .line 303
    const/4 v4, 0x5

    .line 304
    invoke-virtual {v0, v4}, Lcb1;->o(I)Llb1;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lnb1;

    .line 309
    .line 310
    iget v4, v4, Lnb1;->g:I

    .line 311
    .line 312
    const/4 v8, 0x6

    .line 313
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljx2;

    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz p3, :cond_3

    .line 336
    .line 337
    const-string v2, "TEXT"

    .line 338
    .line 339
    const/16 v4, 0x7d0

    .line 340
    .line 341
    const/16 v16, 0x64

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_3
    move/from16 v16, v5

    .line 345
    .line 346
    :goto_3
    invoke-virtual {v8, v4, v9}, Ljx2;->g(II)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/4 v9, 0x1

    .line 351
    invoke-virtual {v8, v4, v9}, Ljx2;->g(II)I

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    const/4 v9, 0x2

    .line 356
    invoke-virtual {v8, v4, v9}, Ljx2;->g(II)I

    .line 357
    .line 358
    .line 359
    move-result v20

    .line 360
    const/4 v9, 0x3

    .line 361
    invoke-virtual {v8, v4, v9}, Ljx2;->g(II)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    new-instance v8, Lbf1;

    .line 366
    .line 367
    invoke-direct {v8, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v2, "textMap"

    .line 371
    .line 372
    iget-object v9, v0, Lcb1;->g:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Ljava/util/Map;

    .line 379
    .line 380
    if-eqz v2, :cond_4

    .line 381
    .line 382
    iget-object v9, v8, Lbf1;->b:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 385
    .line 386
    .line 387
    :cond_4
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v8, "\n"

    .line 392
    .line 393
    invoke-virtual {v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    mul-int/2addr v5, v8

    .line 402
    div-int/lit16 v5, v5, 0x2710

    .line 403
    .line 404
    mul-int v9, v8, v19

    .line 405
    .line 406
    div-int/lit16 v9, v9, 0x2710

    .line 407
    .line 408
    move/from16 p3, v4

    .line 409
    .line 410
    mul-int v4, v8, v20

    .line 411
    .line 412
    div-int/lit16 v4, v4, 0x2710

    .line 413
    .line 414
    move/from16 v17, v4

    .line 415
    .line 416
    mul-int v4, v8, p3

    .line 417
    .line 418
    div-int/lit16 v4, v4, 0x2710

    .line 419
    .line 420
    mul-int v8, v8, v16

    .line 421
    .line 422
    int-to-float v8, v8

    .line 423
    const/high16 v16, 0x43fa0000    # 500.0f

    .line 424
    .line 425
    div-float v8, v8, v16

    .line 426
    .line 427
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 428
    .line 429
    .line 430
    if-eqz v10, :cond_5

    .line 431
    .line 432
    iget-object v0, v0, Lcb1;->a:Landroid/content/Context;

    .line 433
    .line 434
    invoke-virtual {v10, v0}, Lv91;->f(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_4

    .line 439
    :cond_5
    const/4 v0, 0x0

    .line 440
    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 444
    .line 445
    .line 446
    array-length v0, v2

    .line 447
    new-array v0, v0, [Landroid/text/StaticLayout;

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v10, 0x0

    .line 451
    :goto_5
    array-length v13, v2

    .line 452
    move-object/from16 v16, v0

    .line 453
    .line 454
    if-ge v8, v13, :cond_a

    .line 455
    .line 456
    aget-object v13, v2, v8

    .line 457
    .line 458
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v19

    .line 462
    if-gtz v19, :cond_6

    .line 463
    .line 464
    :goto_6
    move/from16 v19, v4

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_6
    invoke-static {}, Lo90;->c()Z

    .line 468
    .line 469
    .line 470
    move-result v19

    .line 471
    if-nez v19, :cond_7

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_7
    invoke-static {}, Lo90;->a()Lo90;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    invoke-virtual/range {v19 .. v19}, Lo90;->b()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    move/from16 v19, v4

    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    if-ne v0, v4, :cond_8

    .line 486
    .line 487
    invoke-static {}, Lo90;->a()Lo90;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v13}, Lo90;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_8

    .line 496
    .line 497
    move-object v13, v0

    .line 498
    :cond_8
    :goto_7
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-static {v13, v4, v0, v6, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 508
    .line 509
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move/from16 v20, v8

    .line 514
    .line 515
    move/from16 p3, v10

    .line 516
    .line 517
    const/high16 v8, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-virtual {v0, v10, v8}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const/4 v8, 0x1

    .line 525
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-le v10, v8, :cond_9

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    invoke-virtual {v0, v10}, Landroid/text/Layout;->getLineEnd(I)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-static {v13, v10, v0, v6, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/high16 v4, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    invoke-virtual {v0, v10, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    goto :goto_8

    .line 568
    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 569
    .line 570
    :goto_8
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    add-int v10, v8, p3

    .line 575
    .line 576
    aput-object v0, v16, v20

    .line 577
    .line 578
    add-int/lit8 v8, v20, 0x1

    .line 579
    .line 580
    move-object/from16 v0, v16

    .line 581
    .line 582
    move/from16 v4, v19

    .line 583
    .line 584
    goto/16 :goto_5

    .line 585
    .line 586
    :cond_a
    move/from16 v19, v4

    .line 587
    .line 588
    move/from16 p3, v10

    .line 589
    .line 590
    add-int/2addr v3, v5

    .line 591
    add-int v3, v3, v17

    .line 592
    .line 593
    add-int/2addr v12, v9

    .line 594
    add-int v12, v12, v19

    .line 595
    .line 596
    add-int v4, v12, v19

    .line 597
    .line 598
    add-int v4, v4, p3

    .line 599
    .line 600
    int-to-float v0, v11

    .line 601
    int-to-float v3, v3

    .line 602
    div-float/2addr v0, v3

    .line 603
    int-to-float v8, v7

    .line 604
    int-to-float v4, v4

    .line 605
    div-float/2addr v8, v4

    .line 606
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    mul-float/2addr v3, v0

    .line 611
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const/4 v8, 0x1

    .line 616
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    mul-float/2addr v4, v0

    .line 621
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    sub-int/2addr v11, v3

    .line 630
    const/16 v18, 0x2

    .line 631
    .line 632
    div-int/lit8 v8, v11, 0x2

    .line 633
    .line 634
    sub-int/2addr v7, v4

    .line 635
    div-int/lit8 v7, v7, 0x2

    .line 636
    .line 637
    new-instance v11, Landroid/graphics/Canvas;

    .line 638
    .line 639
    invoke-direct {v11, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 640
    .line 641
    .line 642
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 643
    .line 644
    const/4 v10, 0x0

    .line 645
    invoke-virtual {v11, v10, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 646
    .line 647
    .line 648
    int-to-float v1, v8

    .line 649
    int-to-float v13, v7

    .line 650
    invoke-virtual {v11, v1, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v10, v10, v3, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v11, v15}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 660
    .line 661
    .line 662
    const/4 v1, -0x1

    .line 663
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 664
    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    invoke-virtual {v11, v0, v0, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 668
    .line 669
    .line 670
    int-to-float v13, v5

    .line 671
    int-to-float v0, v12

    .line 672
    :goto_9
    array-length v1, v2

    .line 673
    if-ge v10, v1, :cond_b

    .line 674
    .line 675
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 676
    .line 677
    .line 678
    invoke-virtual {v11, v13, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 679
    .line 680
    .line 681
    aget-object v1, v16, v10

    .line 682
    .line 683
    invoke-virtual {v1, v11}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 687
    .line 688
    .line 689
    aget-object v1, v16, v10

    .line 690
    .line 691
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    int-to-float v1, v1

    .line 696
    add-float/2addr v0, v1

    .line 697
    add-int/lit8 v10, v10, 0x1

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_b
    const/4 v0, 0x0

    .line 701
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 702
    .line 703
    .line 704
    int-to-float v14, v9

    .line 705
    const/16 v16, 0x0

    .line 706
    .line 707
    move-object/from16 v12, p1

    .line 708
    .line 709
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 710
    .line 711
    .line 712
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 713
    .line 714
    .line 715
    new-instance v0, Landroid/graphics/Rect;

    .line 716
    .line 717
    add-int/2addr v3, v8

    .line 718
    add-int/2addr v4, v7

    .line 719
    invoke-direct {v0, v8, v7, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ldt;->j:B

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
    const/16 p0, 0x1807

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1801

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
