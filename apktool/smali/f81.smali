.class public final Lf81;
.super Lq91;
.source "S"


# instance fields
.field public c1:I

.field public d1:I

.field public e1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x32

    .line 5
    .line 6
    iput p1, p0, Lf81;->c1:I

    .line 7
    .line 8
    iput p1, p0, Lf81;->d1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lf81;->e1:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final I()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x40800000    # 4.0f

    .line 2
    .line 3
    return p0
.end method

.method public final N1(Landroid/graphics/Path;Landroid/graphics/RectF;II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    iget v8, v2, Landroid/graphics/RectF;->right:F

    .line 20
    .line 21
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    move v13, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v13, v11

    .line 34
    :goto_0
    if-lez v4, :cond_1

    .line 35
    .line 36
    move v11, v12

    .line 37
    :cond_1
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v5

    .line 39
    const/high16 v12, 0x43c80000    # 400.0f

    .line 40
    .line 41
    div-float/2addr v3, v12

    .line 42
    const/4 v14, 0x0

    .line 43
    cmpg-float v15, v3, v14

    .line 44
    .line 45
    if-gez v15, :cond_2

    .line 46
    .line 47
    neg-float v3, v3

    .line 48
    :cond_2
    int-to-float v4, v4

    .line 49
    mul-float/2addr v4, v5

    .line 50
    div-float/2addr v4, v12

    .line 51
    cmpg-float v12, v4, v14

    .line 52
    .line 53
    if-gez v12, :cond_3

    .line 54
    .line 55
    neg-float v4, v4

    .line 56
    :cond_3
    add-float v12, v6, v3

    .line 57
    .line 58
    sub-float v14, v8, v4

    .line 59
    .line 60
    iget v15, v0, Lf81;->e1:I

    .line 61
    .line 62
    if-gtz v15, :cond_7

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v1, v12, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 71
    .line 72
    .line 73
    :goto_1
    if-eqz v11, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1, v14, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    :goto_2
    if-eqz v13, :cond_6

    .line 95
    .line 96
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v1, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v15, 0x3f000000    # 0.5f

    .line 117
    .line 118
    mul-float/2addr v2, v15

    .line 119
    mul-float v15, v3, v3

    .line 120
    .line 121
    mul-float v16, v2, v2

    .line 122
    .line 123
    add-float v15, v15, v16

    .line 124
    .line 125
    move/from16 v17, v11

    .line 126
    .line 127
    move/from16 p3, v12

    .line 128
    .line 129
    float-to-double v11, v15

    .line 130
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    iget v15, v0, Lf81;->e1:I

    .line 135
    .line 136
    move-wide/from16 v18, v11

    .line 137
    .line 138
    int-to-double v11, v15

    .line 139
    mul-double v11, v11, v18

    .line 140
    .line 141
    const-wide/high16 v18, 0x4069000000000000L    # 200.0

    .line 142
    .line 143
    div-double v11, v11, v18

    .line 144
    .line 145
    move v15, v6

    .line 146
    float-to-double v5, v5

    .line 147
    const-wide/high16 v20, 0x3fd0000000000000L    # 0.25

    .line 148
    .line 149
    mul-double v5, v5, v20

    .line 150
    .line 151
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    double-to-float v11, v11

    .line 156
    move/from16 v20, v13

    .line 157
    .line 158
    float-to-double v12, v2

    .line 159
    float-to-double v2, v3

    .line 160
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    double-to-float v2, v2

    .line 165
    move v3, v8

    .line 166
    move/from16 v21, v9

    .line 167
    .line 168
    float-to-double v8, v11

    .line 169
    move/from16 p2, v3

    .line 170
    .line 171
    float-to-double v2, v2

    .line 172
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v22

    .line 176
    move-wide/from16 v24, v2

    .line 177
    .line 178
    mul-double v2, v22, v8

    .line 179
    .line 180
    double-to-float v2, v2

    .line 181
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v22

    .line 185
    mul-double v8, v8, v22

    .line 186
    .line 187
    double-to-float v3, v8

    .line 188
    mul-float v8, v4, v4

    .line 189
    .line 190
    add-float v8, v8, v16

    .line 191
    .line 192
    float-to-double v8, v8

    .line 193
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    iget v0, v0, Lf81;->e1:I

    .line 198
    .line 199
    move/from16 v16, v2

    .line 200
    .line 201
    move/from16 v22, v3

    .line 202
    .line 203
    int-to-double v2, v0

    .line 204
    mul-double/2addr v8, v2

    .line 205
    div-double v8, v8, v18

    .line 206
    .line 207
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    double-to-float v0, v2

    .line 212
    float-to-double v2, v4

    .line 213
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    double-to-float v2, v2

    .line 218
    float-to-double v3, v0

    .line 219
    float-to-double v5, v2

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    mul-double/2addr v8, v3

    .line 225
    double-to-float v2, v8

    .line 226
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    mul-double/2addr v5, v3

    .line 231
    double-to-float v3, v5

    .line 232
    if-eqz v20, :cond_8

    .line 233
    .line 234
    add-float v6, v15, v11

    .line 235
    .line 236
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_8
    add-float v12, p3, v11

    .line 241
    .line 242
    invoke-virtual {v1, v12, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 243
    .line 244
    .line 245
    :goto_3
    if-eqz v17, :cond_9

    .line 246
    .line 247
    sub-float v0, v14, v0

    .line 248
    .line 249
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 250
    .line 251
    .line 252
    add-float v4, v14, v2

    .line 253
    .line 254
    add-float v5, v7, v3

    .line 255
    .line 256
    invoke-virtual {v1, v14, v7, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 257
    .line 258
    .line 259
    sub-float v8, p2, v2

    .line 260
    .line 261
    sub-float v2, v10, v3

    .line 262
    .line 263
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 264
    .line 265
    .line 266
    add-float v2, v10, v3

    .line 267
    .line 268
    move/from16 v5, p2

    .line 269
    .line 270
    invoke-virtual {v1, v5, v10, v8, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 271
    .line 272
    .line 273
    sub-float v9, v21, v3

    .line 274
    .line 275
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    move/from16 v4, v21

    .line 279
    .line 280
    invoke-virtual {v1, v14, v4, v0, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    move/from16 v5, p2

    .line 285
    .line 286
    move/from16 v4, v21

    .line 287
    .line 288
    sub-float v8, v5, v0

    .line 289
    .line 290
    invoke-virtual {v1, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 291
    .line 292
    .line 293
    sub-float v0, v5, v2

    .line 294
    .line 295
    add-float v6, v7, v3

    .line 296
    .line 297
    invoke-virtual {v1, v5, v7, v0, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 298
    .line 299
    .line 300
    add-float/2addr v2, v14

    .line 301
    sub-float v6, v10, v3

    .line 302
    .line 303
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 304
    .line 305
    .line 306
    add-float v6, v10, v3

    .line 307
    .line 308
    invoke-virtual {v1, v14, v10, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 309
    .line 310
    .line 311
    sub-float v9, v4, v3

    .line 312
    .line 313
    invoke-virtual {v1, v0, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v5, v4, v8, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 317
    .line 318
    .line 319
    :goto_4
    if-eqz v20, :cond_a

    .line 320
    .line 321
    add-float v6, v15, v11

    .line 322
    .line 323
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 324
    .line 325
    .line 326
    add-float v0, v15, v16

    .line 327
    .line 328
    sub-float v9, v4, v22

    .line 329
    .line 330
    invoke-virtual {v1, v15, v4, v0, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 331
    .line 332
    .line 333
    sub-float v12, p3, v16

    .line 334
    .line 335
    add-float v3, v10, v22

    .line 336
    .line 337
    invoke-virtual {v1, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 338
    .line 339
    .line 340
    sub-float v2, v10, v22

    .line 341
    .line 342
    move/from16 v3, p3

    .line 343
    .line 344
    invoke-virtual {v1, v3, v10, v12, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 345
    .line 346
    .line 347
    add-float v3, v7, v22

    .line 348
    .line 349
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v15, v7, v6, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_a
    move/from16 v3, p3

    .line 357
    .line 358
    add-float v12, v3, v11

    .line 359
    .line 360
    invoke-virtual {v1, v12, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 361
    .line 362
    .line 363
    sub-float v0, v3, v16

    .line 364
    .line 365
    sub-float v9, v4, v22

    .line 366
    .line 367
    invoke-virtual {v1, v3, v4, v0, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 368
    .line 369
    .line 370
    add-float v6, v15, v16

    .line 371
    .line 372
    add-float v2, v10, v22

    .line 373
    .line 374
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 375
    .line 376
    .line 377
    sub-float v2, v10, v22

    .line 378
    .line 379
    invoke-virtual {v1, v15, v10, v6, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 380
    .line 381
    .line 382
    add-float v2, v7, v22

    .line 383
    .line 384
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v3, v7, v12, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lf81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf81;-><init>(Landroid/content/Context;)V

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
    instance-of v0, p1, Lf81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf81;

    .line 6
    .line 7
    iget v0, p1, Lf81;->c1:I

    .line 8
    .line 9
    iput v0, p0, Lf81;->c1:I

    .line 10
    .line 11
    iget v0, p1, Lf81;->d1:I

    .line 12
    .line 13
    iput v0, p0, Lf81;->d1:I

    .line 14
    .line 15
    iget p1, p1, Lf81;->e1:I

    .line 16
    .line 17
    iput p1, p0, Lf81;->e1:I

    .line 18
    .line 19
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
    iget v0, p0, Lf81;->c1:I

    .line 8
    .line 9
    const-string v1, "leftAmount"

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
    iget v0, p0, Lf81;->d1:I

    .line 18
    .line 19
    const-string v1, "rightAmount"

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
    iget p0, p0, Lf81;->e1:I

    .line 28
    .line 29
    const-string v0, "round"

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eq p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lf81;->c1:I

    .line 5
    .line 6
    const-string v1, "leftAmount"

    .line 7
    .line 8
    const/16 v2, -0x64

    .line 9
    .line 10
    const/16 v3, 0x64

    .line 11
    .line 12
    invoke-static {p1, v1, v0, v2, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lf81;->c1:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 20
    .line 21
    const-string v1, "rightAmount"

    .line 22
    .line 23
    iget v4, p0, Lf81;->d1:I

    .line 24
    .line 25
    invoke-static {p1, v1, v4, v2, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lf81;->d1:I

    .line 30
    .line 31
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 32
    .line 33
    const-string v1, "round"

    .line 34
    .line 35
    iget v2, p0, Lf81;->e1:I

    .line 36
    .line 37
    invoke-static {p1, v1, v2, v0, v3}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lf81;->e1:I

    .line 42
    .line 43
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 44
    .line 45
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "leftAmount"

    .line 5
    .line 6
    iget v1, p0, Lf81;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "rightAmount"

    .line 12
    .line 13
    iget v1, p0, Lf81;->d1:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "round"

    .line 19
    .line 20
    iget p0, p0, Lf81;->e1:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HexagonConcave"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v0}, Lf81;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget v0, p0, Lf81;->c1:I

    .line 2
    .line 3
    iget v1, p0, Lf81;->d1:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lf81;->N1(Landroid/graphics/Path;Landroid/graphics/RectF;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
