.class public final Lq05;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final c:Lq05;


# instance fields
.field public final a:Lrf2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq05;

    .line 2
    .line 3
    invoke-direct {v0}, Lq05;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq05;->c:Lq05;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq05;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lrf2;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lrf2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq05;->a:Lrf2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lz05;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lnz4;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3e

    .line 9
    .line 10
    iget-object v3, v0, Lq05;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lz05;

    .line 17
    .line 18
    if-nez v4, :cond_3d

    .line 19
    .line 20
    sget-object v4, Lb15;->a:Lii4;

    .line 21
    .line 22
    const-class v4, Lgz4;

    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    sget v4, Lxx4;->a:I

    .line 31
    .line 32
    :cond_0
    iget-object v0, v0, Lq05;->a:Lrf2;

    .line 33
    .line 34
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Laz4;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Laz4;->c(Ljava/lang/Class;)Ls05;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v4, v0, Ls05;->d:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    and-int/2addr v4, v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v4, v6

    .line 53
    :goto_0
    if-nez v4, :cond_3b

    .line 54
    .line 55
    sget v4, Lxx4;->a:I

    .line 56
    .line 57
    sget v4, Lp05;->a:I

    .line 58
    .line 59
    sget v4, Lb05;->a:I

    .line 60
    .line 61
    sget-object v14, Lb15;->a:Lii4;

    .line 62
    .line 63
    invoke-virtual {v0}, Ls05;->a()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    if-eq v4, v7, :cond_2

    .line 70
    .line 71
    sget-object v4, Lvy4;->a:Lii4;

    .line 72
    .line 73
    move-object v15, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v15, v2

    .line 76
    :goto_1
    sget v4, Li05;->a:I

    .line 77
    .line 78
    sget-object v4, Ln05;->g:[I

    .line 79
    .line 80
    instance-of v4, v0, Ls05;

    .line 81
    .line 82
    if-eqz v4, :cond_3a

    .line 83
    .line 84
    iget-object v2, v0, Ls05;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const v8, 0xd800

    .line 95
    .line 96
    .line 97
    if-lt v5, v8, :cond_3

    .line 98
    .line 99
    move v5, v7

    .line 100
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lt v5, v8, :cond_4

    .line 107
    .line 108
    move v5, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v9, v7

    .line 111
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-lt v9, v8, :cond_6

    .line 118
    .line 119
    and-int/lit16 v9, v9, 0x1fff

    .line 120
    .line 121
    const/16 v11, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-lt v5, v8, :cond_5

    .line 130
    .line 131
    and-int/lit16 v5, v5, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v5, v11

    .line 134
    or-int/2addr v9, v5

    .line 135
    add-int/lit8 v11, v11, 0xd

    .line 136
    .line 137
    move v5, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    shl-int/2addr v5, v11

    .line 140
    or-int/2addr v9, v5

    .line 141
    move v5, v12

    .line 142
    :cond_6
    if-nez v9, :cond_7

    .line 143
    .line 144
    sget-object v9, Ln05;->g:[I

    .line 145
    .line 146
    move v10, v6

    .line 147
    move v11, v10

    .line 148
    move v13, v11

    .line 149
    move-object v12, v9

    .line 150
    move v9, v13

    .line 151
    goto/16 :goto_d

    .line 152
    .line 153
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lt v5, v8, :cond_9

    .line 160
    .line 161
    and-int/lit16 v5, v5, 0x1fff

    .line 162
    .line 163
    const/16 v11, 0xd

    .line 164
    .line 165
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-lt v9, v8, :cond_8

    .line 172
    .line 173
    and-int/lit16 v9, v9, 0x1fff

    .line 174
    .line 175
    shl-int/2addr v9, v11

    .line 176
    or-int/2addr v5, v9

    .line 177
    add-int/lit8 v11, v11, 0xd

    .line 178
    .line 179
    move v9, v12

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    shl-int/2addr v9, v11

    .line 182
    or-int/2addr v5, v9

    .line 183
    move v9, v12

    .line 184
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 185
    .line 186
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-lt v9, v8, :cond_b

    .line 191
    .line 192
    and-int/lit16 v9, v9, 0x1fff

    .line 193
    .line 194
    const/16 v12, 0xd

    .line 195
    .line 196
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 197
    .line 198
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-lt v11, v8, :cond_a

    .line 203
    .line 204
    and-int/lit16 v11, v11, 0x1fff

    .line 205
    .line 206
    shl-int/2addr v11, v12

    .line 207
    or-int/2addr v9, v11

    .line 208
    add-int/lit8 v12, v12, 0xd

    .line 209
    .line 210
    move v11, v13

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    shl-int/2addr v11, v12

    .line 213
    or-int/2addr v9, v11

    .line 214
    move v11, v13

    .line 215
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 216
    .line 217
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-lt v11, v8, :cond_d

    .line 222
    .line 223
    :goto_6
    add-int/lit8 v11, v12, 0x1

    .line 224
    .line 225
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-lt v12, v8, :cond_c

    .line 230
    .line 231
    move v12, v11

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move v12, v11

    .line 234
    :cond_d
    add-int/lit8 v11, v12, 0x1

    .line 235
    .line 236
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-lt v12, v8, :cond_f

    .line 241
    .line 242
    :goto_7
    add-int/lit8 v12, v11, 0x1

    .line 243
    .line 244
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-lt v11, v8, :cond_e

    .line 249
    .line 250
    move v11, v12

    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move v11, v12

    .line 253
    :cond_f
    add-int/lit8 v12, v11, 0x1

    .line 254
    .line 255
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-lt v11, v8, :cond_11

    .line 260
    .line 261
    and-int/lit16 v11, v11, 0x1fff

    .line 262
    .line 263
    const/16 v13, 0xd

    .line 264
    .line 265
    :goto_8
    add-int/lit8 v16, v12, 0x1

    .line 266
    .line 267
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-lt v12, v8, :cond_10

    .line 272
    .line 273
    and-int/lit16 v12, v12, 0x1fff

    .line 274
    .line 275
    shl-int/2addr v12, v13

    .line 276
    or-int/2addr v11, v12

    .line 277
    add-int/lit8 v13, v13, 0xd

    .line 278
    .line 279
    move/from16 v12, v16

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_10
    shl-int/2addr v12, v13

    .line 283
    or-int/2addr v11, v12

    .line 284
    move/from16 v12, v16

    .line 285
    .line 286
    :cond_11
    add-int/lit8 v13, v12, 0x1

    .line 287
    .line 288
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-lt v12, v8, :cond_13

    .line 293
    .line 294
    and-int/lit16 v12, v12, 0x1fff

    .line 295
    .line 296
    const/16 v16, 0xd

    .line 297
    .line 298
    :goto_9
    add-int/lit8 v17, v13, 0x1

    .line 299
    .line 300
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-lt v13, v8, :cond_12

    .line 305
    .line 306
    and-int/lit16 v13, v13, 0x1fff

    .line 307
    .line 308
    shl-int v13, v13, v16

    .line 309
    .line 310
    or-int/2addr v12, v13

    .line 311
    add-int/lit8 v16, v16, 0xd

    .line 312
    .line 313
    move/from16 v13, v17

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_12
    shl-int v13, v13, v16

    .line 317
    .line 318
    or-int/2addr v12, v13

    .line 319
    move/from16 v13, v17

    .line 320
    .line 321
    :cond_13
    add-int/lit8 v16, v13, 0x1

    .line 322
    .line 323
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-lt v13, v8, :cond_15

    .line 328
    .line 329
    and-int/lit16 v13, v13, 0x1fff

    .line 330
    .line 331
    move/from16 v6, v16

    .line 332
    .line 333
    const/16 v16, 0xd

    .line 334
    .line 335
    :goto_a
    add-int/lit8 v17, v6, 0x1

    .line 336
    .line 337
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-lt v6, v8, :cond_14

    .line 342
    .line 343
    and-int/lit16 v6, v6, 0x1fff

    .line 344
    .line 345
    shl-int v6, v6, v16

    .line 346
    .line 347
    or-int/2addr v13, v6

    .line 348
    add-int/lit8 v16, v16, 0xd

    .line 349
    .line 350
    move/from16 v6, v17

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_14
    shl-int v6, v6, v16

    .line 354
    .line 355
    or-int/2addr v13, v6

    .line 356
    move/from16 v6, v17

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_15
    move/from16 v6, v16

    .line 360
    .line 361
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 362
    .line 363
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-lt v6, v8, :cond_17

    .line 368
    .line 369
    and-int/lit16 v6, v6, 0x1fff

    .line 370
    .line 371
    move/from16 v10, v16

    .line 372
    .line 373
    const/16 v16, 0xd

    .line 374
    .line 375
    :goto_c
    add-int/lit8 v18, v10, 0x1

    .line 376
    .line 377
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-lt v10, v8, :cond_16

    .line 382
    .line 383
    and-int/lit16 v10, v10, 0x1fff

    .line 384
    .line 385
    shl-int v10, v10, v16

    .line 386
    .line 387
    or-int/2addr v6, v10

    .line 388
    add-int/lit8 v16, v16, 0xd

    .line 389
    .line 390
    move/from16 v10, v18

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_16
    shl-int v10, v10, v16

    .line 394
    .line 395
    or-int/2addr v6, v10

    .line 396
    move/from16 v16, v18

    .line 397
    .line 398
    :cond_17
    add-int v10, v6, v12

    .line 399
    .line 400
    add-int/2addr v10, v13

    .line 401
    add-int v13, v5, v5

    .line 402
    .line 403
    add-int/2addr v13, v9

    .line 404
    new-array v9, v10, [I

    .line 405
    .line 406
    move v10, v12

    .line 407
    move-object v12, v9

    .line 408
    move v9, v10

    .line 409
    move v10, v13

    .line 410
    move v13, v6

    .line 411
    move v6, v5

    .line 412
    move/from16 v5, v16

    .line 413
    .line 414
    :goto_d
    sget-object v7, Ln05;->h:Lsun/misc/Unsafe;

    .line 415
    .line 416
    iget-object v8, v0, Ls05;->c:[Ljava/lang/Object;

    .line 417
    .line 418
    move/from16 v19, v5

    .line 419
    .line 420
    iget-object v5, v0, Ls05;->a:Lvx4;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    add-int/2addr v9, v13

    .line 427
    move/from16 v20, v6

    .line 428
    .line 429
    add-int v6, v11, v11

    .line 430
    .line 431
    move-object/from16 v21, v8

    .line 432
    .line 433
    const/4 v8, 0x3

    .line 434
    mul-int/2addr v11, v8

    .line 435
    new-array v11, v11, [I

    .line 436
    .line 437
    new-array v6, v6, [Ljava/lang/Object;

    .line 438
    .line 439
    move v8, v10

    .line 440
    move v10, v9

    .line 441
    move/from16 v9, v19

    .line 442
    .line 443
    move/from16 v19, v8

    .line 444
    .line 445
    move/from16 v24, v13

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    :goto_e
    if-ge v9, v4, :cond_39

    .line 451
    .line 452
    add-int/lit8 v25, v9, 0x1

    .line 453
    .line 454
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    move/from16 v26, v4

    .line 459
    .line 460
    const v4, 0xd800

    .line 461
    .line 462
    .line 463
    if-lt v9, v4, :cond_19

    .line 464
    .line 465
    and-int/lit16 v9, v9, 0x1fff

    .line 466
    .line 467
    move/from16 v4, v25

    .line 468
    .line 469
    const/16 v25, 0xd

    .line 470
    .line 471
    :goto_f
    add-int/lit8 v27, v4, 0x1

    .line 472
    .line 473
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    move-object/from16 v28, v6

    .line 478
    .line 479
    const v6, 0xd800

    .line 480
    .line 481
    .line 482
    if-lt v4, v6, :cond_18

    .line 483
    .line 484
    and-int/lit16 v4, v4, 0x1fff

    .line 485
    .line 486
    shl-int v4, v4, v25

    .line 487
    .line 488
    or-int/2addr v9, v4

    .line 489
    add-int/lit8 v25, v25, 0xd

    .line 490
    .line 491
    move/from16 v4, v27

    .line 492
    .line 493
    move-object/from16 v6, v28

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_18
    shl-int v4, v4, v25

    .line 497
    .line 498
    or-int/2addr v9, v4

    .line 499
    move/from16 v4, v27

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_19
    move-object/from16 v28, v6

    .line 503
    .line 504
    move/from16 v4, v25

    .line 505
    .line 506
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 507
    .line 508
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    move/from16 v25, v6

    .line 513
    .line 514
    const v6, 0xd800

    .line 515
    .line 516
    .line 517
    if-lt v4, v6, :cond_1b

    .line 518
    .line 519
    and-int/lit16 v4, v4, 0x1fff

    .line 520
    .line 521
    move/from16 v6, v25

    .line 522
    .line 523
    const/16 v25, 0xd

    .line 524
    .line 525
    :goto_11
    add-int/lit8 v27, v6, 0x1

    .line 526
    .line 527
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    move/from16 v29, v4

    .line 532
    .line 533
    const v4, 0xd800

    .line 534
    .line 535
    .line 536
    if-lt v6, v4, :cond_1a

    .line 537
    .line 538
    and-int/lit16 v4, v6, 0x1fff

    .line 539
    .line 540
    shl-int v4, v4, v25

    .line 541
    .line 542
    or-int v4, v29, v4

    .line 543
    .line 544
    add-int/lit8 v25, v25, 0xd

    .line 545
    .line 546
    move/from16 v6, v27

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1a
    shl-int v4, v6, v25

    .line 550
    .line 551
    or-int v4, v29, v4

    .line 552
    .line 553
    move/from16 v6, v27

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_1b
    move/from16 v6, v25

    .line 557
    .line 558
    :goto_12
    move/from16 v25, v9

    .line 559
    .line 560
    and-int/lit16 v9, v4, 0x400

    .line 561
    .line 562
    if-eqz v9, :cond_1c

    .line 563
    .line 564
    add-int/lit8 v9, v22, 0x1

    .line 565
    .line 566
    aput v8, v12, v22

    .line 567
    .line 568
    move/from16 v22, v9

    .line 569
    .line 570
    :cond_1c
    and-int/lit16 v9, v4, 0xff

    .line 571
    .line 572
    move/from16 v27, v10

    .line 573
    .line 574
    and-int/lit16 v10, v4, 0x800

    .line 575
    .line 576
    move/from16 v29, v10

    .line 577
    .line 578
    const/16 v10, 0x33

    .line 579
    .line 580
    if-lt v9, v10, :cond_26

    .line 581
    .line 582
    add-int/lit8 v10, v6, 0x1

    .line 583
    .line 584
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    move/from16 v30, v10

    .line 589
    .line 590
    const v10, 0xd800

    .line 591
    .line 592
    .line 593
    if-lt v6, v10, :cond_1e

    .line 594
    .line 595
    and-int/lit16 v6, v6, 0x1fff

    .line 596
    .line 597
    move/from16 v10, v30

    .line 598
    .line 599
    const/16 v30, 0xd

    .line 600
    .line 601
    :goto_13
    add-int/lit8 v33, v10, 0x1

    .line 602
    .line 603
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    move/from16 v34, v6

    .line 608
    .line 609
    const v6, 0xd800

    .line 610
    .line 611
    .line 612
    if-lt v10, v6, :cond_1d

    .line 613
    .line 614
    and-int/lit16 v6, v10, 0x1fff

    .line 615
    .line 616
    shl-int v6, v6, v30

    .line 617
    .line 618
    or-int v6, v34, v6

    .line 619
    .line 620
    add-int/lit8 v30, v30, 0xd

    .line 621
    .line 622
    move/from16 v10, v33

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_1d
    shl-int v6, v10, v30

    .line 626
    .line 627
    or-int v6, v34, v6

    .line 628
    .line 629
    move/from16 v10, v33

    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1e
    move/from16 v10, v30

    .line 633
    .line 634
    :goto_14
    move/from16 v30, v6

    .line 635
    .line 636
    add-int/lit8 v6, v9, -0x33

    .line 637
    .line 638
    move/from16 v33, v10

    .line 639
    .line 640
    const/16 v10, 0x9

    .line 641
    .line 642
    if-eq v6, v10, :cond_1f

    .line 643
    .line 644
    const/16 v10, 0x11

    .line 645
    .line 646
    if-ne v6, v10, :cond_20

    .line 647
    .line 648
    :cond_1f
    const/4 v6, 0x3

    .line 649
    const/4 v10, 0x1

    .line 650
    goto :goto_16

    .line 651
    :cond_20
    const/16 v10, 0xc

    .line 652
    .line 653
    if-ne v6, v10, :cond_23

    .line 654
    .line 655
    invoke-virtual {v0}, Ls05;->a()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    const/4 v10, 0x1

    .line 660
    if-eq v6, v10, :cond_22

    .line 661
    .line 662
    if-eqz v29, :cond_21

    .line 663
    .line 664
    goto :goto_15

    .line 665
    :cond_21
    const/4 v10, 0x0

    .line 666
    goto :goto_17

    .line 667
    :cond_22
    :goto_15
    add-int/lit8 v6, v19, 0x1

    .line 668
    .line 669
    move/from16 v16, v6

    .line 670
    .line 671
    const/4 v6, 0x3

    .line 672
    invoke-static {v8, v6, v10}, Lto3;->r(III)I

    .line 673
    .line 674
    .line 675
    move-result v23

    .line 676
    aget-object v19, v21, v19

    .line 677
    .line 678
    aput-object v19, v28, v23

    .line 679
    .line 680
    move/from16 v19, v16

    .line 681
    .line 682
    :cond_23
    move/from16 v10, v29

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :goto_16
    add-int/lit8 v31, v19, 0x1

    .line 686
    .line 687
    invoke-static {v8, v6, v10}, Lto3;->r(III)I

    .line 688
    .line 689
    .line 690
    move-result v32

    .line 691
    aget-object v6, v21, v19

    .line 692
    .line 693
    aput-object v6, v28, v32

    .line 694
    .line 695
    move/from16 v10, v29

    .line 696
    .line 697
    move/from16 v19, v31

    .line 698
    .line 699
    :goto_17
    add-int v6, v30, v30

    .line 700
    .line 701
    move/from16 v29, v6

    .line 702
    .line 703
    aget-object v6, v21, v29

    .line 704
    .line 705
    move/from16 v30, v10

    .line 706
    .line 707
    instance-of v10, v6, Ljava/lang/reflect/Field;

    .line 708
    .line 709
    if-eqz v10, :cond_24

    .line 710
    .line 711
    check-cast v6, Ljava/lang/reflect/Field;

    .line 712
    .line 713
    :goto_18
    move-object/from16 v34, v11

    .line 714
    .line 715
    goto :goto_19

    .line 716
    :cond_24
    check-cast v6, Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v5, v6}, Ln05;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    aput-object v6, v21, v29

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :goto_19
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v10

    .line 729
    long-to-int v6, v10

    .line 730
    add-int/lit8 v10, v29, 0x1

    .line 731
    .line 732
    aget-object v11, v21, v10

    .line 733
    .line 734
    move/from16 v29, v6

    .line 735
    .line 736
    instance-of v6, v11, Ljava/lang/reflect/Field;

    .line 737
    .line 738
    if-eqz v6, :cond_25

    .line 739
    .line 740
    check-cast v11, Ljava/lang/reflect/Field;

    .line 741
    .line 742
    goto :goto_1a

    .line 743
    :cond_25
    check-cast v11, Ljava/lang/String;

    .line 744
    .line 745
    invoke-static {v5, v11}, Ln05;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    aput-object v11, v21, v10

    .line 750
    .line 751
    :goto_1a
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 752
    .line 753
    .line 754
    move-result-wide v10

    .line 755
    long-to-int v6, v10

    .line 756
    move/from16 v16, v6

    .line 757
    .line 758
    move-object/from16 v31, v12

    .line 759
    .line 760
    move/from16 v6, v29

    .line 761
    .line 762
    move/from16 v29, v30

    .line 763
    .line 764
    move/from16 v18, v33

    .line 765
    .line 766
    const/4 v10, 0x0

    .line 767
    goto/16 :goto_26

    .line 768
    .line 769
    :cond_26
    move-object/from16 v34, v11

    .line 770
    .line 771
    add-int/lit8 v10, v19, 0x1

    .line 772
    .line 773
    aget-object v11, v21, v19

    .line 774
    .line 775
    check-cast v11, Ljava/lang/String;

    .line 776
    .line 777
    invoke-static {v5, v11}, Ln05;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    move/from16 v30, v10

    .line 782
    .line 783
    const/16 v10, 0x9

    .line 784
    .line 785
    if-eq v9, v10, :cond_27

    .line 786
    .line 787
    const/16 v10, 0x11

    .line 788
    .line 789
    if-ne v9, v10, :cond_28

    .line 790
    .line 791
    :cond_27
    move-object/from16 v31, v12

    .line 792
    .line 793
    const/4 v10, 0x3

    .line 794
    const/4 v12, 0x1

    .line 795
    goto/16 :goto_1f

    .line 796
    .line 797
    :cond_28
    const/16 v10, 0x1b

    .line 798
    .line 799
    if-eq v9, v10, :cond_30

    .line 800
    .line 801
    const/16 v10, 0x31

    .line 802
    .line 803
    if-ne v9, v10, :cond_29

    .line 804
    .line 805
    add-int/lit8 v19, v19, 0x2

    .line 806
    .line 807
    move-object/from16 v31, v12

    .line 808
    .line 809
    const/4 v10, 0x3

    .line 810
    const/4 v12, 0x1

    .line 811
    goto :goto_1e

    .line 812
    :cond_29
    const/16 v10, 0xc

    .line 813
    .line 814
    if-eq v9, v10, :cond_2d

    .line 815
    .line 816
    const/16 v10, 0x1e

    .line 817
    .line 818
    if-eq v9, v10, :cond_2d

    .line 819
    .line 820
    const/16 v10, 0x2c

    .line 821
    .line 822
    if-ne v9, v10, :cond_2a

    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_2a
    const/16 v10, 0x32

    .line 826
    .line 827
    if-ne v9, v10, :cond_2c

    .line 828
    .line 829
    add-int/lit8 v10, v19, 0x2

    .line 830
    .line 831
    add-int/lit8 v31, v24, 0x1

    .line 832
    .line 833
    aput v8, v12, v24

    .line 834
    .line 835
    div-int/lit8 v24, v8, 0x3

    .line 836
    .line 837
    aget-object v30, v21, v30

    .line 838
    .line 839
    add-int v24, v24, v24

    .line 840
    .line 841
    aput-object v30, v28, v24

    .line 842
    .line 843
    if-eqz v29, :cond_2b

    .line 844
    .line 845
    add-int/lit8 v24, v24, 0x1

    .line 846
    .line 847
    add-int/lit8 v19, v19, 0x3

    .line 848
    .line 849
    aget-object v10, v21, v10

    .line 850
    .line 851
    aput-object v10, v28, v24

    .line 852
    .line 853
    move/from16 v24, v31

    .line 854
    .line 855
    :goto_1b
    move-object/from16 v31, v12

    .line 856
    .line 857
    const/4 v12, 0x1

    .line 858
    goto :goto_21

    .line 859
    :cond_2b
    move/from16 v19, v10

    .line 860
    .line 861
    move/from16 v24, v31

    .line 862
    .line 863
    const/16 v29, 0x0

    .line 864
    .line 865
    goto :goto_1b

    .line 866
    :cond_2c
    move-object/from16 v31, v12

    .line 867
    .line 868
    const/4 v10, 0x3

    .line 869
    const/4 v12, 0x1

    .line 870
    goto :goto_20

    .line 871
    :cond_2d
    :goto_1c
    invoke-virtual {v0}, Ls05;->a()I

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    move-object/from16 v31, v12

    .line 876
    .line 877
    const/4 v12, 0x1

    .line 878
    if-eq v10, v12, :cond_2f

    .line 879
    .line 880
    if-eqz v29, :cond_2e

    .line 881
    .line 882
    goto :goto_1d

    .line 883
    :cond_2e
    move/from16 v19, v30

    .line 884
    .line 885
    const/16 v29, 0x0

    .line 886
    .line 887
    goto :goto_21

    .line 888
    :cond_2f
    :goto_1d
    add-int/lit8 v19, v19, 0x2

    .line 889
    .line 890
    const/4 v10, 0x3

    .line 891
    invoke-static {v8, v10, v12}, Lto3;->r(III)I

    .line 892
    .line 893
    .line 894
    move-result v16

    .line 895
    aget-object v23, v21, v30

    .line 896
    .line 897
    aput-object v23, v28, v16

    .line 898
    .line 899
    goto :goto_21

    .line 900
    :cond_30
    move-object/from16 v31, v12

    .line 901
    .line 902
    const/4 v10, 0x3

    .line 903
    const/4 v12, 0x1

    .line 904
    add-int/lit8 v19, v19, 0x2

    .line 905
    .line 906
    :goto_1e
    invoke-static {v8, v10, v12}, Lto3;->r(III)I

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    aget-object v23, v21, v30

    .line 911
    .line 912
    aput-object v23, v28, v16

    .line 913
    .line 914
    goto :goto_21

    .line 915
    :goto_1f
    invoke-static {v8, v10, v12}, Lto3;->r(III)I

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    move-result-object v19

    .line 923
    aput-object v19, v28, v16

    .line 924
    .line 925
    :goto_20
    move/from16 v19, v30

    .line 926
    .line 927
    :goto_21
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 928
    .line 929
    .line 930
    move-result-wide v10

    .line 931
    long-to-int v10, v10

    .line 932
    and-int/lit16 v11, v4, 0x1000

    .line 933
    .line 934
    const v16, 0xfffff

    .line 935
    .line 936
    .line 937
    if-eqz v11, :cond_34

    .line 938
    .line 939
    const/16 v11, 0x11

    .line 940
    .line 941
    if-gt v9, v11, :cond_34

    .line 942
    .line 943
    add-int/lit8 v11, v6, 0x1

    .line 944
    .line 945
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    const v12, 0xd800

    .line 950
    .line 951
    .line 952
    if-lt v6, v12, :cond_32

    .line 953
    .line 954
    and-int/lit16 v6, v6, 0x1fff

    .line 955
    .line 956
    const/16 v16, 0xd

    .line 957
    .line 958
    :goto_22
    add-int/lit8 v18, v11, 0x1

    .line 959
    .line 960
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    if-lt v11, v12, :cond_31

    .line 965
    .line 966
    and-int/lit16 v11, v11, 0x1fff

    .line 967
    .line 968
    shl-int v11, v11, v16

    .line 969
    .line 970
    or-int/2addr v6, v11

    .line 971
    add-int/lit8 v16, v16, 0xd

    .line 972
    .line 973
    move/from16 v11, v18

    .line 974
    .line 975
    goto :goto_22

    .line 976
    :cond_31
    shl-int v11, v11, v16

    .line 977
    .line 978
    or-int/2addr v6, v11

    .line 979
    goto :goto_23

    .line 980
    :cond_32
    move/from16 v18, v11

    .line 981
    .line 982
    :goto_23
    add-int v11, v20, v20

    .line 983
    .line 984
    div-int/lit8 v16, v6, 0x20

    .line 985
    .line 986
    add-int v16, v16, v11

    .line 987
    .line 988
    aget-object v11, v21, v16

    .line 989
    .line 990
    instance-of v12, v11, Ljava/lang/reflect/Field;

    .line 991
    .line 992
    if-eqz v12, :cond_33

    .line 993
    .line 994
    check-cast v11, Ljava/lang/reflect/Field;

    .line 995
    .line 996
    goto :goto_24

    .line 997
    :cond_33
    check-cast v11, Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v5, v11}, Ln05;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    aput-object v11, v21, v16

    .line 1004
    .line 1005
    :goto_24
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v11

    .line 1009
    long-to-int v11, v11

    .line 1010
    rem-int/lit8 v6, v6, 0x20

    .line 1011
    .line 1012
    move/from16 v16, v11

    .line 1013
    .line 1014
    goto :goto_25

    .line 1015
    :cond_34
    move/from16 v18, v6

    .line 1016
    .line 1017
    const/4 v6, 0x0

    .line 1018
    :goto_25
    const/16 v11, 0x12

    .line 1019
    .line 1020
    if-lt v9, v11, :cond_35

    .line 1021
    .line 1022
    const/16 v11, 0x31

    .line 1023
    .line 1024
    if-gt v9, v11, :cond_35

    .line 1025
    .line 1026
    add-int/lit8 v11, v27, 0x1

    .line 1027
    .line 1028
    aput v10, v31, v27

    .line 1029
    .line 1030
    move/from16 v27, v10

    .line 1031
    .line 1032
    move v10, v6

    .line 1033
    move/from16 v6, v27

    .line 1034
    .line 1035
    move/from16 v27, v11

    .line 1036
    .line 1037
    goto :goto_26

    .line 1038
    :cond_35
    move/from16 v35, v10

    .line 1039
    .line 1040
    move v10, v6

    .line 1041
    move/from16 v6, v35

    .line 1042
    .line 1043
    :goto_26
    add-int/lit8 v11, v8, 0x1

    .line 1044
    .line 1045
    aput v25, v34, v8

    .line 1046
    .line 1047
    add-int/lit8 v12, v8, 0x2

    .line 1048
    .line 1049
    move-object/from16 v25, v2

    .line 1050
    .line 1051
    and-int/lit16 v2, v4, 0x200

    .line 1052
    .line 1053
    if-eqz v2, :cond_36

    .line 1054
    .line 1055
    const/high16 v2, 0x20000000

    .line 1056
    .line 1057
    goto :goto_27

    .line 1058
    :cond_36
    const/4 v2, 0x0

    .line 1059
    :goto_27
    and-int/lit16 v4, v4, 0x100

    .line 1060
    .line 1061
    if-eqz v4, :cond_37

    .line 1062
    .line 1063
    const/high16 v4, 0x10000000

    .line 1064
    .line 1065
    goto :goto_28

    .line 1066
    :cond_37
    const/4 v4, 0x0

    .line 1067
    :goto_28
    if-eqz v29, :cond_38

    .line 1068
    .line 1069
    const/high16 v29, -0x80000000

    .line 1070
    .line 1071
    goto :goto_29

    .line 1072
    :cond_38
    const/16 v29, 0x0

    .line 1073
    .line 1074
    :goto_29
    shl-int/lit8 v9, v9, 0x14

    .line 1075
    .line 1076
    or-int/2addr v2, v4

    .line 1077
    or-int v2, v2, v29

    .line 1078
    .line 1079
    or-int/2addr v2, v9

    .line 1080
    or-int/2addr v2, v6

    .line 1081
    aput v2, v34, v11

    .line 1082
    .line 1083
    add-int/lit8 v8, v8, 0x3

    .line 1084
    .line 1085
    shl-int/lit8 v2, v10, 0x14

    .line 1086
    .line 1087
    or-int v2, v2, v16

    .line 1088
    .line 1089
    aput v2, v34, v12

    .line 1090
    .line 1091
    move/from16 v9, v18

    .line 1092
    .line 1093
    move-object/from16 v2, v25

    .line 1094
    .line 1095
    move/from16 v4, v26

    .line 1096
    .line 1097
    move/from16 v10, v27

    .line 1098
    .line 1099
    move-object/from16 v6, v28

    .line 1100
    .line 1101
    move-object/from16 v12, v31

    .line 1102
    .line 1103
    move-object/from16 v11, v34

    .line 1104
    .line 1105
    goto/16 :goto_e

    .line 1106
    .line 1107
    :cond_39
    move-object/from16 v28, v6

    .line 1108
    .line 1109
    move-object/from16 v34, v11

    .line 1110
    .line 1111
    move-object/from16 v31, v12

    .line 1112
    .line 1113
    new-instance v8, Ln05;

    .line 1114
    .line 1115
    iget-object v11, v0, Ls05;->a:Lvx4;

    .line 1116
    .line 1117
    move-object/from16 v10, v28

    .line 1118
    .line 1119
    move-object/from16 v9, v34

    .line 1120
    .line 1121
    invoke-direct/range {v8 .. v15}, Ln05;-><init>([I[Ljava/lang/Object;Lvx4;[IILii4;Lii4;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_2a

    .line 1125
    :cond_3a
    invoke-static {}, Lt23;->v()V

    .line 1126
    .line 1127
    .line 1128
    return-object v2

    .line 1129
    :cond_3b
    sget v2, Lxx4;->a:I

    .line 1130
    .line 1131
    sget-object v2, Lb15;->a:Lii4;

    .line 1132
    .line 1133
    sget-object v4, Lvy4;->a:Lii4;

    .line 1134
    .line 1135
    iget-object v0, v0, Ls05;->a:Lvx4;

    .line 1136
    .line 1137
    new-instance v8, Lo05;

    .line 1138
    .line 1139
    invoke-direct {v8, v2, v0}, Lo05;-><init>(Lii4;Lvx4;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_2a
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lz05;

    .line 1147
    .line 1148
    if-eqz v0, :cond_3c

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :cond_3c
    return-object v8

    .line 1152
    :cond_3d
    return-object v4

    .line 1153
    :cond_3e
    const-string v0, "messageType"

    .line 1154
    .line 1155
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v2
.end method
