.class public final Lb51;
.super Ljava/lang/Thread;
.source "S"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lo90;

.field public final synthetic d:Z

.field public final synthetic e:Le53;

.field public final synthetic f:Lc51;


# direct methods
.method public constructor <init>(Lc51;ZLandroid/content/Context;Lo90;ZLe53;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lb51;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lb51;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lb51;->c:Lo90;

    .line 6
    .line 7
    iput-boolean p5, p0, Lb51;->d:Z

    .line 8
    .line 9
    iput-object p6, p0, Lb51;->e:Le53;

    .line 10
    .line 11
    iput-object p1, p0, Lb51;->f:Lc51;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb51;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v3, v1, Lb51;->f:Lc51;

    .line 6
    .line 7
    iget-object v9, v3, Lc51;->b:[Lw41;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    iget-boolean v5, v1, Lb51;->a:Z

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    array-length v6, v9

    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    if-ge v7, v6, :cond_3

    .line 18
    .line 19
    aget-object v8, v9, v7

    .line 20
    .line 21
    iget-byte v11, v8, Lw41;->a:B

    .line 22
    .line 23
    if-ne v11, v4, :cond_0

    .line 24
    .line 25
    iput-byte v0, v8, Lw41;->a:B

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    array-length v6, v9

    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_1
    if-ge v7, v6, :cond_3

    .line 34
    .line 35
    aget-object v8, v9, v7

    .line 36
    .line 37
    iget-byte v11, v8, Lw41;->a:B

    .line 38
    .line 39
    if-ne v11, v0, :cond_2

    .line 40
    .line 41
    iput-byte v4, v8, Lw41;->a:B

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_2
    const/4 v12, 0x1

    .line 48
    :try_start_0
    const-string v0, "emoji"

    .line 49
    .line 50
    invoke-static {v2, v0, v12}, Lze1;->s(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    move-object v13, v0

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "emoji-1-"

    .line 64
    .line 65
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, "-"

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-wide v6, Landroid/os/Build;->TIME:J

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, "-2026113000-"

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, v1, Lb51;->c:Lo90;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    move v6, v12

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/4 v6, 0x0

    .line 95
    :goto_4
    invoke-static {v0, v6, v4, v5, v4}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v4, v1, Lb51;->d:Z

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-eqz v13, :cond_5

    .line 108
    .line 109
    const-string v0, "/"

    .line 110
    .line 111
    invoke-static {v13, v0, v14}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v15, v0

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v15, 0x0

    .line 118
    :goto_5
    iget-object v5, v1, Lb51;->e:Le53;

    .line 119
    .line 120
    const-string v4, "ms"

    .line 121
    .line 122
    const-string v6, "LEmojiManager"

    .line 123
    .line 124
    if-eqz v15, :cond_8

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    cmp-long v7, v7, v16

    .line 144
    .line 145
    if-lez v7, :cond_8

    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 152
    .line 153
    .line 154
    move-result-wide v16

    .line 155
    sub-long v7, v7, v16

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    const-string v0, "emoji_cache_ttl"

    .line 162
    .line 163
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    cmp-long v0, v7, v16

    .line 168
    .line 169
    if-gez v0, :cond_8

    .line 170
    .line 171
    const-string v0, "load: cache-start: "

    .line 172
    .line 173
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    :try_start_1
    invoke-static {v15}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 188
    move-object v8, v4

    .line 189
    :try_start_2
    invoke-virtual {v3, v7}, Lc51;->c(Ljava/io/InputStream;)Landroid/util/SparseArray;

    .line 190
    .line 191
    .line 192
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 193
    move-object/from16 v18, v6

    .line 194
    .line 195
    :try_start_3
    iget-object v6, v1, Lb51;->c:Lo90;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    move-object/from16 v19, v7

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v20, v8

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v12, v18

    .line 204
    .line 205
    move-object/from16 v11, v20

    .line 206
    .line 207
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Lc51;->b(Landroid/util/SparseArray;Le53;Lo90;ZZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    invoke-static/range {v19 .. v19}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    goto :goto_8

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    :goto_6
    move-object/from16 v11, v19

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object/from16 v7, v19

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :catchall_1
    move-exception v0

    .line 224
    move-object/from16 v19, v7

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catch_2
    move-exception v0

    .line 228
    move-object/from16 v19, v7

    .line 229
    .line 230
    move-object v11, v8

    .line 231
    move-object/from16 v12, v18

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :catch_3
    move-exception v0

    .line 235
    move-object v12, v6

    .line 236
    move-object/from16 v19, v7

    .line 237
    .line 238
    move-object v11, v8

    .line 239
    goto :goto_7

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    const/4 v11, 0x0

    .line 242
    goto :goto_9

    .line 243
    :catch_4
    move-exception v0

    .line 244
    move-object v11, v4

    .line 245
    move-object v12, v6

    .line 246
    const/4 v7, 0x0

    .line 247
    :goto_7
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 248
    .line 249
    .line 250
    if-eqz v7, :cond_6

    .line 251
    .line 252
    invoke-static {v7}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    const/4 v0, 0x0

    .line 256
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v6, "load: cache-end: "

    .line 259
    .line 260
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, ","

    .line 267
    .line 268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    sub-long v6, v6, v16

    .line 276
    .line 277
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v12, v4}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    move-object v11, v7

    .line 293
    :goto_9
    if-eqz v11, :cond_7

    .line 294
    .line 295
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    throw v0

    .line 299
    :cond_8
    move-object v11, v4

    .line 300
    move-object v12, v6

    .line 301
    const/4 v0, 0x0

    .line 302
    :goto_a
    if-nez v0, :cond_12

    .line 303
    .line 304
    const-string v0, "load: raw-start"

    .line 305
    .line 306
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v16

    .line 313
    :try_start_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const v2, 0x7f0e0002

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 321
    .line 322
    .line 323
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 324
    :try_start_7
    invoke-virtual {v3, v2}, Lc51;->c(Ljava/io/InputStream;)Landroid/util/SparseArray;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-object v6, v1, Lb51;->c:Lo90;

    .line 329
    .line 330
    iget-boolean v8, v1, Lb51;->d:Z

    .line 331
    .line 332
    const/4 v7, 0x1

    .line 333
    invoke-virtual/range {v3 .. v8}, Lc51;->b(Landroid/util/SparseArray;Le53;Lo90;ZZ)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    :goto_b
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    move-object v11, v2

    .line 344
    goto/16 :goto_17

    .line 345
    .line 346
    :catch_5
    move-exception v0

    .line 347
    goto :goto_c

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    const/4 v11, 0x0

    .line 350
    goto/16 :goto_17

    .line 351
    .line 352
    :catch_6
    move-exception v0

    .line 353
    const/4 v2, 0x0

    .line 354
    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_9

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_9
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v1, "load: raw-end: "

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    sub-long v1, v1, v16

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    if-eqz v15, :cond_12

    .line 387
    .line 388
    const-string v0, "load: write-cache-start: "

    .line 389
    .line 390
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v1

    .line 401
    invoke-static {v13}, Lze1;->g(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v0, "___"

    .line 405
    .line 406
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :try_start_9
    invoke-static {v4}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 411
    .line 412
    .line 413
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_e
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 414
    :try_start_a
    new-instance v6, Ljava/io/BufferedWriter;

    .line 415
    .line 416
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 417
    .line 418
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-direct {v0, v5, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v6, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 424
    .line 425
    .line 426
    :try_start_b
    array-length v0, v9

    .line 427
    const/4 v7, 0x0

    .line 428
    :goto_e
    if-ge v7, v0, :cond_c

    .line 429
    .line 430
    aget-object v8, v9, v7

    .line 431
    .line 432
    iget-byte v13, v8, Lw41;->a:B

    .line 433
    .line 434
    if-lez v13, :cond_b

    .line 435
    .line 436
    iget-object v13, v8, Lw41;->f:Ljava/util/ArrayList;

    .line 437
    .line 438
    if-eqz v13, :cond_b

    .line 439
    .line 440
    new-instance v14, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v10, ":"

    .line 446
    .line 447
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-byte v8, v8, Lw41;->a:B

    .line 451
    .line 452
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v8, "\n"

    .line 456
    .line 457
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v6, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    const/4 v10, 0x0

    .line 472
    :goto_f
    if-ge v10, v8, :cond_b

    .line 473
    .line 474
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    add-int/lit8 v10, v10, 0x1

    .line 479
    .line 480
    check-cast v14, Lx41;

    .line 481
    .line 482
    move/from16 v17, v0

    .line 483
    .line 484
    iget-object v0, v14, Lx41;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v0, v14, Lx41;->b:[Ljava/lang/String;

    .line 490
    .line 491
    if-eqz v0, :cond_a

    .line 492
    .line 493
    array-length v14, v0

    .line 494
    move-object/from16 v19, v0

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_10
    if-ge v0, v14, :cond_a

    .line 498
    .line 499
    move/from16 v20, v0

    .line 500
    .line 501
    aget-object v0, v19, v20
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 502
    .line 503
    move-wide/from16 v21, v1

    .line 504
    .line 505
    const/16 v1, 0x2c

    .line 506
    .line 507
    :try_start_c
    invoke-virtual {v6, v1}, Ljava/io/BufferedWriter;->write(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    add-int/lit8 v0, v20, 0x1

    .line 514
    .line 515
    move-wide/from16 v1, v21

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :catchall_6
    move-exception v0

    .line 519
    move-object v11, v6

    .line 520
    goto/16 :goto_16

    .line 521
    .line 522
    :catch_7
    move-exception v0

    .line 523
    goto :goto_14

    .line 524
    :catch_8
    move-exception v0

    .line 525
    move-wide/from16 v21, v1

    .line 526
    .line 527
    goto :goto_14

    .line 528
    :cond_a
    move-wide/from16 v21, v1

    .line 529
    .line 530
    const/16 v0, 0xa

    .line 531
    .line 532
    invoke-virtual {v6, v0}, Ljava/io/BufferedWriter;->write(I)V

    .line 533
    .line 534
    .line 535
    move/from16 v0, v17

    .line 536
    .line 537
    move-wide/from16 v1, v21

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_b
    move/from16 v17, v0

    .line 541
    .line 542
    move-wide/from16 v21, v1

    .line 543
    .line 544
    add-int/lit8 v7, v7, 0x1

    .line 545
    .line 546
    move/from16 v0, v17

    .line 547
    .line 548
    move-wide/from16 v1, v21

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_c
    move-wide/from16 v21, v1

    .line 552
    .line 553
    const-string v0, "::\n"

    .line 554
    .line 555
    invoke-virtual {v6, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 559
    .line 560
    .line 561
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 562
    .line 563
    .line 564
    :try_start_e
    invoke-static {v4, v15}, Lt51;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Llib/exception/LException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 565
    .line 566
    .line 567
    goto :goto_15

    .line 568
    :catchall_7
    move-exception v0

    .line 569
    const/4 v5, 0x0

    .line 570
    :goto_11
    const/4 v11, 0x0

    .line 571
    goto :goto_16

    .line 572
    :catch_9
    move-exception v0

    .line 573
    :goto_12
    const/4 v5, 0x0

    .line 574
    :goto_13
    const/4 v6, 0x0

    .line 575
    goto :goto_14

    .line 576
    :catch_a
    move-exception v0

    .line 577
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 578
    .line 579
    .line 580
    :try_start_10
    invoke-static {v4}, Lt51;->h(Ljava/lang/String;)V
    :try_end_10
    .catch Llib/exception/LException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 581
    .line 582
    .line 583
    goto :goto_15

    .line 584
    :catch_b
    move-exception v0

    .line 585
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 586
    .line 587
    .line 588
    goto :goto_15

    .line 589
    :catchall_8
    move-exception v0

    .line 590
    goto :goto_11

    .line 591
    :catch_c
    move-exception v0

    .line 592
    goto :goto_13

    .line 593
    :catch_d
    move-exception v0

    .line 594
    move-wide/from16 v21, v1

    .line 595
    .line 596
    goto :goto_13

    .line 597
    :catch_e
    move-exception v0

    .line 598
    move-wide/from16 v21, v1

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :goto_14
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 602
    .line 603
    .line 604
    if-eqz v6, :cond_d

    .line 605
    .line 606
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 607
    .line 608
    .line 609
    :cond_d
    if-eqz v5, :cond_e

    .line 610
    .line 611
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 612
    .line 613
    .line 614
    :cond_e
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v1, "load: write-cache-end: "

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    sub-long v1, v1, v21

    .line 626
    .line 627
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_18

    .line 641
    :goto_16
    if-eqz v11, :cond_f

    .line 642
    .line 643
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 644
    .line 645
    .line 646
    :cond_f
    if-eqz v5, :cond_10

    .line 647
    .line 648
    invoke-static {v5}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 649
    .line 650
    .line 651
    :cond_10
    throw v0

    .line 652
    :goto_17
    if-eqz v11, :cond_11

    .line 653
    .line 654
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 655
    .line 656
    .line 657
    :cond_11
    throw v0

    .line 658
    :cond_12
    :goto_18
    invoke-static {}, Ll30;->j()Ll30;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v1, "Emoji.Recents"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    iput-object v0, v3, Lc51;->c:Ljava/util/ArrayList;

    .line 669
    .line 670
    iget-object v0, v3, Lc51;->e:Lva1;

    .line 671
    .line 672
    const/4 v1, 0x0

    .line 673
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 674
    .line 675
    .line 676
    const-string v0, "load: end"

    .line 677
    .line 678
    invoke-static {v12, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-void
.end method
