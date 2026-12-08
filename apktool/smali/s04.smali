.class public final Ls04;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Ls04;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls04;

    .line 2
    .line 3
    invoke-direct {v0}, Ls04;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls04;->b:Ls04;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Ls04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lv04;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Ls04;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3c

    .line 12
    .line 13
    sget-object v2, Lrt1;->c:Lpc3;

    .line 14
    .line 15
    sget v3, Lmy3;->a:I

    .line 16
    .line 17
    const-class v3, Lkz3;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_3b

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkz3;->n(Ljava/lang/Class;)Lkz3;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-virtual {v3, v4}, Lkz3;->s(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lu04;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget v6, v3, Lu04;->d:I

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    and-int/2addr v6, v7

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x1

    .line 47
    if-ne v6, v7, :cond_0

    .line 48
    .line 49
    move v6, v9

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v8

    .line 52
    :goto_0
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget-object v2, v3, Lu04;->a:Lky3;

    .line 55
    .line 56
    new-instance v3, Lq04;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Lq04;-><init>(Lky3;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2d

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v3}, Lu04;->a()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/lit8 v6, v6, -0x1

    .line 68
    .line 69
    if-eq v6, v9, :cond_2

    .line 70
    .line 71
    move-object/from16 v19, v2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object/from16 v19, v5

    .line 75
    .line 76
    :goto_1
    sget-object v2, Lp04;->k:Lsun/misc/Unsafe;

    .line 77
    .line 78
    if-eqz v2, :cond_3a

    .line 79
    .line 80
    instance-of v6, v3, Lu04;

    .line 81
    .line 82
    if-eqz v6, :cond_39

    .line 83
    .line 84
    iget-object v5, v3, Lu04;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const v10, 0xd800

    .line 95
    .line 96
    .line 97
    if-lt v7, v10, :cond_3

    .line 98
    .line 99
    move v7, v9

    .line 100
    :goto_2
    add-int/lit8 v11, v7, 0x1

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-lt v7, v10, :cond_4

    .line 107
    .line 108
    move v7, v11

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v11, v9

    .line 111
    :cond_4
    add-int/lit8 v7, v11, 0x1

    .line 112
    .line 113
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-lt v11, v10, :cond_6

    .line 118
    .line 119
    and-int/lit16 v11, v11, 0x1fff

    .line 120
    .line 121
    const/16 v13, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v14, v7, 0x1

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-lt v7, v10, :cond_5

    .line 130
    .line 131
    and-int/lit16 v7, v7, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v7, v13

    .line 134
    or-int/2addr v11, v7

    .line 135
    add-int/lit8 v13, v13, 0xd

    .line 136
    .line 137
    move v7, v14

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    shl-int/2addr v7, v13

    .line 140
    or-int/2addr v11, v7

    .line 141
    move v7, v14

    .line 142
    :cond_6
    if-nez v11, :cond_7

    .line 143
    .line 144
    sget-object v11, Lp04;->j:[I

    .line 145
    .line 146
    move/from16 v18, v4

    .line 147
    .line 148
    move v4, v8

    .line 149
    move v12, v4

    .line 150
    move v13, v12

    .line 151
    move v14, v13

    .line 152
    move v15, v14

    .line 153
    move/from16 v20, v15

    .line 154
    .line 155
    :goto_4
    move-object/from16 v16, v11

    .line 156
    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_7
    add-int/lit8 v11, v7, 0x1

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-lt v7, v10, :cond_9

    .line 166
    .line 167
    and-int/lit16 v7, v7, 0x1fff

    .line 168
    .line 169
    const/16 v13, 0xd

    .line 170
    .line 171
    :goto_5
    add-int/lit8 v14, v11, 0x1

    .line 172
    .line 173
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-lt v11, v10, :cond_8

    .line 178
    .line 179
    and-int/lit16 v11, v11, 0x1fff

    .line 180
    .line 181
    shl-int/2addr v11, v13

    .line 182
    or-int/2addr v7, v11

    .line 183
    add-int/lit8 v13, v13, 0xd

    .line 184
    .line 185
    move v11, v14

    .line 186
    goto :goto_5

    .line 187
    :cond_8
    shl-int/2addr v11, v13

    .line 188
    or-int/2addr v7, v11

    .line 189
    move v11, v14

    .line 190
    :cond_9
    add-int/lit8 v13, v11, 0x1

    .line 191
    .line 192
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-lt v11, v10, :cond_b

    .line 197
    .line 198
    and-int/lit16 v11, v11, 0x1fff

    .line 199
    .line 200
    const/16 v14, 0xd

    .line 201
    .line 202
    :goto_6
    add-int/lit8 v15, v13, 0x1

    .line 203
    .line 204
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-lt v13, v10, :cond_a

    .line 209
    .line 210
    and-int/lit16 v13, v13, 0x1fff

    .line 211
    .line 212
    shl-int/2addr v13, v14

    .line 213
    or-int/2addr v11, v13

    .line 214
    add-int/lit8 v14, v14, 0xd

    .line 215
    .line 216
    move v13, v15

    .line 217
    goto :goto_6

    .line 218
    :cond_a
    shl-int/2addr v13, v14

    .line 219
    or-int/2addr v11, v13

    .line 220
    move v13, v15

    .line 221
    :cond_b
    add-int/lit8 v14, v13, 0x1

    .line 222
    .line 223
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-lt v13, v10, :cond_d

    .line 228
    .line 229
    and-int/lit16 v13, v13, 0x1fff

    .line 230
    .line 231
    const/16 v15, 0xd

    .line 232
    .line 233
    :goto_7
    add-int/lit8 v16, v14, 0x1

    .line 234
    .line 235
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-lt v14, v10, :cond_c

    .line 240
    .line 241
    and-int/lit16 v14, v14, 0x1fff

    .line 242
    .line 243
    shl-int/2addr v14, v15

    .line 244
    or-int/2addr v13, v14

    .line 245
    add-int/lit8 v15, v15, 0xd

    .line 246
    .line 247
    move/from16 v14, v16

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    shl-int/2addr v14, v15

    .line 251
    or-int/2addr v13, v14

    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    :cond_d
    add-int/lit8 v15, v14, 0x1

    .line 255
    .line 256
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-lt v14, v10, :cond_f

    .line 261
    .line 262
    and-int/lit16 v14, v14, 0x1fff

    .line 263
    .line 264
    const/16 v16, 0xd

    .line 265
    .line 266
    :goto_8
    add-int/lit8 v17, v15, 0x1

    .line 267
    .line 268
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-lt v15, v10, :cond_e

    .line 273
    .line 274
    and-int/lit16 v15, v15, 0x1fff

    .line 275
    .line 276
    shl-int v15, v15, v16

    .line 277
    .line 278
    or-int/2addr v14, v15

    .line 279
    add-int/lit8 v16, v16, 0xd

    .line 280
    .line 281
    move/from16 v15, v17

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    shl-int v15, v15, v16

    .line 285
    .line 286
    or-int/2addr v14, v15

    .line 287
    move/from16 v15, v17

    .line 288
    .line 289
    :cond_f
    add-int/lit8 v16, v15, 0x1

    .line 290
    .line 291
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    if-lt v15, v10, :cond_11

    .line 296
    .line 297
    and-int/lit16 v15, v15, 0x1fff

    .line 298
    .line 299
    move/from16 v8, v16

    .line 300
    .line 301
    const/16 v16, 0xd

    .line 302
    .line 303
    :goto_9
    add-int/lit8 v17, v8, 0x1

    .line 304
    .line 305
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-lt v8, v10, :cond_10

    .line 310
    .line 311
    and-int/lit16 v8, v8, 0x1fff

    .line 312
    .line 313
    shl-int v8, v8, v16

    .line 314
    .line 315
    or-int/2addr v15, v8

    .line 316
    add-int/lit8 v16, v16, 0xd

    .line 317
    .line 318
    move/from16 v8, v17

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_10
    shl-int v8, v8, v16

    .line 322
    .line 323
    or-int/2addr v15, v8

    .line 324
    move/from16 v8, v17

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_11
    move/from16 v8, v16

    .line 328
    .line 329
    :goto_a
    add-int/lit8 v16, v8, 0x1

    .line 330
    .line 331
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-lt v8, v10, :cond_13

    .line 336
    .line 337
    and-int/lit16 v8, v8, 0x1fff

    .line 338
    .line 339
    move/from16 v12, v16

    .line 340
    .line 341
    const/16 v16, 0xd

    .line 342
    .line 343
    :goto_b
    add-int/lit8 v18, v12, 0x1

    .line 344
    .line 345
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-lt v12, v10, :cond_12

    .line 350
    .line 351
    and-int/lit16 v12, v12, 0x1fff

    .line 352
    .line 353
    shl-int v12, v12, v16

    .line 354
    .line 355
    or-int/2addr v8, v12

    .line 356
    add-int/lit8 v16, v16, 0xd

    .line 357
    .line 358
    move/from16 v12, v18

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_12
    shl-int v12, v12, v16

    .line 362
    .line 363
    or-int/2addr v8, v12

    .line 364
    move/from16 v12, v18

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_13
    move/from16 v12, v16

    .line 368
    .line 369
    :goto_c
    add-int/lit8 v16, v12, 0x1

    .line 370
    .line 371
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-lt v12, v10, :cond_14

    .line 376
    .line 377
    :goto_d
    move/from16 v12, v16

    .line 378
    .line 379
    add-int/lit8 v16, v12, 0x1

    .line 380
    .line 381
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-lt v12, v10, :cond_14

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_14
    move/from16 v12, v16

    .line 389
    .line 390
    add-int/lit8 v16, v12, 0x1

    .line 391
    .line 392
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    if-lt v12, v10, :cond_16

    .line 397
    .line 398
    and-int/lit16 v12, v12, 0x1fff

    .line 399
    .line 400
    move/from16 v18, v4

    .line 401
    .line 402
    move/from16 v4, v16

    .line 403
    .line 404
    const/16 v16, 0xd

    .line 405
    .line 406
    :goto_e
    add-int/lit8 v20, v4, 0x1

    .line 407
    .line 408
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-lt v4, v10, :cond_15

    .line 413
    .line 414
    and-int/lit16 v4, v4, 0x1fff

    .line 415
    .line 416
    shl-int v4, v4, v16

    .line 417
    .line 418
    or-int/2addr v12, v4

    .line 419
    add-int/lit8 v16, v16, 0xd

    .line 420
    .line 421
    move/from16 v4, v20

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_15
    shl-int v4, v4, v16

    .line 425
    .line 426
    or-int/2addr v12, v4

    .line 427
    move/from16 v16, v20

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_16
    move/from16 v18, v4

    .line 431
    .line 432
    :goto_f
    add-int v4, v12, v8

    .line 433
    .line 434
    add-int/2addr v4, v7

    .line 435
    add-int v20, v7, v7

    .line 436
    .line 437
    add-int v20, v20, v11

    .line 438
    .line 439
    new-array v11, v4, [I

    .line 440
    .line 441
    move v4, v8

    .line 442
    move v8, v7

    .line 443
    move/from16 v7, v16

    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :goto_10
    iget-object v11, v3, Lu04;->c:[Ljava/lang/Object;

    .line 448
    .line 449
    iget-object v9, v3, Lu04;->a:Lky3;

    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    add-int/2addr v4, v12

    .line 456
    add-int v10, v15, v15

    .line 457
    .line 458
    mul-int/lit8 v15, v15, 0x3

    .line 459
    .line 460
    new-array v15, v15, [I

    .line 461
    .line 462
    new-array v10, v10, [Ljava/lang/Object;

    .line 463
    .line 464
    move/from16 v24, v4

    .line 465
    .line 466
    move/from16 v25, v24

    .line 467
    .line 468
    move/from16 v26, v12

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    :goto_11
    if-ge v7, v6, :cond_37

    .line 474
    .line 475
    add-int/lit8 v27, v7, 0x1

    .line 476
    .line 477
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    move/from16 v28, v6

    .line 482
    .line 483
    const v6, 0xd800

    .line 484
    .line 485
    .line 486
    if-lt v7, v6, :cond_18

    .line 487
    .line 488
    and-int/lit16 v7, v7, 0x1fff

    .line 489
    .line 490
    move/from16 v6, v27

    .line 491
    .line 492
    const/16 v27, 0xd

    .line 493
    .line 494
    :goto_12
    add-int/lit8 v29, v6, 0x1

    .line 495
    .line 496
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    move/from16 v30, v7

    .line 501
    .line 502
    const v7, 0xd800

    .line 503
    .line 504
    .line 505
    if-lt v6, v7, :cond_17

    .line 506
    .line 507
    and-int/lit16 v6, v6, 0x1fff

    .line 508
    .line 509
    shl-int v6, v6, v27

    .line 510
    .line 511
    or-int v7, v30, v6

    .line 512
    .line 513
    add-int/lit8 v27, v27, 0xd

    .line 514
    .line 515
    move/from16 v6, v29

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_17
    shl-int v6, v6, v27

    .line 519
    .line 520
    or-int v7, v30, v6

    .line 521
    .line 522
    move/from16 v6, v29

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_18
    move/from16 v6, v27

    .line 526
    .line 527
    :goto_13
    add-int/lit8 v27, v6, 0x1

    .line 528
    .line 529
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move/from16 v29, v7

    .line 534
    .line 535
    const v7, 0xd800

    .line 536
    .line 537
    .line 538
    if-lt v6, v7, :cond_1a

    .line 539
    .line 540
    and-int/lit16 v6, v6, 0x1fff

    .line 541
    .line 542
    move/from16 v7, v27

    .line 543
    .line 544
    const/16 v27, 0xd

    .line 545
    .line 546
    :goto_14
    add-int/lit8 v30, v7, 0x1

    .line 547
    .line 548
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    move/from16 v31, v6

    .line 553
    .line 554
    const v6, 0xd800

    .line 555
    .line 556
    .line 557
    if-lt v7, v6, :cond_19

    .line 558
    .line 559
    and-int/lit16 v6, v7, 0x1fff

    .line 560
    .line 561
    shl-int v6, v6, v27

    .line 562
    .line 563
    or-int v6, v31, v6

    .line 564
    .line 565
    add-int/lit8 v27, v27, 0xd

    .line 566
    .line 567
    move/from16 v7, v30

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_19
    shl-int v6, v7, v27

    .line 571
    .line 572
    or-int v6, v31, v6

    .line 573
    .line 574
    move/from16 v7, v30

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_1a
    move/from16 v7, v27

    .line 578
    .line 579
    :goto_15
    move/from16 v27, v8

    .line 580
    .line 581
    and-int/lit16 v8, v6, 0x400

    .line 582
    .line 583
    if-eqz v8, :cond_1b

    .line 584
    .line 585
    add-int/lit8 v8, v23, 0x1

    .line 586
    .line 587
    aput v4, v16, v23

    .line 588
    .line 589
    move/from16 v23, v8

    .line 590
    .line 591
    :cond_1b
    and-int/lit16 v8, v6, 0xff

    .line 592
    .line 593
    move-object/from16 v30, v10

    .line 594
    .line 595
    and-int/lit16 v10, v6, 0x800

    .line 596
    .line 597
    move/from16 v31, v10

    .line 598
    .line 599
    const/16 v10, 0x33

    .line 600
    .line 601
    if-lt v8, v10, :cond_25

    .line 602
    .line 603
    add-int/lit8 v10, v7, 0x1

    .line 604
    .line 605
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    move/from16 v32, v10

    .line 610
    .line 611
    const v10, 0xd800

    .line 612
    .line 613
    .line 614
    if-lt v7, v10, :cond_1d

    .line 615
    .line 616
    and-int/lit16 v7, v7, 0x1fff

    .line 617
    .line 618
    move/from16 v10, v32

    .line 619
    .line 620
    const/16 v32, 0xd

    .line 621
    .line 622
    :goto_16
    add-int/lit8 v36, v10, 0x1

    .line 623
    .line 624
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    move/from16 v37, v7

    .line 629
    .line 630
    const v7, 0xd800

    .line 631
    .line 632
    .line 633
    if-lt v10, v7, :cond_1c

    .line 634
    .line 635
    and-int/lit16 v7, v10, 0x1fff

    .line 636
    .line 637
    shl-int v7, v7, v32

    .line 638
    .line 639
    or-int v7, v37, v7

    .line 640
    .line 641
    add-int/lit8 v32, v32, 0xd

    .line 642
    .line 643
    move/from16 v10, v36

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_1c
    shl-int v7, v10, v32

    .line 647
    .line 648
    or-int v7, v37, v7

    .line 649
    .line 650
    move/from16 v10, v36

    .line 651
    .line 652
    goto :goto_17

    .line 653
    :cond_1d
    move/from16 v10, v32

    .line 654
    .line 655
    :goto_17
    move/from16 v32, v7

    .line 656
    .line 657
    add-int/lit8 v7, v8, -0x33

    .line 658
    .line 659
    move/from16 v36, v10

    .line 660
    .line 661
    const/16 v10, 0x9

    .line 662
    .line 663
    if-eq v7, v10, :cond_1e

    .line 664
    .line 665
    const/16 v10, 0x11

    .line 666
    .line 667
    if-ne v7, v10, :cond_1f

    .line 668
    .line 669
    :cond_1e
    move/from16 v7, v18

    .line 670
    .line 671
    const/4 v10, 0x1

    .line 672
    goto :goto_19

    .line 673
    :cond_1f
    const/16 v10, 0xc

    .line 674
    .line 675
    if-ne v7, v10, :cond_22

    .line 676
    .line 677
    invoke-virtual {v3}, Lu04;->a()I

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    const/4 v10, 0x1

    .line 682
    if-eq v7, v10, :cond_21

    .line 683
    .line 684
    if-eqz v31, :cond_20

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_20
    const/4 v10, 0x0

    .line 688
    goto :goto_1a

    .line 689
    :cond_21
    :goto_18
    add-int/lit8 v7, v20, 0x1

    .line 690
    .line 691
    move/from16 v21, v7

    .line 692
    .line 693
    move/from16 v7, v18

    .line 694
    .line 695
    invoke-static {v4, v7, v10}, Lto3;->r(III)I

    .line 696
    .line 697
    .line 698
    move-result v18

    .line 699
    aget-object v20, v11, v20

    .line 700
    .line 701
    aput-object v20, v30, v18

    .line 702
    .line 703
    move/from16 v20, v21

    .line 704
    .line 705
    :cond_22
    move/from16 v10, v31

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :goto_19
    add-int/lit8 v33, v20, 0x1

    .line 709
    .line 710
    invoke-static {v4, v7, v10}, Lto3;->r(III)I

    .line 711
    .line 712
    .line 713
    move-result v34

    .line 714
    aget-object v7, v11, v20

    .line 715
    .line 716
    aput-object v7, v30, v34

    .line 717
    .line 718
    move/from16 v10, v31

    .line 719
    .line 720
    move/from16 v20, v33

    .line 721
    .line 722
    :goto_1a
    add-int v7, v32, v32

    .line 723
    .line 724
    move/from16 v31, v7

    .line 725
    .line 726
    aget-object v7, v11, v31

    .line 727
    .line 728
    move/from16 v32, v10

    .line 729
    .line 730
    instance-of v10, v7, Ljava/lang/reflect/Field;

    .line 731
    .line 732
    if-eqz v10, :cond_23

    .line 733
    .line 734
    check-cast v7, Ljava/lang/reflect/Field;

    .line 735
    .line 736
    :goto_1b
    move-object/from16 v37, v11

    .line 737
    .line 738
    goto :goto_1c

    .line 739
    :cond_23
    check-cast v7, Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v9, v7}, Lp04;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    aput-object v7, v11, v31

    .line 746
    .line 747
    add-int/lit8 v10, v25, 0x1

    .line 748
    .line 749
    aput v4, v16, v25

    .line 750
    .line 751
    move/from16 v25, v10

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :goto_1c
    invoke-virtual {v2, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v10

    .line 758
    long-to-int v7, v10

    .line 759
    add-int/lit8 v10, v31, 0x1

    .line 760
    .line 761
    aget-object v11, v37, v10

    .line 762
    .line 763
    move/from16 v31, v7

    .line 764
    .line 765
    instance-of v7, v11, Ljava/lang/reflect/Field;

    .line 766
    .line 767
    if-eqz v7, :cond_24

    .line 768
    .line 769
    check-cast v11, Ljava/lang/reflect/Field;

    .line 770
    .line 771
    goto :goto_1d

    .line 772
    :cond_24
    check-cast v11, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v9, v11}, Lp04;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    aput-object v11, v37, v10

    .line 779
    .line 780
    :goto_1d
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 781
    .line 782
    .line 783
    move-result-wide v10

    .line 784
    long-to-int v7, v10

    .line 785
    move/from16 v35, v4

    .line 786
    .line 787
    move-object/from16 v22, v5

    .line 788
    .line 789
    move/from16 v21, v7

    .line 790
    .line 791
    move/from16 v33, v12

    .line 792
    .line 793
    move/from16 v7, v31

    .line 794
    .line 795
    move/from16 v10, v32

    .line 796
    .line 797
    :goto_1e
    const/4 v4, 0x0

    .line 798
    goto/16 :goto_29

    .line 799
    .line 800
    :cond_25
    move-object/from16 v37, v11

    .line 801
    .line 802
    add-int/lit8 v10, v20, 0x1

    .line 803
    .line 804
    aget-object v11, v37, v20

    .line 805
    .line 806
    check-cast v11, Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v9, v11}, Lp04;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    move/from16 v32, v10

    .line 813
    .line 814
    const/16 v10, 0x9

    .line 815
    .line 816
    if-eq v8, v10, :cond_26

    .line 817
    .line 818
    const/16 v10, 0x11

    .line 819
    .line 820
    if-ne v8, v10, :cond_27

    .line 821
    .line 822
    :cond_26
    move/from16 v33, v12

    .line 823
    .line 824
    const/4 v10, 0x3

    .line 825
    const/4 v12, 0x1

    .line 826
    goto/16 :goto_23

    .line 827
    .line 828
    :cond_27
    const/16 v10, 0x1b

    .line 829
    .line 830
    if-eq v8, v10, :cond_2f

    .line 831
    .line 832
    const/16 v10, 0x31

    .line 833
    .line 834
    if-ne v8, v10, :cond_28

    .line 835
    .line 836
    add-int/lit8 v20, v20, 0x2

    .line 837
    .line 838
    move/from16 v33, v12

    .line 839
    .line 840
    const/4 v10, 0x3

    .line 841
    const/4 v12, 0x1

    .line 842
    goto :goto_22

    .line 843
    :cond_28
    const/16 v10, 0xc

    .line 844
    .line 845
    if-eq v8, v10, :cond_2c

    .line 846
    .line 847
    const/16 v10, 0x1e

    .line 848
    .line 849
    if-eq v8, v10, :cond_2c

    .line 850
    .line 851
    const/16 v10, 0x2c

    .line 852
    .line 853
    if-ne v8, v10, :cond_29

    .line 854
    .line 855
    goto :goto_20

    .line 856
    :cond_29
    const/16 v10, 0x32

    .line 857
    .line 858
    if-ne v8, v10, :cond_2b

    .line 859
    .line 860
    add-int/lit8 v10, v20, 0x2

    .line 861
    .line 862
    add-int/lit8 v33, v26, 0x1

    .line 863
    .line 864
    aput v4, v16, v26

    .line 865
    .line 866
    div-int/lit8 v26, v4, 0x3

    .line 867
    .line 868
    aget-object v32, v37, v32

    .line 869
    .line 870
    add-int v26, v26, v26

    .line 871
    .line 872
    aput-object v32, v30, v26

    .line 873
    .line 874
    if-eqz v31, :cond_2a

    .line 875
    .line 876
    add-int/lit8 v26, v26, 0x1

    .line 877
    .line 878
    add-int/lit8 v20, v20, 0x3

    .line 879
    .line 880
    aget-object v10, v37, v10

    .line 881
    .line 882
    aput-object v10, v30, v26

    .line 883
    .line 884
    move/from16 v26, v33

    .line 885
    .line 886
    :goto_1f
    move/from16 v33, v12

    .line 887
    .line 888
    const/4 v12, 0x1

    .line 889
    goto :goto_25

    .line 890
    :cond_2a
    move/from16 v20, v10

    .line 891
    .line 892
    move/from16 v26, v33

    .line 893
    .line 894
    const/16 v31, 0x0

    .line 895
    .line 896
    goto :goto_1f

    .line 897
    :cond_2b
    move/from16 v33, v12

    .line 898
    .line 899
    const/4 v10, 0x3

    .line 900
    const/4 v12, 0x1

    .line 901
    goto :goto_24

    .line 902
    :cond_2c
    :goto_20
    invoke-virtual {v3}, Lu04;->a()I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    move/from16 v33, v12

    .line 907
    .line 908
    const/4 v12, 0x1

    .line 909
    if-eq v10, v12, :cond_2e

    .line 910
    .line 911
    if-eqz v31, :cond_2d

    .line 912
    .line 913
    goto :goto_21

    .line 914
    :cond_2d
    move/from16 v20, v32

    .line 915
    .line 916
    const/16 v31, 0x0

    .line 917
    .line 918
    goto :goto_25

    .line 919
    :cond_2e
    :goto_21
    add-int/lit8 v20, v20, 0x2

    .line 920
    .line 921
    const/4 v10, 0x3

    .line 922
    invoke-static {v4, v10, v12}, Lto3;->r(III)I

    .line 923
    .line 924
    .line 925
    move-result v18

    .line 926
    aget-object v21, v37, v32

    .line 927
    .line 928
    aput-object v21, v30, v18

    .line 929
    .line 930
    goto :goto_25

    .line 931
    :cond_2f
    move/from16 v33, v12

    .line 932
    .line 933
    const/4 v10, 0x3

    .line 934
    const/4 v12, 0x1

    .line 935
    add-int/lit8 v20, v20, 0x2

    .line 936
    .line 937
    :goto_22
    invoke-static {v4, v10, v12}, Lto3;->r(III)I

    .line 938
    .line 939
    .line 940
    move-result v18

    .line 941
    aget-object v21, v37, v32

    .line 942
    .line 943
    aput-object v21, v30, v18

    .line 944
    .line 945
    goto :goto_25

    .line 946
    :goto_23
    invoke-static {v4, v10, v12}, Lto3;->r(III)I

    .line 947
    .line 948
    .line 949
    move-result v18

    .line 950
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    move-result-object v20

    .line 954
    aput-object v20, v30, v18

    .line 955
    .line 956
    :goto_24
    move/from16 v20, v32

    .line 957
    .line 958
    :goto_25
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 959
    .line 960
    .line 961
    move-result-wide v10

    .line 962
    long-to-int v10, v10

    .line 963
    and-int/lit16 v11, v6, 0x1000

    .line 964
    .line 965
    const v21, 0xfffff

    .line 966
    .line 967
    .line 968
    if-eqz v11, :cond_33

    .line 969
    .line 970
    const/16 v11, 0x11

    .line 971
    .line 972
    if-gt v8, v11, :cond_33

    .line 973
    .line 974
    add-int/lit8 v11, v7, 0x1

    .line 975
    .line 976
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    const v12, 0xd800

    .line 981
    .line 982
    .line 983
    if-lt v7, v12, :cond_31

    .line 984
    .line 985
    and-int/lit16 v7, v7, 0x1fff

    .line 986
    .line 987
    const/16 v21, 0xd

    .line 988
    .line 989
    :goto_26
    add-int/lit8 v22, v11, 0x1

    .line 990
    .line 991
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 992
    .line 993
    .line 994
    move-result v11

    .line 995
    if-lt v11, v12, :cond_30

    .line 996
    .line 997
    and-int/lit16 v11, v11, 0x1fff

    .line 998
    .line 999
    shl-int v11, v11, v21

    .line 1000
    .line 1001
    or-int/2addr v7, v11

    .line 1002
    add-int/lit8 v21, v21, 0xd

    .line 1003
    .line 1004
    move/from16 v11, v22

    .line 1005
    .line 1006
    goto :goto_26

    .line 1007
    :cond_30
    shl-int v11, v11, v21

    .line 1008
    .line 1009
    or-int/2addr v7, v11

    .line 1010
    move/from16 v11, v22

    .line 1011
    .line 1012
    :cond_31
    add-int v21, v27, v27

    .line 1013
    .line 1014
    div-int/lit8 v22, v7, 0x20

    .line 1015
    .line 1016
    add-int v22, v22, v21

    .line 1017
    .line 1018
    aget-object v12, v37, v22

    .line 1019
    .line 1020
    move/from16 v35, v4

    .line 1021
    .line 1022
    instance-of v4, v12, Ljava/lang/reflect/Field;

    .line 1023
    .line 1024
    if-eqz v4, :cond_32

    .line 1025
    .line 1026
    check-cast v12, Ljava/lang/reflect/Field;

    .line 1027
    .line 1028
    :goto_27
    move-object/from16 v22, v5

    .line 1029
    .line 1030
    goto :goto_28

    .line 1031
    :cond_32
    check-cast v12, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v9, v12}, Lp04;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v12

    .line 1037
    aput-object v12, v37, v22

    .line 1038
    .line 1039
    goto :goto_27

    .line 1040
    :goto_28
    invoke-virtual {v2, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v4

    .line 1044
    long-to-int v4, v4

    .line 1045
    rem-int/lit8 v7, v7, 0x20

    .line 1046
    .line 1047
    move/from16 v21, v4

    .line 1048
    .line 1049
    move v4, v7

    .line 1050
    move v7, v10

    .line 1051
    move/from16 v36, v11

    .line 1052
    .line 1053
    move/from16 v10, v31

    .line 1054
    .line 1055
    goto :goto_29

    .line 1056
    :cond_33
    move/from16 v35, v4

    .line 1057
    .line 1058
    move-object/from16 v22, v5

    .line 1059
    .line 1060
    move/from16 v36, v7

    .line 1061
    .line 1062
    move v7, v10

    .line 1063
    move/from16 v10, v31

    .line 1064
    .line 1065
    goto/16 :goto_1e

    .line 1066
    .line 1067
    :goto_29
    add-int/lit8 v5, v35, 0x1

    .line 1068
    .line 1069
    aput v29, v15, v35

    .line 1070
    .line 1071
    add-int/lit8 v11, v35, 0x2

    .line 1072
    .line 1073
    and-int/lit16 v12, v6, 0x200

    .line 1074
    .line 1075
    if-eqz v12, :cond_34

    .line 1076
    .line 1077
    const/high16 v12, 0x20000000

    .line 1078
    .line 1079
    goto :goto_2a

    .line 1080
    :cond_34
    const/4 v12, 0x0

    .line 1081
    :goto_2a
    and-int/lit16 v6, v6, 0x100

    .line 1082
    .line 1083
    if-eqz v6, :cond_35

    .line 1084
    .line 1085
    const/high16 v6, 0x10000000

    .line 1086
    .line 1087
    goto :goto_2b

    .line 1088
    :cond_35
    const/4 v6, 0x0

    .line 1089
    :goto_2b
    if-eqz v10, :cond_36

    .line 1090
    .line 1091
    const/high16 v10, -0x80000000

    .line 1092
    .line 1093
    goto :goto_2c

    .line 1094
    :cond_36
    const/4 v10, 0x0

    .line 1095
    :goto_2c
    shl-int/lit8 v8, v8, 0x14

    .line 1096
    .line 1097
    or-int/2addr v6, v12

    .line 1098
    or-int/2addr v6, v10

    .line 1099
    or-int/2addr v6, v8

    .line 1100
    or-int/2addr v6, v7

    .line 1101
    aput v6, v15, v5

    .line 1102
    .line 1103
    add-int/lit8 v5, v35, 0x3

    .line 1104
    .line 1105
    shl-int/lit8 v4, v4, 0x14

    .line 1106
    .line 1107
    or-int v4, v4, v21

    .line 1108
    .line 1109
    aput v4, v15, v11

    .line 1110
    .line 1111
    move v4, v5

    .line 1112
    move-object/from16 v5, v22

    .line 1113
    .line 1114
    move/from16 v8, v27

    .line 1115
    .line 1116
    move/from16 v6, v28

    .line 1117
    .line 1118
    move-object/from16 v10, v30

    .line 1119
    .line 1120
    move/from16 v12, v33

    .line 1121
    .line 1122
    move/from16 v7, v36

    .line 1123
    .line 1124
    move-object/from16 v11, v37

    .line 1125
    .line 1126
    const/16 v18, 0x3

    .line 1127
    .line 1128
    goto/16 :goto_11

    .line 1129
    .line 1130
    :cond_37
    move-object/from16 v30, v10

    .line 1131
    .line 1132
    move/from16 v33, v12

    .line 1133
    .line 1134
    new-instance v10, Lp04;

    .line 1135
    .line 1136
    iget-object v2, v3, Lu04;->a:Lky3;

    .line 1137
    .line 1138
    move-object v11, v15

    .line 1139
    move/from16 v18, v24

    .line 1140
    .line 1141
    move-object/from16 v12, v30

    .line 1142
    .line 1143
    move/from16 v17, v33

    .line 1144
    .line 1145
    move-object v15, v2

    .line 1146
    invoke-direct/range {v10 .. v19}, Lp04;-><init>([I[Ljava/lang/Object;IILky3;[IIILpc3;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v3, v10

    .line 1150
    :goto_2d
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, Lv04;

    .line 1155
    .line 1156
    if-eqz v0, :cond_38

    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :cond_38
    return-object v3

    .line 1160
    :cond_39
    invoke-static {}, Lt23;->v()V

    .line 1161
    .line 1162
    .line 1163
    return-object v5

    .line 1164
    :cond_3a
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1165
    .line 1166
    invoke-static {v0}, Laj3;->h(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v5

    .line 1170
    :catch_0
    move-exception v0

    .line 1171
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    const-string v2, "Unable to get message info for "

    .line 1176
    .line 1177
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v5

    .line 1185
    :cond_3b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const-string v1, "Unsupported message type: "

    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v5

    .line 1199
    :cond_3c
    check-cast v2, Lv04;

    .line 1200
    .line 1201
    return-object v2
.end method
