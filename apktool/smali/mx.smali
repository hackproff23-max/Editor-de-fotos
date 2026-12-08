.class public final synthetic Lmx;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmx;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lmx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljf2;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v1, v0

    .line 21
    check-cast v1, Lqx;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    check-cast v2, Ljf2;

    .line 26
    .line 27
    iget-object v0, v1, Lqx;->h:Ljc;

    .line 28
    .line 29
    iget-object v0, v0, Ljc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v2, Ljf2;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v2, Ljf2;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "FirebaseCrashlytics"

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "About to trigger an upload!"

    .line 49
    .line 50
    invoke-static {v6, v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v9, v2, Ljf2;->c:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const-string v10, "Couldn\'t upload"

    .line 57
    .line 58
    const/high16 v11, 0x100000

    .line 59
    .line 60
    if-eqz v9, :cond_3

    .line 61
    .line 62
    iget-object v0, v1, Lqx;->t:Lmm2;

    .line 63
    .line 64
    new-instance v12, Lox;

    .line 65
    .line 66
    invoke-direct {v12, v1, v5, v8}, Lox;-><init>(Lqx;Ljava/lang/String;B)V

    .line 67
    .line 68
    .line 69
    iget-object v13, v0, Lmm2;->d:Lxj1;

    .line 70
    .line 71
    invoke-interface {v13}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-nez v13, :cond_1

    .line 76
    .line 77
    iget-object v13, v0, Lmm2;->d:Lxj1;

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/util/concurrent/Future;->isDone()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_3

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v5}, Lmm2;->a(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    const-string v14, "Resuming a heap dump upload with handle: "

    .line 96
    .line 97
    :try_start_0
    iget-object v15, v0, Lmm2;->c:Lc03;

    .line 98
    .line 99
    new-instance v8, Lre0;

    .line 100
    .line 101
    invoke-direct {v8, v13}, Lre0;-><init>(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    iput-object v8, v12, Lox;->g:Lre0;

    .line 105
    .line 106
    iget-object v13, v15, Lc03;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v13, Ldg0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 109
    .line 110
    move-object v15, v12

    .line 111
    move-object v12, v8

    .line 112
    :try_start_1
    new-instance v8, Ldf2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 113
    .line 114
    move-object/from16 v16, v10

    .line 115
    .line 116
    :try_start_2
    const-string v10, "PUT"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    move-object/from16 v17, v14

    .line 119
    .line 120
    move-object v14, v13

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object/from16 v18, v15

    .line 123
    .line 124
    const/4 v15, 0x1

    .line 125
    move/from16 v19, v11

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object/from16 p0, v16

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    move-object/from16 v4, p0

    .line 133
    .line 134
    move-object/from16 p0, v3

    .line 135
    .line 136
    move-object/from16 v3, v17

    .line 137
    .line 138
    move-object/from16 v7, v18

    .line 139
    .line 140
    move-object/from16 v17, v1

    .line 141
    .line 142
    move/from16 v1, v19

    .line 143
    .line 144
    :try_start_3
    invoke-direct/range {v8 .. v15}, Ldf2;-><init>(Ljava/lang/String;Ljava/lang/String;Lhr0;Lre0;Ljava/lang/String;Ldg0;Z)V

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x1f4

    .line 148
    .line 149
    invoke-virtual {v8, v7, v1, v10}, Ldf2;->a(Lma4;II)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static {v6, v3, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ldf2;->b()Lxj1;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iput-object v3, v0, Lmm2;->d:Lxj1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 p0, v16

    .line 180
    .line 181
    move-object/from16 v16, v4

    .line 182
    .line 183
    move-object/from16 v4, p0

    .line 184
    .line 185
    move-object/from16 v17, v1

    .line 186
    .line 187
    move-object/from16 p0, v3

    .line 188
    .line 189
    :goto_0
    move v1, v11

    .line 190
    move-object v7, v15

    .line 191
    goto :goto_1

    .line 192
    :catch_2
    move-exception v0

    .line 193
    move-object/from16 v17, v1

    .line 194
    .line 195
    move-object/from16 p0, v3

    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    move-object v4, v10

    .line 200
    goto :goto_0

    .line 201
    :catch_3
    move-exception v0

    .line 202
    move-object/from16 v17, v1

    .line 203
    .line 204
    move-object/from16 p0, v3

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object v4, v10

    .line 209
    move v1, v11

    .line 210
    move-object v7, v12

    .line 211
    :goto_1
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lox;->x()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7}, Lox;->y()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_2
    move-object/from16 v17, v1

    .line 222
    .line 223
    move-object/from16 p0, v3

    .line 224
    .line 225
    move-object/from16 v16, v4

    .line 226
    .line 227
    move-object v4, v10

    .line 228
    move v1, v11

    .line 229
    move-object v7, v12

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v3, "Heapdump no longer exists, skipping resuming upload; "

    .line 233
    .line 234
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7}, Lox;->y()V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    move-object/from16 v17, v1

    .line 253
    .line 254
    move-object/from16 p0, v3

    .line 255
    .line 256
    move-object/from16 v16, v4

    .line 257
    .line 258
    move-object v4, v10

    .line 259
    move v1, v11

    .line 260
    :goto_2
    iget-object v0, v2, Ljf2;->c:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v0, :cond_a

    .line 263
    .line 264
    move-object/from16 v3, v17

    .line 265
    .line 266
    iget-object v0, v3, Lqx;->t:Lmm2;

    .line 267
    .line 268
    iget v2, v2, Ljf2;->b:I

    .line 269
    .line 270
    new-instance v7, Lox;

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    invoke-direct {v7, v3, v5, v8}, Lox;-><init>(Lqx;Ljava/lang/String;B)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lmm2;->d:Lxj1;

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_4

    .line 283
    .line 284
    iget-object v3, v0, Lmm2;->d:Lxj1;

    .line 285
    .line 286
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_a

    .line 291
    .line 292
    :cond_4
    invoke-virtual {v0, v5}, Lmm2;->a(Ljava/lang/String;)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_9

    .line 301
    .line 302
    const-string v5, "Triggering a heap dump upload for: "

    .line 303
    .line 304
    :try_start_4
    iget-object v8, v0, Lmm2;->a:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v9, p0

    .line 307
    .line 308
    move-object/from16 v10, v16

    .line 309
    .line 310
    invoke-static {v2, v8, v9, v10}, Lmm2;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v8, ".zip"

    .line 319
    .line 320
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_5

    .line 325
    .line 326
    const-string v2, "perfetto.zip"

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_5
    const-string v2, "perfetto"

    .line 330
    .line 331
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v9, "."

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v14, Lhr0;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-direct {v14, v8}, Lhr0;-><init>(B)V

    .line 355
    .line 356
    .line 357
    const-string v8, "Content-Type"

    .line 358
    .line 359
    const-string v9, "application/octet-stream"

    .line 360
    .line 361
    invoke-virtual {v14, v8, v9}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v8, "X-Goog-Upload-File-Name"

    .line 365
    .line 366
    invoke-virtual {v14, v8, v2}, Lhr0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v0, Lmm2;->c:Lc03;

    .line 370
    .line 371
    new-instance v15, Lre0;

    .line 372
    .line 373
    invoke-direct {v15, v3}, Lre0;-><init>(Ljava/io/File;)V

    .line 374
    .line 375
    .line 376
    iput-object v15, v7, Lox;->g:Lre0;

    .line 377
    .line 378
    iget-object v8, v8, Lc03;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v8, Ldg0;

    .line 381
    .line 382
    const-string v13, "POST"

    .line 383
    .line 384
    const-string v16, ""

    .line 385
    .line 386
    const-string v9, "put"

    .line 387
    .line 388
    invoke-static {v13, v9}, Lld1;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_7

    .line 393
    .line 394
    const-string v9, "post"

    .line 395
    .line 396
    invoke-static {v13, v9}, Lld1;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_6

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_7
    :goto_4
    invoke-virtual {v15}, Lre0;->k()J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    const-wide/16 v17, -0x1

    .line 414
    .line 415
    cmp-long v9, v9, v17

    .line 416
    .line 417
    if-eqz v9, :cond_8

    .line 418
    .line 419
    invoke-virtual {v15}, Lre0;->k()J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    cmp-long v9, v9, v17

    .line 426
    .line 427
    if-gez v9, :cond_8

    .line 428
    .line 429
    new-instance v9, Ljr1;

    .line 430
    .line 431
    invoke-direct {v9, v12, v14, v15, v8}, Ljr1;-><init>(Ljava/lang/String;Lhr0;Lre0;Ldg0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_8
    new-instance v11, Ldf2;

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move-object/from16 v17, v8

    .line 440
    .line 441
    invoke-direct/range {v11 .. v18}, Ldf2;-><init>(Ljava/lang/String;Ljava/lang/String;Lhr0;Lre0;Ljava/lang/String;Ldg0;Z)V

    .line 442
    .line 443
    .line 444
    move-object v9, v11

    .line 445
    :goto_5
    const/16 v8, 0x3e8

    .line 446
    .line 447
    invoke-interface {v9, v7, v1, v8}, Ll23;->a(Lma4;II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v1, ", uploaded as: "

    .line 463
    .line 464
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string v1, " to "

    .line 471
    .line 472
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const/4 v2, 0x0

    .line 483
    invoke-static {v6, v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 484
    .line 485
    .line 486
    invoke-interface {v9}, Ll23;->b()Lxj1;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v0, Lmm2;->d:Lxj1;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :catch_4
    move-exception v0

    .line 494
    invoke-static {v6, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Lox;->x()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7}, Lox;->y()V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v1, "Heapdump does not exist, skipping upload; "

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/4 v9, 0x0

    .line 519
    invoke-static {v6, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Lox;->y()V

    .line 523
    .line 524
    .line 525
    :cond_a
    :goto_6
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
