.class public final Ls03;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:J

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lq03;

.field public final p:Lk22;

.field public q:I


# direct methods
.method public constructor <init>(Lq31;Ljava/util/ArrayList;Ljava/lang/String;IIIIILq03;Lk22;)V
    .locals 2

    .line 1
    const-string v0, "ToolGifSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls03;->f:Lq31;

    .line 7
    .line 8
    invoke-static {p1}, Lyo1;->h(Lq31;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ls03;->g:J

    .line 13
    .line 14
    iput-object p2, p0, Ls03;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p3, p0, Ls03;->i:Ljava/lang/String;

    .line 17
    .line 18
    iput p4, p0, Ls03;->j:I

    .line 19
    .line 20
    iput p5, p0, Ls03;->k:I

    .line 21
    .line 22
    iput p6, p0, Ls03;->l:I

    .line 23
    .line 24
    iput p7, p0, Ls03;->m:I

    .line 25
    .line 26
    iput p8, p0, Ls03;->n:I

    .line 27
    .line 28
    iput-object p9, p0, Ls03;->o:Lq03;

    .line 29
    .line 30
    iput-object p10, p0, Ls03;->p:Lk22;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput p1, p0, Ls03;->q:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ls03;->f:Lq31;

    .line 4
    .line 5
    iget-object v3, v1, Ls03;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v4, v1, Ls03;->k:I

    .line 8
    .line 9
    iget v5, v1, Ls03;->j:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    const/4 v10, 0x0

    .line 16
    :try_start_0
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v5, v4, v13}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v11
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_e

    .line 22
    move-object v12, v11

    .line 23
    iget-object v11, v1, Ls03;->f:Lq31;

    .line 24
    .line 25
    iget-object v14, v1, Ls03;->o:Lq03;

    .line 26
    .line 27
    iget-object v0, v14, Lq03;->h:Lz91;

    .line 28
    .line 29
    iput v5, v14, Lq03;->u:I

    .line 30
    .line 31
    iput v4, v14, Lq03;->v:I

    .line 32
    .line 33
    iget-boolean v15, v14, Lq03;->t:Z

    .line 34
    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v15, :cond_1

    .line 39
    .line 40
    :cond_0
    :goto_0
    move-object v8, v12

    .line 41
    move-object v9, v14

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_1
    const-string v15, "Text"

    .line 45
    .line 46
    iget-object v8, v14, Lq03;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    iget-object v8, v14, Lq03;->d:Laa1;

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    iget v8, v14, Lq03;->c:I

    .line 59
    .line 60
    if-lez v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lz91;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v8, v14, Lq03;->d:Laa1;

    .line 66
    .line 67
    iget v11, v14, Lq03;->q:I

    .line 68
    .line 69
    iput v11, v8, Lj81;->c0:I

    .line 70
    .line 71
    iget-object v8, v8, Lj81;->m0:Li71;

    .line 72
    .line 73
    iget-object v11, v14, Lq03;->r:Li71;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v11, v11, Li71;->a:I

    .line 79
    .line 80
    iput v11, v8, Li71;->a:I

    .line 81
    .line 82
    iget-object v8, v14, Lq03;->d:Laa1;

    .line 83
    .line 84
    iget-object v11, v14, Lq03;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0}, Lz91;->c()Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v13, v14, Lq03;->f:I

    .line 91
    .line 92
    iget-boolean v15, v14, Lq03;->g:Z

    .line 93
    .line 94
    invoke-virtual {v8, v11, v0, v13, v15}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v14, Lq03;->d:Laa1;

    .line 98
    .line 99
    iget v8, v14, Lq03;->u:I

    .line 100
    .line 101
    iget v11, v14, Lq03;->v:I

    .line 102
    .line 103
    iput v8, v0, Lj81;->q:I

    .line 104
    .line 105
    iput v11, v0, Lj81;->r:I

    .line 106
    .line 107
    invoke-virtual {v0, v10, v10, v8, v11}, Laa1;->m0(IIII)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const-string v0, "Image"

    .line 112
    .line 113
    iget-object v8, v14, Lq03;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v0, v14, Lq03;->l:Landroid/net/Uri;

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, v14, Lq03;->n:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    iput-object v9, v14, Lq03;->n:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    move-object v8, v12

    .line 133
    :try_start_1
    iget-object v12, v14, Lq03;->l:Landroid/net/Uri;

    .line 134
    .line 135
    new-instance v0, Lzu2;

    .line 136
    .line 137
    const/16 v15, 0xb

    .line 138
    .line 139
    invoke-direct {v0, v14, v15}, Lzu2;-><init>(Ljava/lang/Object;B)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    .line 142
    move-object v15, v14

    .line 143
    const/4 v14, 0x1

    .line 144
    move-object/from16 v16, v15

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v9, v16

    .line 148
    .line 149
    move-object/from16 v16, v0

    .line 150
    .line 151
    :try_start_2
    invoke-static/range {v11 .. v16}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v9, Lq03;->n:Landroid/graphics/Bitmap;
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception v0

    .line 161
    move-object v9, v14

    .line 162
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const/16 v13, 0x114

    .line 171
    .line 172
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v13, " : "

    .line 180
    .line 181
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v13, v9, Lq03;->l:Landroid/net/Uri;

    .line 185
    .line 186
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v13, "\n"

    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v11}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    filled-new-array {v11, v0}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_3

    .line 218
    :goto_2
    const/4 v0, 0x0

    .line 219
    :goto_3
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget v2, v1, Ls03;->q:I

    .line 222
    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    iput v2, v1, Ls03;->q:I

    .line 226
    .line 227
    new-instance v2, Lr03;

    .line 228
    .line 229
    aget-object v3, v0, v10

    .line 230
    .line 231
    aget-object v0, v0, v17

    .line 232
    .line 233
    const/4 v4, -0x1

    .line 234
    invoke-direct {v2, v3, v4, v0, v10}, Lr03;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lyf1;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_3
    new-instance v11, Landroid/graphics/Canvas;

    .line 242
    .line 243
    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 244
    .line 245
    .line 246
    new-instance v15, Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 252
    .line 253
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    invoke-direct {v0, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    :try_start_3
    iget-object v12, v1, Ls03;->i:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v5, v12, v4}, Llib/image/bitmap/LBitmapCodec;->p(ILjava/lang/String;I)V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 261
    .line 262
    .line 263
    move v12, v10

    .line 264
    const/4 v13, -0x1

    .line 265
    :goto_4
    :try_start_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v14
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 269
    iget-object v10, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 270
    .line 271
    if-ge v12, v14, :cond_7

    .line 272
    .line 273
    :try_start_5
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    check-cast v13, Lxe0;

    .line 278
    .line 279
    move-wide/from16 v18, v6

    .line 280
    .line 281
    iget-wide v6, v1, Ls03;->g:J

    .line 282
    .line 283
    iget v14, v13, Lxe0;->i:I

    .line 284
    .line 285
    invoke-virtual {v1, v13, v6, v7, v14}, Ls03;->h(Lxe0;JI)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object v6
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 289
    :try_start_6
    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    move-object/from16 v20, v3

    .line 301
    .line 302
    int-to-float v3, v5

    .line 303
    int-to-float v7, v7

    .line 304
    move/from16 v16, v3

    .line 305
    .line 306
    div-float v3, v16, v7

    .line 307
    .line 308
    move/from16 v21, v5

    .line 309
    .line 310
    int-to-float v5, v4

    .line 311
    int-to-float v14, v14

    .line 312
    move/from16 v22, v4

    .line 313
    .line 314
    div-float v4, v5, v14

    .line 315
    .line 316
    move/from16 v23, v5

    .line 317
    .line 318
    iget v5, v1, Ls03;->n:I
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 319
    .line 320
    if-nez v5, :cond_4

    .line 321
    .line 322
    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v3
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 326
    move v4, v3

    .line 327
    move-object/from16 v24, v6

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    move-object v1, v0

    .line 332
    goto/16 :goto_11

    .line 333
    .line 334
    :catch_2
    move-exception v0

    .line 335
    move v3, v12

    .line 336
    move/from16 v4, v17

    .line 337
    .line 338
    goto/16 :goto_f

    .line 339
    .line 340
    :cond_4
    move-object/from16 v24, v6

    .line 341
    .line 342
    const/4 v6, 0x2

    .line 343
    if-ne v5, v6, :cond_5

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_5
    :try_start_8
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move v4, v3

    .line 351
    :goto_5
    invoke-virtual {v11, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 352
    .line 353
    .line 354
    div-float v3, v16, v3

    .line 355
    .line 356
    sub-float/2addr v3, v7

    .line 357
    const/high16 v5, 0x40000000    # 2.0f

    .line 358
    .line 359
    div-float/2addr v3, v5

    .line 360
    div-float v4, v23, v4

    .line 361
    .line 362
    sub-float/2addr v4, v14

    .line 363
    div-float v14, v4, v5

    .line 364
    .line 365
    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v15}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 369
    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 373
    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move-object v4, v13

    .line 378
    move v13, v3

    .line 379
    move v3, v12

    .line 380
    move-object/from16 v12, v24

    .line 381
    .line 382
    :try_start_9
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 383
    .line 384
    .line 385
    :try_start_a
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v24 .. v24}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 389
    .line 390
    .line 391
    :try_start_b
    invoke-virtual {v9, v11}, Lq03;->a(Landroid/graphics/Canvas;)V

    .line 392
    .line 393
    .line 394
    iget v4, v4, Lxe0;->g:I

    .line 395
    .line 396
    iget v5, v1, Ls03;->l:I

    .line 397
    .line 398
    iget v6, v1, Ls03;->m:I

    .line 399
    .line 400
    invoke-static {v8, v4, v5, v6}, Llib/image/bitmap/LBitmapCodec;->r(Landroid/graphics/Bitmap;III)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_6

    .line 408
    .line 409
    move v12, v3

    .line 410
    goto :goto_c

    .line 411
    :cond_6
    new-instance v4, Lr03;

    .line 412
    .line 413
    move/from16 v5, v17

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    invoke-direct {v4, v6, v3, v6, v5}, Lr03;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v4}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 420
    .line 421
    .line 422
    add-int/lit8 v12, v3, 0x1

    .line 423
    .line 424
    move v13, v3

    .line 425
    move-wide/from16 v6, v18

    .line 426
    .line 427
    move-object/from16 v3, v20

    .line 428
    .line 429
    move/from16 v5, v21

    .line 430
    .line 431
    move/from16 v4, v22

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/16 v17, 0x1

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :catchall_1
    move-exception v0

    .line 439
    move-object v1, v0

    .line 440
    const/4 v6, 0x0

    .line 441
    :goto_6
    const/16 v17, 0x1

    .line 442
    .line 443
    goto/16 :goto_11

    .line 444
    .line 445
    :catch_3
    move-exception v0

    .line 446
    :goto_7
    const/4 v4, 0x1

    .line 447
    :goto_8
    const/4 v6, 0x0

    .line 448
    goto/16 :goto_f

    .line 449
    .line 450
    :catchall_2
    move-exception v0

    .line 451
    :goto_9
    move-object v1, v0

    .line 452
    move-object/from16 v6, v24

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :catch_4
    move-exception v0

    .line 456
    :goto_a
    move-object/from16 v6, v24

    .line 457
    .line 458
    :goto_b
    const/4 v4, 0x1

    .line 459
    goto/16 :goto_f

    .line 460
    .line 461
    :catchall_3
    move-exception v0

    .line 462
    move-object/from16 v24, v12

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :catch_5
    move-exception v0

    .line 466
    move-object/from16 v24, v12

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :catch_6
    move-exception v0

    .line 470
    move v3, v12

    .line 471
    goto :goto_a

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    move-object/from16 v24, v6

    .line 474
    .line 475
    move-object v1, v0

    .line 476
    goto :goto_6

    .line 477
    :catch_7
    move-exception v0

    .line 478
    move-object/from16 v24, v6

    .line 479
    .line 480
    move v3, v12

    .line 481
    goto :goto_b

    .line 482
    :catch_8
    move-exception v0

    .line 483
    move v3, v12

    .line 484
    goto :goto_7

    .line 485
    :cond_7
    move-wide/from16 v18, v6

    .line 486
    .line 487
    move v12, v13

    .line 488
    :goto_c
    :try_start_c
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 489
    .line 490
    .line 491
    move-result v0
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 492
    if-eqz v0, :cond_9

    .line 493
    .line 494
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v8}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 501
    .line 502
    if-eqz v0, :cond_8

    .line 503
    .line 504
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    iput-object v4, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 509
    .line 510
    :cond_8
    :goto_d
    :try_start_d
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->b()V
    :try_end_d
    .catch Llib/exception/LException; {:try_start_d .. :try_end_d} :catch_9

    .line 511
    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :catch_9
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_9
    :try_start_e
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->b()V
    :try_end_e
    .catch Llib/exception/LException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 522
    .line 523
    .line 524
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 525
    .line 526
    .line 527
    move-result-wide v3

    .line 528
    sub-long v3, v3, v18

    .line 529
    .line 530
    const-wide/16 v5, 0x0

    .line 531
    .line 532
    cmp-long v0, v3, v5

    .line 533
    .line 534
    if-ltz v0, :cond_a

    .line 535
    .line 536
    const-wide/16 v5, 0x1f4

    .line 537
    .line 538
    cmp-long v0, v3, v5

    .line 539
    .line 540
    if-gez v0, :cond_a

    .line 541
    .line 542
    sub-long/2addr v5, v3

    .line 543
    invoke-static {v5, v6}, Lcj3;->k(J)V
    :try_end_f
    .catch Llib/exception/LException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :catchall_5
    move-exception v0

    .line 548
    move-object v1, v0

    .line 549
    const/4 v6, 0x0

    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :catch_a
    move-exception v0

    .line 554
    const/4 v3, -0x1

    .line 555
    const/4 v4, 0x0

    .line 556
    goto :goto_8

    .line 557
    :cond_a
    :goto_e
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 564
    .line 565
    if-eqz v0, :cond_d

    .line 566
    .line 567
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 568
    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    iput-object v4, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :catch_b
    move-exception v0

    .line 575
    const/4 v3, -0x1

    .line 576
    goto/16 :goto_7

    .line 577
    .line 578
    :catch_c
    move-exception v0

    .line 579
    move v3, v13

    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :goto_f
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    .line 584
    .line 585
    iget v5, v1, Ls03;->q:I

    .line 586
    .line 587
    const/16 v17, 0x1

    .line 588
    .line 589
    add-int/lit8 v5, v5, 0x1

    .line 590
    .line 591
    iput v5, v1, Ls03;->q:I

    .line 592
    .line 593
    new-instance v5, Lr03;

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/4 v7, 0x0

    .line 604
    invoke-direct {v5, v2, v3, v0, v7}, Lr03;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v5}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 608
    .line 609
    .line 610
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v8}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 614
    .line 615
    .line 616
    if-eqz v6, :cond_b

    .line 617
    .line 618
    invoke-static {v6}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 619
    .line 620
    .line 621
    :cond_b
    iget-object v0, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 622
    .line 623
    if-eqz v0, :cond_c

    .line 624
    .line 625
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 626
    .line 627
    .line 628
    const/4 v6, 0x0

    .line 629
    iput-object v6, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 630
    .line 631
    :cond_c
    if-eqz v4, :cond_d

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_d
    :goto_10
    return-void

    .line 635
    :catchall_6
    move-exception v0

    .line 636
    move-object v1, v0

    .line 637
    move/from16 v17, v4

    .line 638
    .line 639
    :goto_11
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v8}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 643
    .line 644
    .line 645
    if-eqz v6, :cond_e

    .line 646
    .line 647
    invoke-static {v6}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 648
    .line 649
    .line 650
    :cond_e
    iget-object v0, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 651
    .line 652
    if-eqz v0, :cond_f

    .line 653
    .line 654
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 655
    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    iput-object v4, v9, Lq03;->n:Landroid/graphics/Bitmap;

    .line 659
    .line 660
    :cond_f
    if-eqz v17, :cond_10

    .line 661
    .line 662
    :try_start_11
    invoke-static {}, Llib/image/bitmap/LBitmapCodec;->b()V
    :try_end_11
    .catch Llib/exception/LException; {:try_start_11 .. :try_end_11} :catch_d

    .line 663
    .line 664
    .line 665
    goto :goto_12

    .line 666
    :catch_d
    move-exception v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    .line 669
    .line 670
    :cond_10
    :goto_12
    throw v1

    .line 671
    :catch_e
    move-exception v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 673
    .line 674
    .line 675
    iget v3, v1, Ls03;->q:I

    .line 676
    .line 677
    const/16 v17, 0x1

    .line 678
    .line 679
    add-int/lit8 v3, v3, 0x1

    .line 680
    .line 681
    iput v3, v1, Ls03;->q:I

    .line 682
    .line 683
    new-instance v3, Lr03;

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const/4 v4, -0x1

    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-direct {v3, v2, v4, v0, v7}, Lr03;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v3}, Lyf1;->g(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Ls03;->q:I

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
    iget-object p0, p0, Ls03;->p:Lk22;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lk22;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Ls03;->q:I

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
    iget-object p0, p0, Ls03;->p:Lk22;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lk22;->a(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lr03;

    .line 2
    .line 3
    iget v0, p1, Lr03;->a:I

    .line 4
    .line 5
    iget-object v1, p0, Ls03;->p:Lk22;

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
    iget-object v6, p1, Lr03;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lr03;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v1, Lk22;->d:Ljava/lang/Object;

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
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    mul-int/lit8 v2, v2, 0x64

    .line 33
    .line 34
    iget-object p0, p0, Ls03;->h:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-int/2addr v2, v3

    .line 41
    iget-boolean v4, p1, Lr03;->b:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxe0;

    .line 48
    .line 49
    iget-object v5, p0, Lxe0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lr03;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, p1, Lr03;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v1, Lk22;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lzd1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ltz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lzd1;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final h(Lxe0;JI)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p1, Lxe0;->b:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ls03;->f:Lq31;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v0, v2}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lxe0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lq51;->u(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    new-instance v6, Ld71;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v6, p2, p3, v1}, Ld71;-><init>(JB)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lxe0;->b:Landroid/net/Uri;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v1, p0, Ls03;->f:Lq31;

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p1, Lxe0;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-static {p0, p1, p2, v6}, Lrr3;->D(Ljava/lang/String;Landroid/graphics/Bitmap$Config;ZLe11;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-static {v0}, Lq51;->o(I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-static {p0, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    move-object p0, p1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    :goto_2
    rem-int/lit16 p1, p4, 0x168

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    :try_start_1
    invoke-static {p0, p4}, Lrr3;->y(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-static {p0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    return-object p0
.end method
