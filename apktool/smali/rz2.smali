.class public final Lrz2;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:Lb11;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lt6;

.field public final n:Z

.field public final o:Lyt2;

.field public final p:La11;

.field public final q:I

.field public final r:I

.field public final s:Lc11;

.field public final t:Lsz2;

.field public final u:Ljava/lang/String;

.field public v:I


# direct methods
.method public constructor <init>(Lq31;Lb11;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;Lsz2;)V
    .locals 1

    .line 1
    const-string v0, "ToolCropPuzzleSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrz2;->f:Lq31;

    .line 7
    .line 8
    iput-object p2, p0, Lrz2;->g:Lb11;

    .line 9
    .line 10
    iput p3, p0, Lrz2;->h:I

    .line 11
    .line 12
    iput p4, p0, Lrz2;->i:I

    .line 13
    .line 14
    iput-object p5, p0, Lrz2;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lrz2;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Lrz2;->l:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p8, p0, Lrz2;->m:Lt6;

    .line 21
    .line 22
    iput-boolean p9, p0, Lrz2;->n:Z

    .line 23
    .line 24
    iput-object p10, p0, Lrz2;->o:Lyt2;

    .line 25
    .line 26
    iput-object p11, p0, Lrz2;->p:La11;

    .line 27
    .line 28
    iput p12, p0, Lrz2;->q:I

    .line 29
    .line 30
    iput p13, p0, Lrz2;->r:I

    .line 31
    .line 32
    iput-object p14, p0, Lrz2;->s:Lc11;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lrz2;->t:Lsz2;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "("

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x1ab

    .line 46
    .line 47
    const-string p3, ")"

    .line 48
    .line 49
    invoke-static {p1, p3, p2}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lrz2;->u:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrz2;->o:Lyt2;

    .line 4
    .line 5
    iget-object v2, v1, Lrz2;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lcu0;->D(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v5, v1, Lrz2;->f:Lq31;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    const-string v3, "tmp"

    .line 18
    .line 19
    const-string v7, "tool-crop-puzzle.tmp"

    .line 20
    .line 21
    invoke-static {v5, v3, v7, v6}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    move-object v8, v3

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    iget v2, v1, Lrz2;->v:I

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    iput v2, v1, Lrz2;->v:I

    .line 35
    .line 36
    new-instance v6, Lqz2;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const/4 v7, -0x1

    .line 47
    const/4 v8, -0x1

    .line 48
    const/4 v9, 0x1

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-direct/range {v6 .. v14}, Lqz2;-><init>(IIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lyf1;->g(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    move-object v8, v6

    .line 60
    :goto_0
    iget-object v3, v1, Lrz2;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v9, Lam;

    .line 71
    .line 72
    iget-object v7, v1, Lrz2;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v9, v7}, Lam;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v1, Lrz2;->p:La11;

    .line 78
    .line 79
    invoke-static {v7}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget-object v11, v1, Lrz2;->g:Lb11;

    .line 84
    .line 85
    invoke-virtual {v11}, Lb11;->i()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v11}, Lb11;->g()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget v14, v1, Lrz2;->i:I

    .line 94
    .line 95
    div-int v15, v13, v14

    .line 96
    .line 97
    iget v6, v1, Lrz2;->h:I

    .line 98
    .line 99
    move-object/from16 v17, v11

    .line 100
    .line 101
    div-int v11, v12, v6

    .line 102
    .line 103
    mul-int v22, v15, v11

    .line 104
    .line 105
    mul-int v18, v6, v11

    .line 106
    .line 107
    mul-int v19, v14, v15

    .line 108
    .line 109
    sub-int v12, v12, v18

    .line 110
    .line 111
    div-int/lit8 v27, v12, 0x2

    .line 112
    .line 113
    sub-int v13, v13, v19

    .line 114
    .line 115
    div-int/lit8 v28, v13, 0x2

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static {v4, v12, v4}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 123
    .line 124
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 125
    .line 126
    invoke-direct {v4, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 130
    .line 131
    .line 132
    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 133
    .line 134
    invoke-static {v6, v14, v12}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v12
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_12
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 138
    :try_start_2
    new-instance v4, Landroid/graphics/Canvas;

    .line 139
    .line 140
    invoke-direct {v4, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_11
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 141
    .line 142
    .line 143
    move-object/from16 v36, v3

    .line 144
    .line 145
    :try_start_3
    new-instance v3, Landroid/graphics/Rect;

    .line 146
    .line 147
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 148
    .line 149
    .line 150
    move-object/from16 v29, v4

    .line 151
    .line 152
    :try_start_4
    new-instance v4, Landroid/graphics/Rect;

    .line 153
    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    invoke-direct {v4, v7, v7, v6, v14}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v19, -0x1

    .line 164
    .line 165
    const/16 v21, 0x1

    .line 166
    .line 167
    :goto_1
    if-ge v7, v15, :cond_9

    .line 168
    .line 169
    move/from16 v23, v19

    .line 170
    .line 171
    move-object/from16 v19, v16

    .line 172
    .line 173
    move/from16 v16, v23

    .line 174
    .line 175
    move-object/from16 v23, v12

    .line 176
    .line 177
    move-object/from16 v33, v13

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    :goto_2
    iget-object v13, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    if-ge v12, v11, :cond_7

    .line 183
    .line 184
    mul-int v16, v12, v6

    .line 185
    .line 186
    move-object/from16 v32, v4

    .line 187
    .line 188
    add-int v4, v16, v27

    .line 189
    .line 190
    mul-int v16, v7, v14

    .line 191
    .line 192
    move/from16 v37, v6

    .line 193
    .line 194
    add-int v6, v16, v28

    .line 195
    .line 196
    move/from16 v24, v7

    .line 197
    .line 198
    add-int v7, v4, v37

    .line 199
    .line 200
    move-object/from16 v25, v8

    .line 201
    .line 202
    add-int v8, v6, v14

    .line 203
    .line 204
    :try_start_5
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v30

    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    move-object/from16 v31, v3

    .line 214
    .line 215
    invoke-static/range {v29 .. v34}, Lrr3;->w(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 216
    .line 217
    .line 218
    move-object/from16 v4, v29

    .line 219
    .line 220
    move-object/from16 v6, v31

    .line 221
    .line 222
    move-object/from16 v38, v32

    .line 223
    .line 224
    move-object/from16 v3, v33

    .line 225
    .line 226
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    move-object v8, v10

    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    aget-object v10, v36, v18
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 235
    .line 236
    move/from16 v26, v15

    .line 237
    .line 238
    const-wide/16 v15, 0x0

    .line 239
    .line 240
    move-object/from16 v29, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move/from16 v30, v11

    .line 245
    .line 246
    move/from16 v31, v12

    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move-object/from16 v32, v13

    .line 251
    .line 252
    move/from16 v33, v14

    .line 253
    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    move/from16 v39, v18

    .line 257
    .line 258
    move/from16 v40, v26

    .line 259
    .line 260
    move-object/from16 v42, v29

    .line 261
    .line 262
    move/from16 v41, v30

    .line 263
    .line 264
    move-object/from16 v18, v32

    .line 265
    .line 266
    move/from16 v43, v33

    .line 267
    .line 268
    move-object/from16 v26, v20

    .line 269
    .line 270
    move/from16 v20, v31

    .line 271
    .line 272
    :try_start_7
    invoke-virtual/range {v9 .. v17}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    move-object v13, v9

    .line 277
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v9, v1, Lrz2;->m:Lt6;

    .line 281
    .line 282
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v9, v10}, Lt6;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v7}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_b
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 304
    if-eqz v25, :cond_2

    .line 305
    .line 306
    :try_start_8
    iget-object v9, v1, Lrz2;->p:La11;

    .line 307
    .line 308
    iget v10, v1, Lrz2;->q:I

    .line 309
    .line 310
    iget v11, v1, Lrz2;->r:I

    .line 311
    .line 312
    iget-object v12, v1, Lrz2;->s:Lc11;
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 313
    .line 314
    move-object v15, v8

    .line 315
    move-object/from16 v7, v23

    .line 316
    .line 317
    move/from16 v19, v24

    .line 318
    .line 319
    move-object/from16 v8, v25

    .line 320
    .line 321
    move-object/from16 v17, v26

    .line 322
    .line 323
    :try_start_9
    invoke-static/range {v7 .. v12}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 324
    .line 325
    .line 326
    move-object/from16 v23, v7

    .line 327
    .line 328
    :try_start_a
    invoke-virtual {v0, v14}, Lyt2;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-nez v7, :cond_1

    .line 333
    .line 334
    invoke-static/range {v17 .. v17}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v5, v2, v7, v14}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-virtual {v0, v5, v7}, Lyt2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 343
    .line 344
    .line 345
    move/from16 v12, v39

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    move-object v6, v4

    .line 350
    move-object/from16 v7, v23

    .line 351
    .line 352
    goto/16 :goto_17

    .line 353
    .line 354
    :catch_1
    move-exception v0

    .line 355
    :goto_3
    move-object v6, v4

    .line 356
    move-object/from16 v7, v23

    .line 357
    .line 358
    :goto_4
    move-object/from16 v23, v14

    .line 359
    .line 360
    goto/16 :goto_15

    .line 361
    .line 362
    :cond_1
    const/4 v12, 0x1

    .line 363
    :goto_5
    invoke-static {v5, v7}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 367
    :try_start_b
    invoke-static {v5, v7, v8}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 368
    .line 369
    .line 370
    move-object/from16 v44, v0

    .line 371
    .line 372
    move-object/from16 v7, v23

    .line 373
    .line 374
    move-object/from16 v23, v9

    .line 375
    .line 376
    :goto_6
    move/from16 v24, v12

    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :catch_2
    move-exception v0

    .line 381
    move-object v6, v4

    .line 382
    move-object/from16 v7, v23

    .line 383
    .line 384
    move-object/from16 v23, v9

    .line 385
    .line 386
    goto/16 :goto_15

    .line 387
    .line 388
    :catchall_1
    move-exception v0

    .line 389
    move-object/from16 v23, v7

    .line 390
    .line 391
    :goto_7
    move-object v6, v4

    .line 392
    goto/16 :goto_17

    .line 393
    .line 394
    :catch_3
    move-exception v0

    .line 395
    move-object/from16 v23, v7

    .line 396
    .line 397
    :goto_8
    move-object v6, v4

    .line 398
    goto :goto_4

    .line 399
    :catch_4
    move-exception v0

    .line 400
    move/from16 v19, v24

    .line 401
    .line 402
    move-object/from16 v8, v25

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_2
    move-object v15, v8

    .line 406
    move/from16 v19, v24

    .line 407
    .line 408
    move-object/from16 v8, v25

    .line 409
    .line 410
    move-object/from16 v17, v26

    .line 411
    .line 412
    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string v9, "/"

    .line 421
    .line 422
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    new-instance v9, Ljava/io/File;

    .line 433
    .line 434
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    iget-boolean v9, v1, Lrz2;->n:Z
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 442
    .line 443
    if-nez v9, :cond_4

    .line 444
    .line 445
    if-nez v12, :cond_3

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_3
    :try_start_d
    new-instance v0, Llib/exception/LException;

    .line 449
    .line 450
    const/16 v2, 0x10e

    .line 451
    .line 452
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v0, v2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_d
    .catch Llib/exception/LException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 460
    :cond_4
    :goto_9
    :try_start_e
    iget-object v9, v1, Lrz2;->p:La11;

    .line 461
    .line 462
    iget v10, v1, Lrz2;->q:I

    .line 463
    .line 464
    iget v11, v1, Lrz2;->r:I

    .line 465
    .line 466
    move-object/from16 v44, v0

    .line 467
    .line 468
    iget-object v0, v1, Lrz2;->s:Lc11;
    :try_end_e
    .catch Llib/exception/LException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 469
    .line 470
    move-object/from16 v34, v0

    .line 471
    .line 472
    move-object/from16 v30, v7

    .line 473
    .line 474
    move-object/from16 v31, v9

    .line 475
    .line 476
    move/from16 v32, v10

    .line 477
    .line 478
    move/from16 v33, v11

    .line 479
    .line 480
    move-object/from16 v29, v23

    .line 481
    .line 482
    :try_start_f
    invoke-static/range {v29 .. v34}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V
    :try_end_f
    .catch Llib/exception/LException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 483
    .line 484
    .line 485
    move-object/from16 v7, v29

    .line 486
    .line 487
    move-object/from16 v0, v30

    .line 488
    .line 489
    if-eqz v12, :cond_5

    .line 490
    .line 491
    const/4 v9, 0x1

    .line 492
    :try_start_10
    invoke-static {v5, v0, v9}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_10
    .catch Llib/exception/LException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 493
    .line 494
    .line 495
    goto :goto_a

    .line 496
    :catchall_2
    move-exception v0

    .line 497
    goto :goto_7

    .line 498
    :catch_5
    move-exception v0

    .line 499
    goto :goto_8

    .line 500
    :cond_5
    :goto_a
    :try_start_11
    invoke-static {v5, v0}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_11
    .catch Llib/exception/LException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 501
    .line 502
    .line 503
    move-object/from16 v23, v14

    .line 504
    .line 505
    goto/16 :goto_6

    .line 506
    .line 507
    :goto_b
    :try_start_12
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_6

    .line 512
    .line 513
    move/from16 v24, v19

    .line 514
    .line 515
    move/from16 v19, v20

    .line 516
    .line 517
    move-object/from16 v16, v23

    .line 518
    .line 519
    goto/16 :goto_10

    .line 520
    .line 521
    :cond_6
    new-instance v18, Lqz2;

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    const/16 v26, 0x0

    .line 526
    .line 527
    invoke-direct/range {v18 .. v26}, Lqz2;-><init>(IIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Llib/exception/LException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, v18

    .line 531
    .line 532
    move/from16 v24, v19

    .line 533
    .line 534
    :try_start_13
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_13
    .catch Llib/exception/LException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 535
    .line 536
    .line 537
    add-int/lit8 v21, v21, 0x1

    .line 538
    .line 539
    add-int/lit8 v12, v20, 0x1

    .line 540
    .line 541
    move-object/from16 v33, v3

    .line 542
    .line 543
    move-object/from16 v29, v4

    .line 544
    .line 545
    move-object v3, v6

    .line 546
    move-object v9, v13

    .line 547
    move-object v10, v15

    .line 548
    move/from16 v16, v20

    .line 549
    .line 550
    move-object/from16 v19, v23

    .line 551
    .line 552
    move/from16 v6, v37

    .line 553
    .line 554
    move-object/from16 v4, v38

    .line 555
    .line 556
    move/from16 v15, v40

    .line 557
    .line 558
    move/from16 v11, v41

    .line 559
    .line 560
    move/from16 v14, v43

    .line 561
    .line 562
    move-object/from16 v0, v44

    .line 563
    .line 564
    move-object/from16 v23, v7

    .line 565
    .line 566
    move-object/from16 v20, v17

    .line 567
    .line 568
    move/from16 v7, v24

    .line 569
    .line 570
    move-object/from16 v17, v42

    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :catch_6
    move-exception v0

    .line 575
    move-object v6, v4

    .line 576
    :goto_c
    move/from16 v19, v24

    .line 577
    .line 578
    goto/16 :goto_15

    .line 579
    .line 580
    :catch_7
    move-exception v0

    .line 581
    move/from16 v24, v19

    .line 582
    .line 583
    move-object v6, v4

    .line 584
    goto/16 :goto_15

    .line 585
    .line 586
    :catch_8
    move-exception v0

    .line 587
    move/from16 v24, v19

    .line 588
    .line 589
    goto/16 :goto_8

    .line 590
    .line 591
    :catchall_3
    move-exception v0

    .line 592
    move-object/from16 v7, v29

    .line 593
    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :catch_9
    move-exception v0

    .line 597
    move/from16 v24, v19

    .line 598
    .line 599
    move-object/from16 v7, v29

    .line 600
    .line 601
    goto/16 :goto_8

    .line 602
    .line 603
    :catchall_4
    move-exception v0

    .line 604
    move-object/from16 v7, v23

    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    .line 608
    :catch_a
    move-exception v0

    .line 609
    move/from16 v24, v19

    .line 610
    .line 611
    move-object/from16 v7, v23

    .line 612
    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :catch_b
    move-exception v0

    .line 616
    :goto_d
    move-object/from16 v7, v23

    .line 617
    .line 618
    move-object/from16 v8, v25

    .line 619
    .line 620
    :goto_e
    move-object v6, v4

    .line 621
    move-object/from16 v23, v19

    .line 622
    .line 623
    goto :goto_c

    .line 624
    :catch_c
    move-exception v0

    .line 625
    move/from16 v20, v12

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :catchall_5
    move-exception v0

    .line 629
    move-object/from16 v7, v23

    .line 630
    .line 631
    :goto_f
    move-object/from16 v4, v29

    .line 632
    .line 633
    goto/16 :goto_7

    .line 634
    .line 635
    :catch_d
    move-exception v0

    .line 636
    move/from16 v20, v12

    .line 637
    .line 638
    move-object/from16 v7, v23

    .line 639
    .line 640
    move-object/from16 v8, v25

    .line 641
    .line 642
    move-object/from16 v4, v29

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_7
    move-object/from16 v44, v0

    .line 646
    .line 647
    move-object/from16 v38, v4

    .line 648
    .line 649
    move/from16 v37, v6

    .line 650
    .line 651
    move/from16 v24, v7

    .line 652
    .line 653
    move/from16 v41, v11

    .line 654
    .line 655
    move-object/from16 v18, v13

    .line 656
    .line 657
    move/from16 v43, v14

    .line 658
    .line 659
    move/from16 v40, v15

    .line 660
    .line 661
    move-object/from16 v42, v17

    .line 662
    .line 663
    move-object/from16 v17, v20

    .line 664
    .line 665
    move-object/from16 v7, v23

    .line 666
    .line 667
    move-object/from16 v4, v29

    .line 668
    .line 669
    const/16 v39, 0x0

    .line 670
    .line 671
    move-object v6, v3

    .line 672
    move-object v13, v9

    .line 673
    move-object v15, v10

    .line 674
    move-object/from16 v3, v33

    .line 675
    .line 676
    move-object/from16 v45, v19

    .line 677
    .line 678
    move/from16 v19, v16

    .line 679
    .line 680
    move-object/from16 v16, v45

    .line 681
    .line 682
    :goto_10
    :try_start_14
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 683
    .line 684
    .line 685
    move-result v0
    :try_end_14
    .catch Llib/exception/LException; {:try_start_14 .. :try_end_14} :catch_e
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 686
    if-eqz v0, :cond_8

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_8
    add-int/lit8 v0, v24, 0x1

    .line 690
    .line 691
    move-object/from16 v29, v4

    .line 692
    .line 693
    move-object v12, v7

    .line 694
    move-object v9, v13

    .line 695
    move-object v10, v15

    .line 696
    move-object/from16 v20, v17

    .line 697
    .line 698
    move-object/from16 v4, v38

    .line 699
    .line 700
    move/from16 v15, v40

    .line 701
    .line 702
    move/from16 v11, v41

    .line 703
    .line 704
    move-object/from16 v17, v42

    .line 705
    .line 706
    move/from16 v14, v43

    .line 707
    .line 708
    move v7, v0

    .line 709
    move-object v13, v3

    .line 710
    move-object v3, v6

    .line 711
    move/from16 v6, v37

    .line 712
    .line 713
    move-object/from16 v0, v44

    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :catch_e
    move-exception v0

    .line 718
    move-object v6, v4

    .line 719
    move-object/from16 v23, v16

    .line 720
    .line 721
    move/from16 v20, v19

    .line 722
    .line 723
    goto/16 :goto_c

    .line 724
    .line 725
    :cond_9
    move-object v7, v12

    .line 726
    move-object/from16 v4, v29

    .line 727
    .line 728
    :goto_11
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 729
    .line 730
    .line 731
    :cond_a
    :goto_12
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 732
    .line 733
    .line 734
    goto :goto_16

    .line 735
    :catchall_6
    move-exception v0

    .line 736
    move-object v7, v12

    .line 737
    goto :goto_f

    .line 738
    :catch_f
    move-exception v0

    .line 739
    move-object v7, v12

    .line 740
    move-object/from16 v4, v29

    .line 741
    .line 742
    :goto_13
    move-object v6, v4

    .line 743
    :goto_14
    const/16 v19, -0x1

    .line 744
    .line 745
    const/16 v20, -0x1

    .line 746
    .line 747
    const/16 v21, 0x1

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    goto :goto_15

    .line 752
    :catchall_7
    move-exception v0

    .line 753
    move-object v7, v12

    .line 754
    goto/16 :goto_7

    .line 755
    .line 756
    :catch_10
    move-exception v0

    .line 757
    move-object v7, v12

    .line 758
    goto :goto_13

    .line 759
    :catchall_8
    move-exception v0

    .line 760
    move-object v7, v12

    .line 761
    const/4 v6, 0x0

    .line 762
    goto :goto_17

    .line 763
    :catch_11
    move-exception v0

    .line 764
    move-object v7, v12

    .line 765
    const/4 v6, 0x0

    .line 766
    goto :goto_14

    .line 767
    :catchall_9
    move-exception v0

    .line 768
    const/4 v6, 0x0

    .line 769
    const/4 v7, 0x0

    .line 770
    goto :goto_17

    .line 771
    :catch_12
    move-exception v0

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    goto :goto_14

    .line 775
    :goto_15
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 776
    .line 777
    .line 778
    iget v2, v1, Lrz2;->v:I

    .line 779
    .line 780
    const/16 v35, 0x1

    .line 781
    .line 782
    add-int/lit8 v2, v2, 0x1

    .line 783
    .line 784
    iput v2, v1, Lrz2;->v:I

    .line 785
    .line 786
    new-instance v18, Lqz2;

    .line 787
    .line 788
    invoke-virtual {v0, v5}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v25

    .line 792
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v26

    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    invoke-direct/range {v18 .. v26}, Lqz2;-><init>(IIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, v18

    .line 802
    .line 803
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 804
    .line 805
    .line 806
    if-eqz v6, :cond_a

    .line 807
    .line 808
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 809
    .line 810
    .line 811
    goto :goto_12

    .line 812
    :goto_16
    if-eqz v8, :cond_b

    .line 813
    .line 814
    :try_start_16
    invoke-static {v8}, Lt51;->h(Ljava/lang/String;)V
    :try_end_16
    .catch Llib/exception/LException; {:try_start_16 .. :try_end_16} :catch_13

    .line 815
    .line 816
    .line 817
    :catch_13
    :cond_b
    return-void

    .line 818
    :catchall_a
    move-exception v0

    .line 819
    :goto_17
    if-eqz v6, :cond_c

    .line 820
    .line 821
    invoke-static {v6}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 822
    .line 823
    .line 824
    :cond_c
    invoke-static {v7}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 825
    .line 826
    .line 827
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lrz2;->t:Lsz2;

    .line 2
    .line 3
    iget-object v0, p0, Lsz2;->b:Lk41;

    .line 4
    .line 5
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Lzd1;->c(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Lk41;->i(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lk41;->i(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lk41;->j(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget v0, p0, Lrz2;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    iget-object p0, p0, Lrz2;->t:Lsz2;

    .line 11
    .line 12
    iget-object v3, p0, Lsz2;->b:Lk41;

    .line 13
    .line 14
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Lzd1;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Lk41;->i(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2, v1}, Lk41;->i(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lk41;->j(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lqz2;

    .line 2
    .line 3
    iget-object v0, p1, Lqz2;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lqz2;->b:I

    .line 6
    .line 7
    iget v2, p1, Lqz2;->a:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :goto_0
    move v4, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v0, 0x0

    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    const-string v5, ", "

    .line 24
    .line 25
    invoke-static {v2, v1, v3, v5}, Lyf3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lqz2;->e:Ljava/lang/String;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    :goto_2
    move-object v5, v1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const/16 v1, 0x12

    .line 35
    .line 36
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v6, v0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-boolean v1, p1, Lqz2;->f:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lrz2;->u:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    move-object v1, v0

    .line 52
    :goto_4
    move-object v8, v0

    .line 53
    move-object v7, v1

    .line 54
    goto :goto_5

    .line 55
    :cond_3
    iget-object v1, p1, Lqz2;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p1, Lqz2;->h:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_5
    iget v0, p1, Lqz2;->c:I

    .line 61
    .line 62
    mul-int/lit8 v0, v0, 0x64

    .line 63
    .line 64
    iget p1, p1, Lqz2;->d:I

    .line 65
    .line 66
    div-int/2addr v0, p1

    .line 67
    iget-object p0, p0, Lrz2;->t:Lsz2;

    .line 68
    .line 69
    iget-object v3, p0, Lsz2;->a:Lzd1;

    .line 70
    .line 71
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-ltz v0, :cond_4

    .line 75
    .line 76
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lzd1;->setProgress(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method
