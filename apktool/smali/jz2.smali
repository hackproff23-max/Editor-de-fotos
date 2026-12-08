.class public final Ljz2;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Lb11;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lh61;

.field public p:I

.field public final q:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lq31;Ljava/util/ArrayList;Lb11;ZIILandroid/util/Size;Lh61;)V
    .locals 2

    .line 1
    const-string v0, "ToolCombineSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljz2;->f:Lq31;

    .line 7
    .line 8
    invoke-static {p1}, Lyo1;->h(Lq31;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ljz2;->g:J

    .line 13
    .line 14
    iput-object p2, p0, Ljz2;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p3, p0, Ljz2;->i:Lb11;

    .line 17
    .line 18
    iput-boolean p4, p0, Ljz2;->j:Z

    .line 19
    .line 20
    iput p5, p0, Ljz2;->k:I

    .line 21
    .line 22
    iput p6, p0, Ljz2;->l:I

    .line 23
    .line 24
    invoke-virtual {p7}, Landroid/util/Size;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ljz2;->m:I

    .line 29
    .line 30
    invoke-virtual {p7}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Ljz2;->n:I

    .line 35
    .line 36
    iput-object p8, p0, Ljz2;->o:Lh61;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, Ljz2;->p:I

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p2, p1, p2}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ljz2;->q:Landroid/graphics/Paint;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, v1, Ljz2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, -0x1

    .line 15
    :goto_0
    iget-object v9, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    if-ge v7, v4, :cond_2

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Lxe0;

    .line 26
    .line 27
    iget-object v12, v8, Lxe0;->j:Lne1;

    .line 28
    .line 29
    if-nez v12, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v8}, Ljz2;->i(Lxe0;)Lne1;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iput-object v12, v8, Lxe0;->j:Lne1;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v3, v11

    .line 40
    goto/16 :goto_1c

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    move v5, v7

    .line 44
    move-object v3, v11

    .line 45
    goto/16 :goto_1a

    .line 46
    .line 47
    :cond_0
    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v8, Liz2;

    .line 55
    .line 56
    invoke-direct {v8, v11, v7, v11, v10}, Liz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v8}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    add-int/lit8 v8, v7, 0x1

    .line 63
    .line 64
    move/from16 v29, v8

    .line 65
    .line 66
    move v8, v7

    .line 67
    move/from16 v7, v29

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v7, v8

    .line 71
    :goto_2
    :try_start_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 72
    .line 73
    .line 74
    move-result v7
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1b

    .line 78
    .line 79
    :cond_3
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    :goto_3
    iget-boolean v12, v1, Ljz2;->j:Z

    .line 82
    .line 83
    if-ge v7, v4, :cond_9

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lxe0;

    .line 90
    .line 91
    iget-object v13, v13, Lxe0;->j:Lne1;

    .line 92
    .line 93
    if-eqz v12, :cond_5

    .line 94
    .line 95
    iget v12, v13, Lne1;->a:I

    .line 96
    .line 97
    invoke-static {v12}, Lq51;->n(I)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_4

    .line 102
    .line 103
    iget v12, v13, Lne1;->c:I

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catch_1
    move-exception v0

    .line 107
    move-object v3, v11

    .line 108
    :goto_4
    const/4 v5, -0x1

    .line 109
    goto/16 :goto_1a

    .line 110
    .line 111
    :cond_4
    iget v12, v13, Lne1;->b:I

    .line 112
    .line 113
    :goto_5
    if-eqz v7, :cond_7

    .line 114
    .line 115
    if-ge v12, v8, :cond_8

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_5
    iget v12, v13, Lne1;->a:I

    .line 119
    .line 120
    invoke-static {v12}, Lq51;->n(I)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_6

    .line 125
    .line 126
    iget v12, v13, Lne1;->b:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    iget v12, v13, Lne1;->c:I

    .line 130
    .line 131
    :goto_6
    if-eqz v7, :cond_7

    .line 132
    .line 133
    if-ge v12, v8, :cond_8

    .line 134
    .line 135
    :cond_7
    :goto_7
    move v8, v12

    .line 136
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_9
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    :goto_8
    if-ge v8, v4, :cond_e

    .line 146
    .line 147
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lxe0;

    .line 152
    .line 153
    iget-object v14, v14, Lxe0;->j:Lne1;

    .line 154
    .line 155
    iget v15, v14, Lne1;->a:I

    .line 156
    .line 157
    invoke-static {v15}, Lq51;->n(I)Z

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-eqz v15, :cond_a

    .line 162
    .line 163
    iget v15, v14, Lne1;->c:I

    .line 164
    .line 165
    iget v5, v14, Lne1;->b:I

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    iget v15, v14, Lne1;->b:I

    .line 169
    .line 170
    iget v5, v14, Lne1;->c:I

    .line 171
    .line 172
    :goto_9
    if-eqz v12, :cond_c

    .line 173
    .line 174
    if-ne v7, v15, :cond_b

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_b
    mul-int/2addr v5, v7

    .line 178
    div-int/2addr v5, v15

    .line 179
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :goto_a
    add-int/2addr v13, v5

    .line 184
    move v15, v7

    .line 185
    goto :goto_c

    .line 186
    :cond_c
    if-ne v7, v5, :cond_d

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_d
    mul-int/2addr v15, v7

    .line 190
    div-int/2addr v15, v5

    .line 191
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    :goto_b
    add-int/2addr v13, v15

    .line 196
    move v5, v7

    .line 197
    :goto_c
    iput v15, v14, Lne1;->d:I

    .line 198
    .line 199
    iput v5, v14, Lne1;->e:I

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_e
    iget v5, v1, Ljz2;->k:I

    .line 205
    .line 206
    mul-int/2addr v5, v7

    .line 207
    div-int/lit8 v5, v5, 0x64

    .line 208
    .line 209
    if-eqz v12, :cond_f

    .line 210
    .line 211
    mul-int/lit8 v8, v5, 0x2

    .line 212
    .line 213
    add-int/2addr v8, v7

    .line 214
    mul-int v7, v5, v4

    .line 215
    .line 216
    add-int/2addr v7, v13

    .line 217
    add-int/2addr v7, v5

    .line 218
    goto :goto_d

    .line 219
    :cond_f
    mul-int v8, v5, v4

    .line 220
    .line 221
    add-int/2addr v8, v13

    .line 222
    add-int/2addr v8, v5

    .line 223
    mul-int/lit8 v13, v5, 0x2

    .line 224
    .line 225
    add-int/2addr v7, v13

    .line 226
    :goto_d
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v14
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    move/from16 v16, v12

    .line 235
    .line 236
    int-to-long v11, v13

    .line 237
    move/from16 v17, v7

    .line 238
    .line 239
    int-to-long v6, v14

    .line 240
    mul-long/2addr v11, v6

    .line 241
    const-wide/16 v6, 0x1

    .line 242
    .line 243
    :try_start_3
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v6
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 247
    iget-wide v11, v1, Ljz2;->g:J

    .line 248
    .line 249
    cmp-long v18, v6, v11

    .line 250
    .line 251
    if-lez v18, :cond_10

    .line 252
    .line 253
    long-to-float v15, v11

    .line 254
    long-to-float v6, v6

    .line 255
    div-float/2addr v15, v6

    .line 256
    float-to-double v6, v15

    .line 257
    :try_start_4
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    double-to-float v6, v6

    .line 262
    int-to-float v7, v13

    .line 263
    mul-float/2addr v7, v6

    .line 264
    float-to-int v7, v7

    .line 265
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    int-to-float v7, v14

    .line 270
    mul-float/2addr v7, v6

    .line 271
    float-to-int v6, v7

    .line 272
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 273
    .line 274
    .line 275
    move-result v14
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 276
    goto :goto_e

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    goto/16 :goto_1c

    .line 281
    .line 282
    :catch_2
    move-exception v0

    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v5, -0x1

    .line 285
    const/4 v11, 0x0

    .line 286
    goto/16 :goto_1a

    .line 287
    .line 288
    :cond_10
    :goto_e
    :try_start_5
    iget v6, v1, Ljz2;->m:I
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 289
    .line 290
    if-lez v6, :cond_12

    .line 291
    .line 292
    :try_start_6
    iget v7, v1, Ljz2;->n:I

    .line 293
    .line 294
    if-lez v7, :cond_12

    .line 295
    .line 296
    if-gt v13, v6, :cond_11

    .line 297
    .line 298
    if-le v14, v7, :cond_12

    .line 299
    .line 300
    :cond_11
    int-to-float v6, v6

    .line 301
    int-to-float v13, v13

    .line 302
    div-float/2addr v6, v13

    .line 303
    int-to-float v7, v7

    .line 304
    int-to-float v14, v14

    .line 305
    div-float/2addr v7, v14

    .line 306
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    mul-float/2addr v13, v6

    .line 311
    float-to-int v7, v13

    .line 312
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    mul-float/2addr v14, v6

    .line 317
    float-to-int v6, v14

    .line 318
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result v14
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 322
    :cond_12
    :try_start_7
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 323
    .line 324
    invoke-static {v13, v14, v6}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    iget-object v7, v1, Ljz2;->i:Lb11;

    .line 329
    .line 330
    invoke-virtual {v7, v6}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 331
    .line 332
    .line 333
    new-instance v7, Landroid/graphics/Canvas;

    .line 334
    .line 335
    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 336
    .line 337
    .line 338
    :try_start_8
    iget v6, v1, Ljz2;->l:I

    .line 339
    .line 340
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 341
    .line 342
    invoke-virtual {v7, v6, v15}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 343
    .line 344
    .line 345
    int-to-float v6, v13

    .line 346
    int-to-float v8, v8

    .line 347
    div-float/2addr v6, v8

    .line 348
    int-to-float v8, v14

    .line 349
    move/from16 v13, v17

    .line 350
    .line 351
    int-to-float v13, v13

    .line 352
    div-float/2addr v8, v13

    .line 353
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 354
    .line 355
    .line 356
    int-to-float v6, v5

    .line 357
    new-instance v8, Landroid/graphics/Matrix;

    .line 358
    .line 359
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 360
    .line 361
    .line 362
    move v13, v6

    .line 363
    const/4 v14, 0x0

    .line 364
    :goto_f
    if-ge v14, v4, :cond_17

    .line 365
    .line 366
    add-int v15, v4, v14

    .line 367
    .line 368
    :try_start_9
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v17

    .line 372
    move-object/from16 v10, v17

    .line 373
    .line 374
    check-cast v10, Lxe0;

    .line 375
    .line 376
    move-object/from16 v17, v0

    .line 377
    .line 378
    iget-object v0, v10, Lxe0;->j:Lne1;

    .line 379
    .line 380
    invoke-virtual {v1, v10, v11, v12}, Ljz2;->h(Lxe0;J)Landroid/graphics/Bitmap;

    .line 381
    .line 382
    .line 383
    move-result-object v10
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 384
    :try_start_a
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v6, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 388
    .line 389
    .line 390
    move-wide/from16 v20, v2

    .line 391
    .line 392
    iget v2, v0, Lne1;->d:I

    .line 393
    .line 394
    iget v3, v0, Lne1;->e:I

    .line 395
    .line 396
    move/from16 v22, v4

    .line 397
    .line 398
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    move/from16 v23, v5

    .line 403
    .line 404
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    .line 409
    .line 410
    .line 411
    move/from16 v24, v6

    .line 412
    .line 413
    iget v6, v0, Lne1;->a:I

    .line 414
    .line 415
    invoke-static {v6}, Lq51;->n(I)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_13

    .line 420
    .line 421
    int-to-float v6, v2

    .line 422
    move/from16 v25, v6

    .line 423
    .line 424
    int-to-float v6, v5

    .line 425
    div-float v6, v25, v6

    .line 426
    .line 427
    move/from16 v25, v6

    .line 428
    .line 429
    int-to-float v6, v3

    .line 430
    move/from16 v26, v6

    .line 431
    .line 432
    int-to-float v6, v4

    .line 433
    :goto_10
    div-float v6, v26, v6

    .line 434
    .line 435
    move-object/from16 v26, v9

    .line 436
    .line 437
    move v9, v6

    .line 438
    move/from16 v6, v25

    .line 439
    .line 440
    move-object/from16 v25, v26

    .line 441
    .line 442
    move-wide/from16 v26, v11

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_13
    int-to-float v6, v2

    .line 446
    move/from16 v25, v6

    .line 447
    .line 448
    int-to-float v6, v4

    .line 449
    div-float v6, v25, v6

    .line 450
    .line 451
    move/from16 v25, v6

    .line 452
    .line 453
    int-to-float v6, v3

    .line 454
    move/from16 v26, v6

    .line 455
    .line 456
    int-to-float v6, v5

    .line 457
    goto :goto_10

    .line 458
    :goto_11
    iget v11, v0, Lne1;->a:I

    .line 459
    .line 460
    invoke-static {v11}, Lq51;->e(I)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    int-to-float v11, v11

    .line 465
    int-to-float v4, v4

    .line 466
    const/high16 v12, 0x40000000    # 2.0f

    .line 467
    .line 468
    div-float/2addr v4, v12

    .line 469
    int-to-float v5, v5

    .line 470
    div-float/2addr v5, v12

    .line 471
    invoke-virtual {v8, v11, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 472
    .line 473
    .line 474
    int-to-float v11, v2

    .line 475
    div-float/2addr v11, v12

    .line 476
    sub-float v4, v11, v4

    .line 477
    .line 478
    move/from16 v28, v12

    .line 479
    .line 480
    int-to-float v12, v3

    .line 481
    div-float v12, v12, v28

    .line 482
    .line 483
    sub-float v5, v12, v5

    .line 484
    .line 485
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 486
    .line 487
    .line 488
    iget v0, v0, Lne1;->a:I

    .line 489
    .line 490
    invoke-static {v0}, Lq51;->l(I)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_14

    .line 495
    .line 496
    neg-float v6, v6

    .line 497
    :cond_14
    invoke-virtual {v8, v6, v9, v11, v12}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 498
    .line 499
    .line 500
    iget-object v0, v1, Ljz2;->q:Landroid/graphics/Paint;

    .line 501
    .line 502
    invoke-static {v7, v10, v8, v0}, Lrr3;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 506
    .line 507
    .line 508
    invoke-static {v10}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 509
    .line 510
    .line 511
    if-eqz v16, :cond_15

    .line 512
    .line 513
    add-int v3, v3, v23

    .line 514
    .line 515
    int-to-float v0, v3

    .line 516
    add-float/2addr v13, v0

    .line 517
    move/from16 v6, v24

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_15
    add-int v2, v2, v23

    .line 521
    .line 522
    int-to-float v0, v2

    .line 523
    add-float v6, v24, v0

    .line 524
    .line 525
    :goto_12
    :try_start_b
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_16

    .line 530
    .line 531
    :goto_13
    const/4 v3, 0x0

    .line 532
    goto :goto_17

    .line 533
    :cond_16
    new-instance v0, Liz2;
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 534
    .line 535
    const/4 v2, 0x1

    .line 536
    const/4 v3, 0x0

    .line 537
    :try_start_c
    invoke-direct {v0, v3, v15, v3, v2}, Liz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 541
    .line 542
    .line 543
    add-int/lit8 v14, v14, 0x1

    .line 544
    .line 545
    move-object/from16 v0, v17

    .line 546
    .line 547
    move-wide/from16 v2, v20

    .line 548
    .line 549
    move/from16 v4, v22

    .line 550
    .line 551
    move/from16 v5, v23

    .line 552
    .line 553
    move-object/from16 v9, v25

    .line 554
    .line 555
    move-wide/from16 v11, v26

    .line 556
    .line 557
    const/4 v10, 0x1

    .line 558
    goto/16 :goto_f

    .line 559
    .line 560
    :catchall_2
    move-exception v0

    .line 561
    :goto_14
    move-object v11, v7

    .line 562
    goto/16 :goto_1c

    .line 563
    .line 564
    :catch_3
    move-exception v0

    .line 565
    :goto_15
    move-object v11, v7

    .line 566
    :goto_16
    move v5, v15

    .line 567
    goto :goto_1a

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    const/4 v3, 0x0

    .line 570
    goto :goto_14

    .line 571
    :catch_4
    move-exception v0

    .line 572
    const/4 v3, 0x0

    .line 573
    goto :goto_15

    .line 574
    :catchall_4
    move-exception v0

    .line 575
    move-object v11, v7

    .line 576
    move-object v3, v10

    .line 577
    goto/16 :goto_1c

    .line 578
    .line 579
    :catch_5
    move-exception v0

    .line 580
    move-object v11, v7

    .line 581
    move-object v3, v10

    .line 582
    goto :goto_16

    .line 583
    :cond_17
    move-wide/from16 v20, v2

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :goto_17
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    sub-long v4, v4, v20

    .line 591
    .line 592
    const-wide/16 v8, 0x0

    .line 593
    .line 594
    cmp-long v0, v4, v8

    .line 595
    .line 596
    if-ltz v0, :cond_18

    .line 597
    .line 598
    const-wide/16 v8, 0x1f4

    .line 599
    .line 600
    cmp-long v0, v4, v8

    .line 601
    .line 602
    if-gez v0, :cond_18

    .line 603
    .line 604
    sub-long/2addr v8, v4

    .line 605
    invoke-static {v8, v9}, Lcj3;->k(J)V
    :try_end_d
    .catch Llib/exception/LException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 606
    .line 607
    .line 608
    goto :goto_19

    .line 609
    :catch_6
    move-exception v0

    .line 610
    :goto_18
    move-object v11, v7

    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :cond_18
    :goto_19
    invoke-static {v7}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :catch_7
    move-exception v0

    .line 618
    const/4 v3, 0x0

    .line 619
    goto :goto_18

    .line 620
    :catchall_5
    move-exception v0

    .line 621
    const/4 v3, 0x0

    .line 622
    move-object v11, v3

    .line 623
    goto :goto_1c

    .line 624
    :catch_8
    move-exception v0

    .line 625
    const/4 v3, 0x0

    .line 626
    move-object v11, v3

    .line 627
    goto/16 :goto_4

    .line 628
    .line 629
    :catch_9
    move-exception v0

    .line 630
    move-object v3, v11

    .line 631
    move v5, v7

    .line 632
    :goto_1a
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 633
    .line 634
    .line 635
    iget v2, v1, Ljz2;->p:I

    .line 636
    .line 637
    const/16 v19, 0x1

    .line 638
    .line 639
    add-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    iput v2, v1, Ljz2;->p:I

    .line 642
    .line 643
    new-instance v2, Liz2;

    .line 644
    .line 645
    iget-object v4, v1, Ljz2;->f:Lq31;

    .line 646
    .line 647
    invoke-virtual {v0, v4}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v6, 0x0

    .line 656
    invoke-direct {v2, v4, v5, v0, v6}, Liz2;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 660
    .line 661
    .line 662
    if-eqz v11, :cond_19

    .line 663
    .line 664
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 665
    .line 666
    .line 667
    :cond_19
    if-eqz v3, :cond_1a

    .line 668
    .line 669
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 670
    .line 671
    .line 672
    :cond_1a
    :goto_1b
    return-void

    .line 673
    :catchall_6
    move-exception v0

    .line 674
    :goto_1c
    if-eqz v11, :cond_1b

    .line 675
    .line 676
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 677
    .line 678
    .line 679
    :cond_1b
    if-eqz v3, :cond_1c

    .line 680
    .line 681
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 682
    .line 683
    .line 684
    :cond_1c
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ljz2;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Ljz2;->o:Lh61;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lh61;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Ljz2;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, Ljz2;->o:Lh61;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lh61;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Liz2;

    .line 2
    .line 3
    iget v0, p1, Liz2;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ljz2;->o:Lh61;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x12

    .line 10
    .line 11
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p1, Liz2;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Liz2;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v1, Lh61;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lzd1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Ljz2;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    rem-int v2, v0, v2

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x32

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    div-int/2addr v0, v3

    .line 47
    iget-boolean v4, p1, Liz2;->b:Z

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxe0;

    .line 54
    .line 55
    iget-object v5, p0, Lxe0;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v7, p1, Liz2;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v8, p1, Liz2;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, v1, Lh61;->e:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, p0

    .line 64
    check-cast v3, Lzd1;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-ltz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lzd1;->setProgress(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final h(Lxe0;J)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v5, Ld71;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, p2, p3, v0}, Ld71;-><init>(JB)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lxe0;->b:Landroid/net/Uri;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    iget-object v0, p0, Ljz2;->f:Lq31;

    .line 16
    .line 17
    invoke-static/range {v0 .. v5}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p1, Lxe0;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p1, p2, v5}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final i(Lxe0;)Lne1;
    .locals 8

    .line 1
    new-instance v0, Lne1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lxe0;->b:Landroid/net/Uri;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Ljz2;->f:Lq31;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v1, v3}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lne1;->a:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p1, Lxe0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lq51;->u(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lne1;->a:I

    .line 27
    .line 28
    :goto_0
    new-instance v7, Lkq2;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v7, v0, v1}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p1, Lxe0;->b:Landroid/net/Uri;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v2, p0, Ljz2;->f:Lq31;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object p0, p1, Lxe0;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p0, p1, v1, v7}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
