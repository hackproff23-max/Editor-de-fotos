.class public final Lu71;
.super Lj81;
.source "S"


# instance fields
.field public A0:F

.field public final B0:Lj31;

.field public final C0:Lf11;

.field public v0:Z

.field public w0:I

.field public x0:I

.field public final y0:Lv71;

.field public z0:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lu71;->v0:Z

    .line 6
    .line 7
    iput p1, p0, Lu71;->w0:I

    .line 8
    .line 9
    iput p1, p0, Lu71;->x0:I

    .line 10
    .line 11
    new-instance p1, Lv71;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lv71;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lu71;->y0:Lv71;

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p1, p0, Lu71;->z0:F

    .line 22
    .line 23
    iput p1, p0, Lu71;->A0:F

    .line 24
    .line 25
    new-instance p1, Lj31;

    .line 26
    .line 27
    invoke-direct {p1}, Lj31;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lu71;->B0:Lj31;

    .line 31
    .line 32
    new-instance p1, Lf11;

    .line 33
    .line 34
    invoke-direct {p1}, Lf11;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lu71;->C0:Lf11;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu71;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lu71;->z0:F

    .line 10
    .line 11
    iget p0, p0, Lu71;->A0:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-lez v2, :cond_2

    .line 17
    .line 18
    cmpg-float v1, p0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lu71;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final L0(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lj81;->L0(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu71;->i1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final U0(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lu71;->v0:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lu71;->v0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lu71;->l1()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu71;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lu71;->z0:F

    .line 6
    .line 7
    iget p0, p0, Lu71;->A0:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    cmpg-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    cmpg-float v0, p0, v0

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    mul-float/2addr p0, p2

    .line 22
    div-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_1
    mul-float/2addr p1, p2

    .line 25
    div-float/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    return p2

    .line 28
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lu71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lu71;->j1(Lu71;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Lj81;->R()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lj81;->H()F

    .line 10
    .line 11
    .line 12
    move-result v9

    .line 13
    iget-object v3, v0, Lu71;->y0:Lv71;

    .line 14
    .line 15
    iget-object v3, v3, Lv71;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_12

    .line 22
    .line 23
    invoke-virtual {v0}, Lj81;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0}, Lj81;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object/from16 v10, p1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/high16 v8, -0x40800000    # -1.0f

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move v7, v8

    .line 53
    :cond_3
    div-float v5, v2, v6

    .line 54
    .line 55
    div-float v8, v9, v6

    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    invoke-virtual {v10, v4, v7, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 60
    .line 61
    .line 62
    :goto_2
    iget-boolean v4, v0, Lj81;->p0:Z

    .line 63
    .line 64
    iget v5, v0, Lu71;->x0:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/high16 v11, 0x42c80000    # 100.0f

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    int-to-float v4, v5

    .line 72
    mul-float/2addr v4, v9

    .line 73
    div-float v5, v4, v11

    .line 74
    .line 75
    int-to-float v12, v3

    .line 76
    mul-float/2addr v12, v9

    .line 77
    sub-int/2addr v3, v7

    .line 78
    int-to-float v3, v3

    .line 79
    mul-float/2addr v4, v3

    .line 80
    div-float/2addr v4, v11

    .line 81
    add-float/2addr v4, v12

    .line 82
    sub-float/2addr v2, v4

    .line 83
    div-float/2addr v2, v6

    .line 84
    move/from16 v16, v2

    .line 85
    .line 86
    move v2, v9

    .line 87
    :goto_3
    move/from16 v3, p5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    int-to-float v4, v3

    .line 91
    sub-int/2addr v3, v7

    .line 92
    mul-int/2addr v3, v5

    .line 93
    int-to-float v3, v3

    .line 94
    div-float/2addr v3, v11

    .line 95
    add-float/2addr v3, v4

    .line 96
    div-float/2addr v2, v3

    .line 97
    int-to-float v3, v5

    .line 98
    mul-float/2addr v3, v2

    .line 99
    div-float v5, v3, v11

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    invoke-virtual {v0, v1, v3}, Lj81;->w(IF)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v0}, Lj81;->y()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-virtual {v0, v1}, Lj81;->z(I)Li71;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v4, Lm50;->j:Lm50;

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    new-instance v4, Lm50;

    .line 121
    .line 122
    invoke-direct {v4}, Lm50;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v4, Lm50;->j:Lm50;

    .line 126
    .line 127
    :cond_5
    if-nez p3, :cond_c

    .line 128
    .line 129
    invoke-virtual {v0}, Lj81;->S()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    mul-float v6, v2, v2

    .line 136
    .line 137
    mul-float v13, v9, v9

    .line 138
    .line 139
    add-float/2addr v13, v6

    .line 140
    float-to-double v13, v13

    .line 141
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    double-to-float v6, v13

    .line 146
    const v13, 0x3e4ccccd    # 0.2f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v6, v13

    .line 150
    iget v13, v0, Lj81;->d0:I

    .line 151
    .line 152
    int-to-float v13, v13

    .line 153
    mul-float/2addr v6, v13

    .line 154
    div-float/2addr v6, v11

    .line 155
    invoke-virtual {v0}, Lj81;->Q()F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    float-to-double v13, v6

    .line 160
    const/4 v15, 0x0

    .line 161
    float-to-double v7, v11

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    move-wide/from16 p4, v7

    .line 167
    .line 168
    mul-double v6, v17, v13

    .line 169
    .line 170
    double-to-float v6, v6

    .line 171
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    mul-double/2addr v7, v13

    .line 176
    double-to-float v7, v7

    .line 177
    iget v8, v0, Lj81;->x:F

    .line 178
    .line 179
    cmpl-float v11, v8, v15

    .line 180
    .line 181
    if-eqz v11, :cond_6

    .line 182
    .line 183
    neg-float v8, v8

    .line 184
    float-to-double v13, v8

    .line 185
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    mul-double v13, v13, v17

    .line 191
    .line 192
    const-wide v17, 0x4066800000000000L    # 180.0

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    div-double v13, v13, v17

    .line 198
    .line 199
    double-to-float v8, v13

    .line 200
    float-to-double v13, v8

    .line 201
    move-object v11, v1

    .line 202
    move v8, v2

    .line 203
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    double-to-float v1, v1

    .line 208
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v13

    .line 212
    double-to-float v2, v13

    .line 213
    mul-float v13, v6, v2

    .line 214
    .line 215
    mul-float v14, v7, v1

    .line 216
    .line 217
    sub-float/2addr v13, v14

    .line 218
    mul-float/2addr v6, v1

    .line 219
    mul-float/2addr v7, v2

    .line 220
    add-float/2addr v7, v6

    .line 221
    move v6, v13

    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object v11, v1

    .line 224
    move v8, v2

    .line 225
    :goto_5
    invoke-virtual {v0}, Lj81;->D()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    neg-float v6, v6

    .line 232
    :cond_7
    invoke-virtual {v0}, Lj81;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    neg-float v7, v7

    .line 239
    :cond_8
    invoke-virtual {v0}, Lj81;->B()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    neg-float v6, v6

    .line 246
    :cond_9
    invoke-virtual {v0}, Lj81;->C()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    neg-float v7, v7

    .line 253
    :cond_a
    move v10, v5

    .line 254
    iget-object v5, v0, Lu71;->y0:Lv71;

    .line 255
    .line 256
    add-float v6, v16, v6

    .line 257
    .line 258
    add-float/2addr v7, v15

    .line 259
    iget v13, v0, Lj81;->f0:I

    .line 260
    .line 261
    iget v1, v0, Lj81;->g0:I

    .line 262
    .line 263
    invoke-static {v1, v3}, Lj81;->c(II)I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    move v1, v15

    .line 268
    iget-object v15, v0, Lu71;->C0:Lf11;

    .line 269
    .line 270
    monitor-enter v4

    .line 271
    :try_start_0
    sget-boolean v2, Lsa1;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 272
    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    move v1, v3

    .line 276
    move-object v3, v4

    .line 277
    const/4 v2, 0x1

    .line 278
    move-object/from16 v4, p1

    .line 279
    .line 280
    :try_start_1
    invoke-virtual/range {v3 .. v15}, Lm50;->c(Landroid/graphics/Canvas;Lv71;FFFFFLi71;ZIILf11;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v3

    .line 284
    move v5, v10

    .line 285
    move-object v3, v11

    .line 286
    goto :goto_6

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    move-object v4, v3

    .line 289
    goto :goto_7

    .line 290
    :cond_b
    move v1, v3

    .line 291
    move-object v3, v4

    .line 292
    const/4 v2, 0x1

    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    invoke-virtual/range {v3 .. v15}, Lm50;->d(Landroid/graphics/Canvas;Lv71;FFFFFLi71;ZIILf11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object v4, v3

    .line 299
    move v5, v10

    .line 300
    move-object v3, v11

    .line 301
    :goto_6
    monitor-exit v4

    .line 302
    goto :goto_8

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :goto_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    throw v0

    .line 306
    :cond_c
    move v8, v3

    .line 307
    move-object v3, v1

    .line 308
    move v1, v8

    .line 309
    move v8, v2

    .line 310
    move v2, v7

    .line 311
    :goto_8
    iget v6, v0, Lu71;->w0:I

    .line 312
    .line 313
    if-eqz v6, :cond_d

    .line 314
    .line 315
    iget-object v6, v0, Lu71;->B0:Lj31;

    .line 316
    .line 317
    iget-object v6, v6, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    const/4 v6, 0x0

    .line 321
    :goto_9
    iget-object v0, v0, Lu71;->y0:Lv71;

    .line 322
    .line 323
    monitor-enter v4

    .line 324
    :try_start_3
    iget-boolean v10, v4, Lm50;->b:Z

    .line 325
    .line 326
    if-nez v10, :cond_e

    .line 327
    .line 328
    iput-boolean v2, v4, Lm50;->b:Z

    .line 329
    .line 330
    invoke-virtual {v4}, Lm50;->a()V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :cond_e
    :goto_a
    iget-object v10, v4, Lm50;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v10, Landroid/graphics/Bitmap;

    .line 340
    .line 341
    if-eqz v10, :cond_11

    .line 342
    .line 343
    iget-object v10, v4, Lm50;->e:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v10, Landroid/graphics/Canvas;

    .line 346
    .line 347
    if-nez v10, :cond_f

    .line 348
    .line 349
    goto/16 :goto_c

    .line 350
    .line 351
    :cond_f
    iget-object v0, v0, Lv71;->b:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    const/4 v11, 0x0

    .line 358
    move v14, v11

    .line 359
    move/from16 v13, v16

    .line 360
    .line 361
    :goto_b
    if-ge v14, v10, :cond_10

    .line 362
    .line 363
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v15

    .line 367
    add-int/lit8 v16, v14, 0x1

    .line 368
    .line 369
    check-cast v15, Lt71;

    .line 370
    .line 371
    iget-object v14, v4, Lm50;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v14, Landroid/graphics/Canvas;

    .line 374
    .line 375
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 376
    .line 377
    invoke-virtual {v14, v11, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 378
    .line 379
    .line 380
    iget-object v7, v4, Lm50;->e:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v7, Landroid/graphics/Canvas;

    .line 383
    .line 384
    iget-object v14, v4, Lm50;->g:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v14, Landroid/graphics/Paint;

    .line 387
    .line 388
    invoke-virtual {v15, v7, v6, v14}, Lt71;->a(Landroid/graphics/Canvas;Landroid/graphics/ColorMatrixColorFilter;Landroid/graphics/Paint;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v4, Lm50;->g:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Landroid/graphics/Paint;

    .line 394
    .line 395
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 396
    .line 397
    .line 398
    iget-object v7, v4, Lm50;->g:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v7, Landroid/graphics/Paint;

    .line 401
    .line 402
    invoke-static {v3, v7, v11}, Li71;->b(Li71;Landroid/graphics/Paint;Z)V

    .line 403
    .line 404
    .line 405
    iget-object v7, v4, Lm50;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v7, Landroid/graphics/Paint;

    .line 408
    .line 409
    move/from16 v14, p2

    .line 410
    .line 411
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 412
    .line 413
    .line 414
    iget-object v7, v4, Lm50;->i:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v7, Landroid/graphics/RectF;

    .line 417
    .line 418
    add-float v15, v13, v8

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    add-float v11, v2, v9

    .line 422
    .line 423
    invoke-virtual {v7, v13, v2, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 424
    .line 425
    .line 426
    iget-object v7, v4, Lm50;->c:Ljava/lang/Object;

    .line 427
    .line 428
    move-object v11, v7

    .line 429
    check-cast v11, Landroid/graphics/Bitmap;

    .line 430
    .line 431
    iget-object v7, v4, Lm50;->h:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, Landroid/graphics/Rect;

    .line 434
    .line 435
    iget-object v15, v4, Lm50;->i:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v15, Landroid/graphics/RectF;

    .line 438
    .line 439
    iget-object v2, v4, Lm50;->g:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Landroid/graphics/Paint;

    .line 442
    .line 443
    move v14, v12

    .line 444
    move-object v12, v7

    .line 445
    move v7, v13

    .line 446
    move-object v13, v15

    .line 447
    move v15, v14

    .line 448
    move-object v14, v2

    .line 449
    move v2, v10

    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move-object/from16 v10, p1

    .line 453
    .line 454
    invoke-static/range {v10 .. v15}, Lrr3;->x(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;Z)V

    .line 455
    .line 456
    .line 457
    move v12, v15

    .line 458
    iget-object v10, v4, Lm50;->g:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Landroid/graphics/Paint;

    .line 461
    .line 462
    const/4 v11, 0x1

    .line 463
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v10, v4, Lm50;->g:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v10, Landroid/graphics/Paint;

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-static {v13, v10}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 472
    .line 473
    .line 474
    iget-object v10, v4, Lm50;->g:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v10, Landroid/graphics/Paint;

    .line 477
    .line 478
    const/16 v14, 0xff

    .line 479
    .line 480
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 481
    .line 482
    .line 483
    add-float v10, v8, v5

    .line 484
    .line 485
    add-float/2addr v7, v10

    .line 486
    move v10, v2

    .line 487
    move v13, v7

    .line 488
    move v2, v11

    .line 489
    move/from16 v14, v16

    .line 490
    .line 491
    move/from16 v11, v18

    .line 492
    .line 493
    goto/16 :goto_b

    .line 494
    .line 495
    :cond_10
    monitor-exit v4

    .line 496
    return-void

    .line 497
    :cond_11
    :goto_c
    monitor-exit v4

    .line 498
    return-void

    .line 499
    :goto_d
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 500
    throw v0

    .line 501
    :cond_12
    return-void
.end method

.method public final i1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu71;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lu71;->l1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lj81;->R()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lj81;->H()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lu71;->z0:F

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    iget v3, p0, Lu71;->A0:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    sub-float v3, v2, v0

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v3, v3, v4

    .line 31
    .line 32
    if-gez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    invoke-virtual {p0, v0, v1}, Lj81;->d1(FF)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final j1(Lu71;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lj81;->h(Lj81;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lu71;->w0:I

    .line 5
    .line 6
    iput v0, p0, Lu71;->w0:I

    .line 7
    .line 8
    iget-object v0, p0, Lu71;->B0:Lj31;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj31;->d()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lu71;->w0:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lj31;->a(IIZ)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lu71;->x0:I

    .line 21
    .line 22
    iput v0, p0, Lu71;->x0:I

    .line 23
    .line 24
    iget-boolean v0, p1, Lu71;->v0:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lu71;->v0:Z

    .line 27
    .line 28
    iget-object p1, p1, Lu71;->y0:Lv71;

    .line 29
    .line 30
    iget-object p0, p0, Lu71;->y0:Lv71;

    .line 31
    .line 32
    iget-object p0, p0, Lv71;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lv71;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lu71;->v0:Z

    .line 9
    .line 10
    const-string v2, "keepAspectRatio"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lu71;->w0:I

    .line 19
    .line 20
    const-string v2, "hue"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lu71;->x0:I

    .line 29
    .line 30
    const-string v2, "spacing"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lu71;->y0:Lv71;

    .line 40
    .line 41
    invoke-virtual {p0}, Lv71;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "stringList"

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    xor-int/2addr p0, v1

    .line 58
    return p0

    .line 59
    :cond_1
    :goto_0
    return v1
.end method

.method public final k1(Lv71;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu71;->y0:Lv71;

    .line 2
    .line 3
    iget-object v0, v0, Lv71;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lv71;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lu71;->l1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu71;->y0:Lv71;

    .line 2
    .line 3
    iget-object v0, v0, Lv71;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    int-to-float v2, v0

    .line 14
    iget v3, p0, Lu71;->x0:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    mul-int/2addr v0, v3

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr v0, v3

    .line 23
    add-float/2addr v0, v2

    .line 24
    iput v0, p0, Lu71;->z0:F

    .line 25
    .line 26
    iput v1, p0, Lu71;->A0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lu71;->z0:F

    .line 31
    .line 32
    iput v1, p0, Lu71;->A0:F

    .line 33
    .line 34
    return-void
.end method

.method public final m0(IIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu71;->l1()V

    .line 2
    .line 3
    .line 4
    sub-int v0, p3, p1

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sub-int v1, p4, p2

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    iget v3, p0, Lu71;->z0:F

    .line 15
    .line 16
    div-float/2addr v0, v3

    .line 17
    mul-float/2addr v1, v2

    .line 18
    iget v2, p0, Lu71;->A0:F

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lu71;->z0:F

    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    iget v2, p0, Lu71;->A0:F

    .line 29
    .line 30
    mul-float/2addr v2, v0

    .line 31
    add-int/2addr p1, p3

    .line 32
    int-to-float p1, p1

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/high16 p3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p1, p3

    .line 37
    add-int/2addr p2, p4

    .line 38
    int-to-float p2, p2

    .line 39
    sub-float/2addr p2, v2

    .line 40
    div-float/2addr p2, p3

    .line 41
    add-float/2addr v1, p1

    .line 42
    add-float/2addr v2, p2

    .line 43
    invoke-virtual {p0, p1, p2, v1, v2}, Lj81;->g1(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q0(Ldg0;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "keepAspectRatio"

    .line 5
    .line 6
    iget-boolean v1, p0, Lu71;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lu71;->v0:Z

    .line 13
    .line 14
    iget v0, p0, Lu71;->w0:I

    .line 15
    .line 16
    const/16 v1, -0xb4

    .line 17
    .line 18
    const/16 v2, 0xb4

    .line 19
    .line 20
    const-string v3, "hue"

    .line 21
    .line 22
    invoke-static {p1, v3, v0, v1, v2}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lu71;->w0:I

    .line 27
    .line 28
    iget-object v0, p0, Lu71;->B0:Lj31;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj31;->d()V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lu71;->w0:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lj31;->a(IIZ)V

    .line 38
    .line 39
    .line 40
    const-string v0, "spacing"

    .line 41
    .line 42
    iget v1, p0, Lu71;->x0:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lu71;->x0:I

    .line 49
    .line 50
    const-string v0, "stringList"

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lu71;->y0:Lv71;

    .line 59
    .line 60
    iget-object p0, p0, Lv71;->b:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string v0, ","

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    array-length v0, p1

    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_0
    if-ge v1, v0, :cond_1

    .line 76
    .line 77
    aget-object v2, p1, v1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    if-ge v3, v4, :cond_0

    .line 92
    .line 93
    invoke-static {v2}, Lg64;->f(Ljava/lang/String;)Lt71;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "keepAspectRatio"

    .line 5
    .line 6
    iget-boolean v1, p0, Lu71;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hue"

    .line 12
    .line 13
    iget v1, p0, Lu71;->w0:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "spacing"

    .line 19
    .line 20
    iget v1, p0, Lu71;->x0:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lu71;->y0:Lv71;

    .line 26
    .line 27
    invoke-virtual {p0}, Lv71;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "stringList"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget p0, p0, Lj81;->c0:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
