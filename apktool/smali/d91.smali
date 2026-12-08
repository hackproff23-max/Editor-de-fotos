.class public final Ld91;
.super Lq91;
.source "S"


# instance fields
.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:[F

.field public h1:[F

.field public final i1:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    iput p1, p0, Ld91;->c1:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Ld91;->d1:I

    .line 9
    .line 10
    iput p1, p0, Ld91;->e1:I

    .line 11
    .line 12
    iput p1, p0, Ld91;->f1:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ld91;->g1:[F

    .line 16
    .line 17
    iput-object p1, p0, Ld91;->h1:[F

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld91;->i1:Landroid/graphics/Matrix;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final N1(Landroid/graphics/Path;Landroid/graphics/RectF;III)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    int-to-float v5, v3

    .line 12
    const/high16 v6, 0x42c80000    # 100.0f

    .line 13
    .line 14
    sub-float v5, v6, v5

    .line 15
    .line 16
    div-float/2addr v5, v6

    .line 17
    const-wide v7, -0x4006de04a0000000L    # -1.5707963705062866

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    mul-double/2addr v9, v11

    .line 29
    double-to-float v9, v9

    .line 30
    const/high16 v10, 0x3f000000    # 0.5f

    .line 31
    .line 32
    add-float/2addr v9, v10

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    mul-double/2addr v13, v11

    .line 38
    double-to-float v13, v13

    .line 39
    add-float/2addr v13, v10

    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    mul-int/lit8 v16, v2, 0x2

    .line 48
    .line 49
    move/from16 v17, v16

    .line 50
    .line 51
    move/from16 v16, v6

    .line 52
    .line 53
    move/from16 v6, v17

    .line 54
    .line 55
    :goto_1
    move-wide/from16 v17, v7

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move/from16 v16, v6

    .line 59
    .line 60
    move v6, v2

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v7, v0, Ld91;->g1:[F

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    array-length v7, v7

    .line 67
    if-eq v7, v6, :cond_3

    .line 68
    .line 69
    :cond_2
    new-array v7, v6, [F

    .line 70
    .line 71
    iput-object v7, v0, Ld91;->g1:[F

    .line 72
    .line 73
    new-array v7, v6, [F

    .line 74
    .line 75
    iput-object v7, v0, Ld91;->h1:[F

    .line 76
    .line 77
    :cond_3
    const/4 v8, 0x0

    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    :goto_3
    const/high16 v24, 0x40000000    # 2.0f

    .line 89
    .line 90
    if-ge v8, v2, :cond_a

    .line 91
    .line 92
    const/16 p4, 0x0

    .line 93
    .line 94
    add-int/lit8 v7, v8, 0x1

    .line 95
    .line 96
    move-wide/from16 v25, v11

    .line 97
    .line 98
    int-to-double v11, v7

    .line 99
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double v11, v11, v27

    .line 105
    .line 106
    int-to-double v14, v2

    .line 107
    div-double/2addr v11, v14

    .line 108
    add-double v11, v11, v17

    .line 109
    .line 110
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v14

    .line 114
    mul-double v14, v14, v25

    .line 115
    .line 116
    double-to-float v14, v14

    .line 117
    add-float/2addr v14, v10

    .line 118
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    mul-double v11, v11, v25

    .line 123
    .line 124
    double-to-float v11, v11

    .line 125
    add-float/2addr v11, v10

    .line 126
    iget-object v12, v0, Ld91;->g1:[F

    .line 127
    .line 128
    if-nez v8, :cond_4

    .line 129
    .line 130
    aput v9, v12, v19

    .line 131
    .line 132
    iget-object v8, v0, Ld91;->h1:[F

    .line 133
    .line 134
    aput v13, v8, v19

    .line 135
    .line 136
    add-int/lit8 v19, v19, 0x1

    .line 137
    .line 138
    move/from16 v20, v9

    .line 139
    .line 140
    move/from16 v21, v20

    .line 141
    .line 142
    move/from16 v22, v13

    .line 143
    .line 144
    move/from16 v23, v22

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_4
    aput v9, v12, v19

    .line 148
    .line 149
    iget-object v8, v0, Ld91;->h1:[F

    .line 150
    .line 151
    aput v13, v8, v19

    .line 152
    .line 153
    add-int/lit8 v19, v19, 0x1

    .line 154
    .line 155
    cmpg-float v15, v9, v20

    .line 156
    .line 157
    if-gez v15, :cond_5

    .line 158
    .line 159
    move/from16 v20, v9

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    cmpl-float v15, v9, v21

    .line 163
    .line 164
    if-lez v15, :cond_6

    .line 165
    .line 166
    move/from16 v21, v9

    .line 167
    .line 168
    :cond_6
    :goto_4
    cmpg-float v15, v13, v22

    .line 169
    .line 170
    if-gez v15, :cond_7

    .line 171
    .line 172
    move/from16 v22, v13

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    cmpl-float v15, v13, v23

    .line 176
    .line 177
    if-lez v15, :cond_8

    .line 178
    .line 179
    move/from16 v23, v13

    .line 180
    .line 181
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 182
    .line 183
    add-float/2addr v9, v14

    .line 184
    div-float v9, v9, v24

    .line 185
    .line 186
    add-float/2addr v13, v11

    .line 187
    div-float v13, v13, v24

    .line 188
    .line 189
    invoke-static {v9, v10, v5, v10}, Lll3;->g(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v13, v10, v5, v10}, Lll3;->g(FFFF)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    aput v9, v12, v19

    .line 198
    .line 199
    aput v13, v8, v19

    .line 200
    .line 201
    add-int/lit8 v19, v19, 0x1

    .line 202
    .line 203
    :cond_9
    move v8, v7

    .line 204
    move v13, v11

    .line 205
    move v9, v14

    .line 206
    move-wide/from16 v11, v25

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    const/16 p4, 0x0

    .line 210
    .line 211
    if-nez v4, :cond_c

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    :goto_6
    if-ge v14, v6, :cond_19

    .line 215
    .line 216
    iget-object v2, v0, Ld91;->g1:[F

    .line 217
    .line 218
    if-nez v14, :cond_b

    .line 219
    .line 220
    aget v2, v2, v14

    .line 221
    .line 222
    iget-object v3, v0, Ld91;->h1:[F

    .line 223
    .line 224
    aget v3, v3, v14

    .line 225
    .line 226
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    aget v2, v2, v14

    .line 231
    .line 232
    iget-object v3, v0, Ld91;->h1:[F

    .line 233
    .line 234
    aget v3, v3, v14

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    .line 238
    .line 239
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    int-to-float v2, v4

    .line 243
    div-float v2, v2, v16

    .line 244
    .line 245
    if-nez v3, :cond_d

    .line 246
    .line 247
    mul-float/2addr v2, v10

    .line 248
    :cond_d
    iget v4, v0, Ld91;->f1:I

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    if-eqz v4, :cond_f

    .line 252
    .line 253
    if-ne v4, v5, :cond_e

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    const/4 v7, 0x0

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    :goto_8
    move v7, v5

    .line 259
    :goto_9
    if-eqz v4, :cond_11

    .line 260
    .line 261
    const/4 v8, 0x2

    .line 262
    if-ne v4, v8, :cond_10

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_10
    const/4 v15, 0x0

    .line 266
    goto :goto_b

    .line 267
    :cond_11
    :goto_a
    move v15, v5

    .line 268
    :goto_b
    const/4 v14, 0x0

    .line 269
    :goto_c
    if-ge v14, v6, :cond_19

    .line 270
    .line 271
    add-int/lit8 v4, v14, -0x1

    .line 272
    .line 273
    if-gez v4, :cond_12

    .line 274
    .line 275
    add-int/2addr v4, v6

    .line 276
    :cond_12
    add-int/lit8 v5, v14, 0x1

    .line 277
    .line 278
    if-lt v5, v6, :cond_13

    .line 279
    .line 280
    sub-int v8, v5, v6

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_13
    move v8, v5

    .line 284
    :goto_d
    iget-object v9, v0, Ld91;->g1:[F

    .line 285
    .line 286
    aget v10, v9, v14

    .line 287
    .line 288
    iget-object v11, v0, Ld91;->h1:[F

    .line 289
    .line 290
    aget v12, v11, v14

    .line 291
    .line 292
    aget v13, v9, v4

    .line 293
    .line 294
    add-float/2addr v13, v10

    .line 295
    div-float v13, v13, v24

    .line 296
    .line 297
    aget v4, v11, v4

    .line 298
    .line 299
    add-float/2addr v4, v12

    .line 300
    div-float v4, v4, v24

    .line 301
    .line 302
    aget v9, v9, v8

    .line 303
    .line 304
    add-float/2addr v9, v10

    .line 305
    div-float v9, v9, v24

    .line 306
    .line 307
    aget v8, v11, v8

    .line 308
    .line 309
    add-float/2addr v8, v12

    .line 310
    div-float v8, v8, v24

    .line 311
    .line 312
    if-eqz v3, :cond_16

    .line 313
    .line 314
    if-eqz v7, :cond_14

    .line 315
    .line 316
    rem-int/lit8 v11, v14, 0x2

    .line 317
    .line 318
    if-nez v11, :cond_16

    .line 319
    .line 320
    :cond_14
    if-eqz v15, :cond_15

    .line 321
    .line 322
    rem-int/lit8 v11, v14, 0x2

    .line 323
    .line 324
    if-nez v11, :cond_15

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_15
    move/from16 v11, p4

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_16
    :goto_e
    move v11, v2

    .line 331
    :goto_f
    invoke-static {v13, v10, v11, v10}, Lll3;->g(FFFF)F

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-static {v4, v12, v11, v12}, Lll3;->g(FFFF)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v9, v10, v11, v10}, Lll3;->g(FFFF)F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-static {v8, v12, v11, v12}, Lll3;->g(FFFF)F

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-nez v14, :cond_17

    .line 348
    .line 349
    invoke-virtual {v1, v13, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 350
    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_17
    invoke-virtual {v1, v13, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 354
    .line 355
    .line 356
    :goto_10
    cmpl-float v4, v11, p4

    .line 357
    .line 358
    if-eqz v4, :cond_18

    .line 359
    .line 360
    invoke-virtual {v1, v10, v12, v9, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 361
    .line 362
    .line 363
    :cond_18
    move v14, v5

    .line 364
    goto :goto_c

    .line 365
    :cond_19
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Ld91;->i1:Landroid/graphics/Matrix;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    sub-float v3, v21, v20

    .line 378
    .line 379
    div-float/2addr v2, v3

    .line 380
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    sub-float v4, v23, v22

    .line 385
    .line 386
    div-float/2addr v3, v4

    .line 387
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    add-float v20, v20, v21

    .line 396
    .line 397
    div-float v20, v20, v24

    .line 398
    .line 399
    add-float v22, v22, v23

    .line 400
    .line 401
    div-float v22, v22, v24

    .line 402
    .line 403
    sub-float v6, v4, v20

    .line 404
    .line 405
    sub-float v7, v5, v22

    .line 406
    .line 407
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Ld91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld91;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ld91;

    .line 6
    .line 7
    iget v0, p1, Ld91;->c1:I

    .line 8
    .line 9
    iput v0, p0, Ld91;->c1:I

    .line 10
    .line 11
    iget v0, p1, Ld91;->d1:I

    .line 12
    .line 13
    iput v0, p0, Ld91;->d1:I

    .line 14
    .line 15
    iget v0, p1, Ld91;->e1:I

    .line 16
    .line 17
    iput v0, p0, Ld91;->e1:I

    .line 18
    .line 19
    iget p1, p1, Ld91;->f1:I

    .line 20
    .line 21
    iput p1, p0, Ld91;->f1:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Ld91;->c1:I

    .line 8
    .line 9
    const-string v1, "numberOfSides"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Ld91;->d1:I

    .line 18
    .line 19
    const-string v1, "concaveLength"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Ld91;->e1:I

    .line 28
    .line 29
    const-string v1, "round"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget p0, p0, Ld91;->f1:I

    .line 38
    .line 39
    const-string v0, "roundMode"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eq p0, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ld91;->c1:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const-string v3, "numberOfSides"

    .line 10
    .line 11
    invoke-static {p1, v3, v0, v1, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ld91;->c1:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 19
    .line 20
    iget v1, p0, Ld91;->d1:I

    .line 21
    .line 22
    const/16 v2, 0x5f

    .line 23
    .line 24
    const-string v3, "concaveLength"

    .line 25
    .line 26
    invoke-static {p1, v3, v1, v0, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Ld91;->d1:I

    .line 31
    .line 32
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 33
    .line 34
    iget v1, p0, Ld91;->e1:I

    .line 35
    .line 36
    const/16 v2, 0x64

    .line 37
    .line 38
    const-string v3, "round"

    .line 39
    .line 40
    invoke-static {p1, v3, v1, v0, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p0, Ld91;->e1:I

    .line 45
    .line 46
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 47
    .line 48
    const-string v1, "roundMode"

    .line 49
    .line 50
    iget v2, p0, Ld91;->f1:I

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v1, 0x1

    .line 57
    if-eq p1, v1, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne p1, v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput v0, p0, Ld91;->f1:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iput p1, p0, Ld91;->f1:I

    .line 67
    .line 68
    :goto_1
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 69
    .line 70
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "numberOfSides"

    .line 5
    .line 6
    iget v1, p0, Ld91;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "concaveLength"

    .line 12
    .line 13
    iget v1, p0, Ld91;->d1:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "round"

    .line 19
    .line 20
    iget v1, p0, Ld91;->e1:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "roundMode"

    .line 26
    .line 27
    iget p0, p0, Ld91;->f1:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Polygon"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x5

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Ld91;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget v3, p0, Ld91;->c1:I

    .line 2
    .line 3
    iget v4, p0, Ld91;->d1:I

    .line 4
    .line 5
    iget v5, p0, Ld91;->e1:I

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Ld91;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;III)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
