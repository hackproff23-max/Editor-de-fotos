.class public final Lj62;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/PorterDuffXfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 7

    .line 1
    iput-byte p3, p0, Lj62;->j:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p3, "PostageStampFilter"

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnb1;

    .line 12
    .line 13
    const/16 p1, 0xa9

    .line 14
    .line 15
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    const/16 v3, 0x32

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    const-string v4, "Radius"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lj62;->k:Landroid/graphics/Paint;

    .line 38
    .line 39
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 49
    .line 50
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lj62;->l:Landroid/graphics/PorterDuffXfermode;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    const-string p3, "SquareFilter"

    .line 59
    .line 60
    invoke-direct {p0, p1, p3, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 64
    .line 65
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lj62;->l:Landroid/graphics/PorterDuffXfermode;

    .line 71
    .line 72
    new-instance v0, Lnb1;

    .line 73
    .line 74
    const/16 p1, 0x239

    .line 75
    .line 76
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v2, 0x64

    .line 81
    .line 82
    const/16 v3, 0x32

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const-string v4, "Blur"

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcb1;->c(Llb1;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lnb1;

    .line 94
    .line 95
    const/16 p1, 0x7e

    .line 96
    .line 97
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/16 v3, 0x64

    .line 102
    .line 103
    const/16 v4, 0x32

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const-string v5, "Margin"

    .line 107
    .line 108
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lj62;->k:Landroid/graphics/Paint;

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lj62;->j:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lj62;->l:Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    const/16 v5, 0x64

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lnb1;

    .line 21
    .line 22
    iget v2, v2, Lnb1;->g:I

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-virtual {v0, v8}, Lcb1;->o(I)Llb1;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lnb1;

    .line 30
    .line 31
    iget v8, v8, Lnb1;->g:I

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    mul-int/2addr v2, v12

    .line 59
    mul-int/lit8 v2, v2, 0x5

    .line 60
    .line 61
    div-int/lit16 v2, v2, 0x2710

    .line 62
    .line 63
    const/16 v13, 0x96

    .line 64
    .line 65
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int v13, v10, v12

    .line 70
    .line 71
    div-int/lit8 v13, v13, 0x2

    .line 72
    .line 73
    sub-int v14, v11, v12

    .line 74
    .line 75
    div-int/lit8 v14, v14, 0x2

    .line 76
    .line 77
    mul-int/2addr v5, v12

    .line 78
    div-int/lit16 v5, v5, 0x190

    .line 79
    .line 80
    mul-int/lit8 v15, v5, 0x2

    .line 81
    .line 82
    sub-int v15, v12, v15

    .line 83
    .line 84
    int-to-float v15, v15

    .line 85
    int-to-float v8, v8

    .line 86
    div-float v7, v15, v8

    .line 87
    .line 88
    int-to-float v9, v9

    .line 89
    div-float v6, v15, v9

    .line 90
    .line 91
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int v7, v13, v5

    .line 96
    .line 97
    int-to-float v7, v7

    .line 98
    mul-float/2addr v8, v6

    .line 99
    sub-float v8, v15, v8

    .line 100
    .line 101
    const/high16 v16, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float v8, v8, v16

    .line 104
    .line 105
    add-float/2addr v8, v7

    .line 106
    add-int/2addr v5, v14

    .line 107
    int-to-float v5, v5

    .line 108
    mul-float/2addr v9, v6

    .line 109
    sub-float/2addr v15, v9

    .line 110
    div-float v15, v15, v16

    .line 111
    .line 112
    add-float/2addr v15, v5

    .line 113
    iget-object v0, v0, Lj62;->k:Landroid/graphics/Paint;

    .line 114
    .line 115
    if-lez v2, :cond_2

    .line 116
    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    invoke-static {v5, v1, v2}, Llib/image/filter/jni/LNativeFilter;->applyBlur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Landroid/graphics/Canvas;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 128
    .line 129
    .line 130
    if-lez v13, :cond_1

    .line 131
    .line 132
    int-to-float v1, v13

    .line 133
    int-to-float v4, v11

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v21, v0

    .line 139
    .line 140
    move/from16 v19, v1

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    move/from16 v20, v4

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    add-int v0, v13, v12

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    int-to-float v1, v10

    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    move/from16 v19, v1

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    move-object/from16 v0, v21

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    move-object/from16 v21, v0

    .line 164
    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    int-to-float v0, v10

    .line 168
    int-to-float v1, v14

    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move/from16 v19, v0

    .line 174
    .line 175
    move/from16 v20, v1

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    add-int v0, v14, v12

    .line 181
    .line 182
    int-to-float v0, v0

    .line 183
    int-to-float v1, v11

    .line 184
    move/from16 v18, v0

    .line 185
    .line 186
    move/from16 v20, v1

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :goto_2
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 193
    .line 194
    .line 195
    move-object/from16 v21, v0

    .line 196
    .line 197
    move-object/from16 v2, v16

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move-object/from16 v5, p1

    .line 201
    .line 202
    new-instance v2, Landroid/graphics/Canvas;

    .line 203
    .line 204
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/graphics/Rect;

    .line 214
    .line 215
    add-int v3, v13, v12

    .line 216
    .line 217
    add-int v4, v14, v12

    .line 218
    .line 219
    invoke-direct {v1, v13, v14, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    move-object/from16 v19, v1

    .line 225
    .line 226
    move-object/from16 v20, v0

    .line 227
    .line 228
    move-object/from16 v18, v1

    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    invoke-static/range {v16 .. v21}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v21, v20

    .line 238
    .line 239
    :goto_3
    invoke-virtual {v2, v8, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x0

    .line 243
    invoke-virtual {v2, v6, v6, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 244
    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v21

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    move-object/from16 v17, p1

    .line 255
    .line 256
    move-object/from16 v16, v2

    .line 257
    .line 258
    invoke-static/range {v16 .. v21}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Landroid/graphics/Rect;

    .line 265
    .line 266
    add-int v1, v13, v12

    .line 267
    .line 268
    add-int/2addr v12, v14

    .line 269
    invoke-direct {v0, v13, v14, v1, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_0
    move v2, v6

    .line 274
    invoke-virtual {v0, v2}, Lcb1;->o(I)Llb1;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lnb1;

    .line 279
    .line 280
    iget v2, v6, Lnb1;->g:I

    .line 281
    .line 282
    if-eqz p3, :cond_3

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move v5, v2

    .line 286
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    mul-int/2addr v7, v5

    .line 299
    int-to-float v5, v7

    .line 300
    const/high16 v7, 0x44fa0000    # 2000.0f

    .line 301
    .line 302
    div-float/2addr v5, v7

    .line 303
    const/high16 v7, 0x40400000    # 3.0f

    .line 304
    .line 305
    mul-float/2addr v7, v5

    .line 306
    new-instance v8, Landroid/graphics/Canvas;

    .line 307
    .line 308
    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-virtual {v8, v9, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 315
    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    iget-object v0, v0, Lj62;->k:Landroid/graphics/Paint;

    .line 324
    .line 325
    move-object/from16 v17, p1

    .line 326
    .line 327
    move-object/from16 v20, v0

    .line 328
    .line 329
    move-object/from16 v16, v8

    .line 330
    .line 331
    invoke-static/range {v16 .. v21}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    move-object/from16 v1, v20

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 339
    .line 340
    .line 341
    int-to-float v2, v2

    .line 342
    add-float v4, v2, v5

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    :goto_5
    cmpg-float v9, v8, v4

    .line 346
    .line 347
    if-gez v9, :cond_4

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-virtual {v0, v8, v9, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 351
    .line 352
    .line 353
    int-to-float v10, v6

    .line 354
    invoke-virtual {v0, v8, v10, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 355
    .line 356
    .line 357
    add-float/2addr v8, v7

    .line 358
    goto :goto_5

    .line 359
    :cond_4
    const/4 v9, 0x0

    .line 360
    int-to-float v4, v6

    .line 361
    add-float/2addr v4, v5

    .line 362
    move v6, v9

    .line 363
    :goto_6
    cmpg-float v8, v6, v4

    .line 364
    .line 365
    if-gez v8, :cond_5

    .line 366
    .line 367
    invoke-virtual {v0, v9, v6, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2, v6, v5, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 371
    .line 372
    .line 373
    add-float/2addr v6, v7

    .line 374
    goto :goto_6

    .line 375
    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lj62;->j:B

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
