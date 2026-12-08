.class public final Li13;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lq31;

.field public final g:Lqd1;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lt6;

.field public final m:Z

.field public final n:Lyt2;

.field public final o:La11;

.field public final p:I

.field public final q:I

.field public final r:Lc11;

.field public final s:Lsz2;

.field public final t:Ljava/lang/String;

.field public u:I


# direct methods
.method public constructor <init>(Lq31;Lqd1;IILjava/lang/String;Ljava/lang/String;Lt6;ZLyt2;La11;IILc11;Lsz2;)V
    .locals 1

    .line 1
    const-string v0, "ToolPdfCaptureSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Li13;->f:Lq31;

    .line 7
    .line 8
    iput-object p2, p0, Li13;->g:Lqd1;

    .line 9
    .line 10
    iput p3, p0, Li13;->h:I

    .line 11
    .line 12
    iput p4, p0, Li13;->i:I

    .line 13
    .line 14
    iput-object p5, p0, Li13;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Li13;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, Li13;->l:Lt6;

    .line 19
    .line 20
    iput-boolean p8, p0, Li13;->m:Z

    .line 21
    .line 22
    iput-object p9, p0, Li13;->n:Lyt2;

    .line 23
    .line 24
    iput-object p10, p0, Li13;->o:La11;

    .line 25
    .line 26
    iput p11, p0, Li13;->p:I

    .line 27
    .line 28
    iput p12, p0, Li13;->q:I

    .line 29
    .line 30
    iput-object p13, p0, Li13;->r:Lc11;

    .line 31
    .line 32
    iput-object p14, p0, Li13;->s:Lsz2;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p2, "("

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x1ab

    .line 42
    .line 43
    const-string p3, ")"

    .line 44
    .line 45
    invoke-static {p1, p3, p2}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Li13;->t:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Li13;->u:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Li13;->n:Lyt2;

    .line 4
    .line 5
    iget-object v2, v1, Li13;->j:Ljava/lang/String;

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
    iget-object v5, v1, Li13;->f:Lq31;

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
    const-string v7, "tool-pdf-capture.tmp"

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
    iget v2, v1, Li13;->u:I

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    iput v2, v1, Li13;->u:I

    .line 35
    .line 36
    new-instance v6, Lh13;

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v7, -0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v6 .. v11}, Lh13;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lyf1;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    move-object v8, v6

    .line 57
    :goto_0
    iget-object v3, v1, Li13;->g:Lqd1;

    .line 58
    .line 59
    iget-object v7, v3, Lqd1;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v7}, Lze1;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Lze1;->D(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    new-instance v14, Lam;

    .line 70
    .line 71
    iget-object v7, v1, Li13;->k:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v14, v7}, Lam;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Li13;->o:La11;

    .line 77
    .line 78
    invoke-static {v7}, Llib/image/bitmap/LBitmapCodec;->h(La11;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    new-instance v10, Lc00;

    .line 83
    .line 84
    invoke-direct {v10}, Lc00;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lb11;

    .line 88
    .line 89
    invoke-direct {v11, v5}, Lb11;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const/4 v12, -0x1

    .line 93
    :try_start_1
    iget v15, v1, Li13;->h:I
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 94
    .line 95
    move/from16 v16, v15

    .line 96
    .line 97
    move v15, v12

    .line 98
    move/from16 v12, v16

    .line 99
    .line 100
    move-object/from16 v16, v6

    .line 101
    .line 102
    :goto_1
    :try_start_2
    iget v15, v1, Li13;->i:I
    :try_end_2
    .catch Llib/exception/LException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    if-gt v12, v15, :cond_8

    .line 105
    .line 106
    :try_start_3
    iput v12, v10, Lc00;->b:I

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    iput v15, v10, Lc00;->c:I

    .line 110
    .line 111
    iput v15, v10, Lc00;->d:I

    .line 112
    .line 113
    iput v15, v10, Lc00;->e:I

    .line 114
    .line 115
    invoke-virtual {v3, v10, v11}, Lqd1;->e(Lc00;Lb11;)Llib/exception/LException;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    if-nez v16, :cond_7

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    move/from16 v16, v15

    .line 127
    .line 128
    aget-object v15, v13, v16

    .line 129
    .line 130
    const-wide/16 v20, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    move/from16 v18, v16

    .line 135
    .line 136
    const-wide/16 v16, 0x0

    .line 137
    .line 138
    move/from16 v23, v18

    .line 139
    .line 140
    const-wide/16 v18, 0x0

    .line 141
    .line 142
    invoke-virtual/range {v14 .. v22}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v15, v1, Li13;->l:Lt6;

    .line 150
    .line 151
    add-int/lit8 v22, v12, 0x1

    .line 152
    .line 153
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v15, v4}, Lt6;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    move-object v6, v7

    .line 178
    :try_start_4
    invoke-virtual {v11}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    move-object v15, v9

    .line 183
    iget-object v9, v1, Li13;->o:La11;

    .line 184
    .line 185
    move-object/from16 v16, v10

    .line 186
    .line 187
    iget v10, v1, Li13;->p:I
    :try_end_4
    .catch Llib/exception/LException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    .line 189
    move-object/from16 v17, v11

    .line 190
    .line 191
    :try_start_5
    iget v11, v1, Li13;->q:I
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    .line 193
    move/from16 v18, v12

    .line 194
    .line 195
    :try_start_6
    iget-object v12, v1, Li13;->r:Lc11;
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196
    .line 197
    move-object/from16 v26, v6

    .line 198
    .line 199
    move-object/from16 v6, v16

    .line 200
    .line 201
    move-object/from16 v25, v17

    .line 202
    .line 203
    move/from16 v17, v18

    .line 204
    .line 205
    :try_start_7
    invoke-static/range {v7 .. v12}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lyt2;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v7, :cond_1

    .line 213
    .line 214
    invoke-static/range {v26 .. v26}, Llib/image/bitmap/LBitmapCodec;->m(La11;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v5, v2, v7, v4}, Lcu0;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v5, v7}, Lyt2;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :catch_1
    move-exception v0

    .line 230
    :goto_2
    move-object v11, v4

    .line 231
    move/from16 v10, v17

    .line 232
    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_1
    const/16 v23, 0x1

    .line 236
    .line 237
    :goto_3
    invoke-static {v5, v7}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v7, v8}, Lcu0;->o(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object/from16 v18, v4

    .line 245
    .line 246
    move/from16 v19, v23

    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object/from16 v25, v17

    .line 252
    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object/from16 v25, v17

    .line 257
    .line 258
    move/from16 v17, v18

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :catch_3
    move-exception v0

    .line 262
    move-object/from16 v25, v17

    .line 263
    .line 264
    :goto_5
    move/from16 v17, v12

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    move-object/from16 v25, v11

    .line 269
    .line 270
    goto/16 :goto_d

    .line 271
    .line 272
    :catch_4
    move-exception v0

    .line 273
    move-object/from16 v25, v11

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_2
    move-object/from16 v26, v7

    .line 277
    .line 278
    move-object v15, v9

    .line 279
    move-object v6, v10

    .line 280
    move-object/from16 v25, v11

    .line 281
    .line 282
    move/from16 v17, v12

    .line 283
    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v9, "/"

    .line 293
    .line 294
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    new-instance v9, Ljava/io/File;

    .line 305
    .line 306
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v23

    .line 313
    iget-boolean v9, v1, Li13;->m:Z

    .line 314
    .line 315
    if-nez v9, :cond_4

    .line 316
    .line 317
    if-nez v23, :cond_3

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_3
    new-instance v0, Llib/exception/LException;

    .line 321
    .line 322
    const/16 v2, 0x10e

    .line 323
    .line 324
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-direct {v0, v2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_4
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    iget-object v9, v1, Li13;->o:La11;

    .line 337
    .line 338
    iget v10, v1, Li13;->p:I

    .line 339
    .line 340
    iget v11, v1, Li13;->q:I

    .line 341
    .line 342
    iget-object v12, v1, Li13;->r:Lc11;

    .line 343
    .line 344
    move-object/from16 v28, v7

    .line 345
    .line 346
    move-object/from16 v29, v9

    .line 347
    .line 348
    move/from16 v30, v10

    .line 349
    .line 350
    move/from16 v31, v11

    .line 351
    .line 352
    move-object/from16 v32, v12

    .line 353
    .line 354
    invoke-static/range {v27 .. v32}, Llib/image/bitmap/LBitmapCodec;->q(Landroid/graphics/Bitmap;Ljava/lang/String;La11;IILc11;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v7, v28

    .line 358
    .line 359
    if-eqz v23, :cond_5

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    invoke-static {v5, v7, v9}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 363
    .line 364
    .line 365
    :cond_5
    invoke-static {v5, v7}, Lze1;->B(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_7
    :try_start_8
    iget-object v4, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_6

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_6
    new-instance v16, Lh13;

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    invoke-direct/range {v16 .. v21}, Lh13;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v4, v16

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 390
    .line 391
    .line 392
    move-object v10, v6

    .line 393
    move-object v9, v15

    .line 394
    move/from16 v15, v17

    .line 395
    .line 396
    move-object/from16 v16, v18

    .line 397
    .line 398
    move/from16 v12, v22

    .line 399
    .line 400
    move-object/from16 v11, v25

    .line 401
    .line 402
    move-object/from16 v7, v26

    .line 403
    .line 404
    const/4 v4, 0x1

    .line 405
    const/4 v6, 0x0

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :catch_5
    move-exception v0

    .line 409
    move/from16 v10, v17

    .line 410
    .line 411
    move-object/from16 v11, v18

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :catch_6
    move-exception v0

    .line 415
    move-object/from16 v25, v11

    .line 416
    .line 417
    move/from16 v17, v12

    .line 418
    .line 419
    :goto_8
    move/from16 v10, v17

    .line 420
    .line 421
    :goto_9
    const/4 v11, 0x0

    .line 422
    goto :goto_b

    .line 423
    :cond_7
    move-object/from16 v25, v11

    .line 424
    .line 425
    move/from16 v17, v12

    .line 426
    .line 427
    :try_start_9
    throw v16
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 428
    :catch_7
    move-exception v0

    .line 429
    goto :goto_8

    .line 430
    :cond_8
    move-object/from16 v25, v11

    .line 431
    .line 432
    :goto_a
    invoke-virtual/range {v25 .. v25}, Lb11;->a()V

    .line 433
    .line 434
    .line 435
    goto :goto_c

    .line 436
    :catch_8
    move-exception v0

    .line 437
    move-object/from16 v25, v11

    .line 438
    .line 439
    move v10, v15

    .line 440
    move-object/from16 v11, v16

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :catch_9
    move-exception v0

    .line 444
    move-object/from16 v25, v11

    .line 445
    .line 446
    move v10, v12

    .line 447
    goto :goto_9

    .line 448
    :goto_b
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    iget v2, v1, Li13;->u:I

    .line 452
    .line 453
    const/16 v24, 0x1

    .line 454
    .line 455
    add-int/lit8 v2, v2, 0x1

    .line 456
    .line 457
    iput v2, v1, Li13;->u:I

    .line 458
    .line 459
    new-instance v9, Lh13;

    .line 460
    .line 461
    invoke-virtual {v0, v5}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-direct/range {v9 .. v14}, Lh13;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v9}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :goto_c
    if-eqz v8, :cond_9

    .line 478
    .line 479
    :try_start_b
    invoke-static {v8}, Lt51;->h(Ljava/lang/String;)V
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_a

    .line 480
    .line 481
    .line 482
    :catch_a
    :cond_9
    return-void

    .line 483
    :goto_d
    invoke-virtual/range {v25 .. v25}, Lb11;->a()V

    .line 484
    .line 485
    .line 486
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Li13;->s:Lsz2;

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
    iget v0, p0, Li13;->u:I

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
    iget-object p0, p0, Li13;->s:Lsz2;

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
    check-cast p1, Lh13;

    .line 2
    .line 3
    iget-object v0, p1, Lh13;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p1, Lh13;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v4, v0

    .line 14
    :goto_0
    const/4 v0, 0x0

    .line 15
    if-ltz v1, :cond_1

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v5, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v5, p1, Lh13;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    :goto_1
    move-object v5, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/16 v3, 0x12

    .line 39
    .line 40
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v6, v0

    .line 45
    goto :goto_1

    .line 46
    :goto_2
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p1, Lh13;->c:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Li13;->t:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    move-object p1, v0

    .line 56
    :goto_3
    move-object v7, p1

    .line 57
    move-object v8, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_3
    iget-object v0, p1, Lh13;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lh13;->e:Ljava/lang/String;

    .line 62
    .line 63
    move-object v8, p1

    .line 64
    move-object v7, v0

    .line 65
    :goto_4
    iget p1, p0, Li13;->h:I

    .line 66
    .line 67
    sub-int/2addr v1, p1

    .line 68
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x64

    .line 70
    .line 71
    iget v0, p0, Li13;->i:I

    .line 72
    .line 73
    sub-int/2addr v0, p1

    .line 74
    add-int/2addr v0, v2

    .line 75
    div-int/2addr v1, v0

    .line 76
    iget-object p0, p0, Li13;->s:Lsz2;

    .line 77
    .line 78
    iget-object v3, p0, Lsz2;->a:Lzd1;

    .line 79
    .line 80
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-ltz v1, :cond_4

    .line 84
    .line 85
    iget-object p0, p0, Lsz2;->a:Lzd1;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lzd1;->setProgress(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method
