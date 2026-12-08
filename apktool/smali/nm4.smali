.class public final Lnm4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Lnm4;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnm4;

    .line 2
    .line 3
    invoke-direct {v0}, Lnm4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnm4;->b:Lnm4;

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
    iput-object v0, p0, Lnm4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lxm4;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lnm4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3d

    .line 12
    .line 13
    sget-object v2, Lcj3;->i:Lii4;

    .line 14
    .line 15
    sget-object v3, Lzm4;->a:Lki4;

    .line 16
    .line 17
    const-class v3, Lgj4;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget v4, Lvg4;->a:I

    .line 26
    .line 27
    :cond_0
    sget v4, Lvg4;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v4, :cond_3c

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lgj4;->m(Ljava/lang/Class;)Lgj4;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x3

    .line 45
    invoke-virtual {v3, v4}, Lgj4;->j(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lum4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    iget v6, v3, Lum4;->d:I

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    and-int/2addr v6, v7

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v6, v8

    .line 62
    :goto_0
    if-eqz v6, :cond_2

    .line 63
    .line 64
    sget-object v2, Lzm4;->a:Lki4;

    .line 65
    .line 66
    iget-object v3, v3, Lum4;->a:Lpg4;

    .line 67
    .line 68
    new-instance v4, Lhm4;

    .line 69
    .line 70
    invoke-direct {v4, v2, v3}, Lhm4;-><init>(Lki4;Lpg4;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2e

    .line 74
    .line 75
    :cond_2
    sget-object v14, Lzm4;->a:Lki4;

    .line 76
    .line 77
    invoke-virtual {v3}, Lum4;->a()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    add-int/lit8 v6, v6, -0x1

    .line 82
    .line 83
    if-eq v6, v9, :cond_3

    .line 84
    .line 85
    move-object v15, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v15, v5

    .line 88
    :goto_1
    sget-object v2, Lem4;->j:Lsun/misc/Unsafe;

    .line 89
    .line 90
    if-eqz v2, :cond_3b

    .line 91
    .line 92
    instance-of v6, v3, Lum4;

    .line 93
    .line 94
    if-eqz v6, :cond_3a

    .line 95
    .line 96
    iget-object v5, v3, Lum4;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const v10, 0xd800

    .line 107
    .line 108
    .line 109
    if-lt v7, v10, :cond_4

    .line 110
    .line 111
    move v7, v9

    .line 112
    :goto_2
    add-int/lit8 v11, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-lt v7, v10, :cond_5

    .line 119
    .line 120
    move v7, v11

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move v11, v9

    .line 123
    :cond_5
    add-int/lit8 v7, v11, 0x1

    .line 124
    .line 125
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-lt v11, v10, :cond_7

    .line 130
    .line 131
    and-int/lit16 v11, v11, 0x1fff

    .line 132
    .line 133
    const/16 v13, 0xd

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v16, v7, 0x1

    .line 136
    .line 137
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-lt v7, v10, :cond_6

    .line 142
    .line 143
    and-int/lit16 v7, v7, 0x1fff

    .line 144
    .line 145
    shl-int/2addr v7, v13

    .line 146
    or-int/2addr v11, v7

    .line 147
    add-int/lit8 v13, v13, 0xd

    .line 148
    .line 149
    move/from16 v7, v16

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    shl-int/2addr v7, v13

    .line 153
    or-int/2addr v11, v7

    .line 154
    move/from16 v7, v16

    .line 155
    .line 156
    :cond_7
    if-nez v11, :cond_8

    .line 157
    .line 158
    sget-object v11, Lem4;->i:[I

    .line 159
    .line 160
    move/from16 v18, v4

    .line 161
    .line 162
    move v9, v8

    .line 163
    move v10, v9

    .line 164
    move v12, v10

    .line 165
    move v13, v12

    .line 166
    move/from16 v16, v13

    .line 167
    .line 168
    move/from16 v21, v16

    .line 169
    .line 170
    goto/16 :goto_11

    .line 171
    .line 172
    :cond_8
    add-int/lit8 v11, v7, 0x1

    .line 173
    .line 174
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-lt v7, v10, :cond_a

    .line 179
    .line 180
    and-int/lit16 v7, v7, 0x1fff

    .line 181
    .line 182
    const/16 v13, 0xd

    .line 183
    .line 184
    :goto_4
    add-int/lit8 v16, v11, 0x1

    .line 185
    .line 186
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-lt v11, v10, :cond_9

    .line 191
    .line 192
    and-int/lit16 v11, v11, 0x1fff

    .line 193
    .line 194
    shl-int/2addr v11, v13

    .line 195
    or-int/2addr v7, v11

    .line 196
    add-int/lit8 v13, v13, 0xd

    .line 197
    .line 198
    move/from16 v11, v16

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    shl-int/2addr v11, v13

    .line 202
    or-int/2addr v7, v11

    .line 203
    move/from16 v11, v16

    .line 204
    .line 205
    :cond_a
    add-int/lit8 v13, v11, 0x1

    .line 206
    .line 207
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-lt v11, v10, :cond_c

    .line 212
    .line 213
    and-int/lit16 v11, v11, 0x1fff

    .line 214
    .line 215
    const/16 v16, 0xd

    .line 216
    .line 217
    :goto_5
    add-int/lit8 v17, v13, 0x1

    .line 218
    .line 219
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    if-lt v13, v10, :cond_b

    .line 224
    .line 225
    and-int/lit16 v13, v13, 0x1fff

    .line 226
    .line 227
    shl-int v13, v13, v16

    .line 228
    .line 229
    or-int/2addr v11, v13

    .line 230
    add-int/lit8 v16, v16, 0xd

    .line 231
    .line 232
    move/from16 v13, v17

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    shl-int v13, v13, v16

    .line 236
    .line 237
    or-int/2addr v11, v13

    .line 238
    move/from16 v13, v17

    .line 239
    .line 240
    :cond_c
    add-int/lit8 v16, v13, 0x1

    .line 241
    .line 242
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lt v13, v10, :cond_e

    .line 247
    .line 248
    and-int/lit16 v13, v13, 0x1fff

    .line 249
    .line 250
    move/from16 v8, v16

    .line 251
    .line 252
    const/16 v16, 0xd

    .line 253
    .line 254
    :goto_6
    add-int/lit8 v17, v8, 0x1

    .line 255
    .line 256
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-lt v8, v10, :cond_d

    .line 261
    .line 262
    and-int/lit16 v8, v8, 0x1fff

    .line 263
    .line 264
    shl-int v8, v8, v16

    .line 265
    .line 266
    or-int/2addr v13, v8

    .line 267
    add-int/lit8 v16, v16, 0xd

    .line 268
    .line 269
    move/from16 v8, v17

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    shl-int v8, v8, v16

    .line 273
    .line 274
    or-int/2addr v13, v8

    .line 275
    move/from16 v8, v17

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    move/from16 v8, v16

    .line 279
    .line 280
    :goto_7
    add-int/lit8 v16, v8, 0x1

    .line 281
    .line 282
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-lt v8, v10, :cond_10

    .line 287
    .line 288
    and-int/lit16 v8, v8, 0x1fff

    .line 289
    .line 290
    move/from16 v12, v16

    .line 291
    .line 292
    const/16 v16, 0xd

    .line 293
    .line 294
    :goto_8
    add-int/lit8 v18, v12, 0x1

    .line 295
    .line 296
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-lt v12, v10, :cond_f

    .line 301
    .line 302
    and-int/lit16 v12, v12, 0x1fff

    .line 303
    .line 304
    shl-int v12, v12, v16

    .line 305
    .line 306
    or-int/2addr v8, v12

    .line 307
    add-int/lit8 v16, v16, 0xd

    .line 308
    .line 309
    move/from16 v12, v18

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_f
    shl-int v12, v12, v16

    .line 313
    .line 314
    or-int/2addr v8, v12

    .line 315
    move/from16 v12, v18

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_10
    move/from16 v12, v16

    .line 319
    .line 320
    :goto_9
    add-int/lit8 v16, v12, 0x1

    .line 321
    .line 322
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-lt v12, v10, :cond_12

    .line 327
    .line 328
    and-int/lit16 v12, v12, 0x1fff

    .line 329
    .line 330
    move/from16 v18, v4

    .line 331
    .line 332
    move/from16 v4, v16

    .line 333
    .line 334
    const/16 v16, 0xd

    .line 335
    .line 336
    :goto_a
    add-int/lit8 v19, v4, 0x1

    .line 337
    .line 338
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-lt v4, v10, :cond_11

    .line 343
    .line 344
    and-int/lit16 v4, v4, 0x1fff

    .line 345
    .line 346
    shl-int v4, v4, v16

    .line 347
    .line 348
    or-int/2addr v12, v4

    .line 349
    add-int/lit8 v16, v16, 0xd

    .line 350
    .line 351
    move/from16 v4, v19

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    shl-int v4, v4, v16

    .line 355
    .line 356
    or-int/2addr v12, v4

    .line 357
    move/from16 v4, v19

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_12
    move/from16 v18, v4

    .line 361
    .line 362
    move/from16 v4, v16

    .line 363
    .line 364
    :goto_b
    add-int/lit8 v16, v4, 0x1

    .line 365
    .line 366
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-lt v4, v10, :cond_14

    .line 371
    .line 372
    and-int/lit16 v4, v4, 0x1fff

    .line 373
    .line 374
    move/from16 v9, v16

    .line 375
    .line 376
    const/16 v16, 0xd

    .line 377
    .line 378
    :goto_c
    add-int/lit8 v20, v9, 0x1

    .line 379
    .line 380
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-lt v9, v10, :cond_13

    .line 385
    .line 386
    and-int/lit16 v9, v9, 0x1fff

    .line 387
    .line 388
    shl-int v9, v9, v16

    .line 389
    .line 390
    or-int/2addr v4, v9

    .line 391
    add-int/lit8 v16, v16, 0xd

    .line 392
    .line 393
    move/from16 v9, v20

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_13
    shl-int v9, v9, v16

    .line 397
    .line 398
    or-int/2addr v4, v9

    .line 399
    move/from16 v9, v20

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_14
    move/from16 v9, v16

    .line 403
    .line 404
    :goto_d
    add-int/lit8 v16, v9, 0x1

    .line 405
    .line 406
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-lt v9, v10, :cond_15

    .line 411
    .line 412
    :goto_e
    move/from16 v9, v16

    .line 413
    .line 414
    add-int/lit8 v16, v9, 0x1

    .line 415
    .line 416
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-lt v9, v10, :cond_15

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_15
    move/from16 v9, v16

    .line 424
    .line 425
    add-int/lit8 v16, v9, 0x1

    .line 426
    .line 427
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    if-lt v9, v10, :cond_17

    .line 432
    .line 433
    and-int/lit16 v9, v9, 0x1fff

    .line 434
    .line 435
    move/from16 v10, v16

    .line 436
    .line 437
    const/16 v16, 0xd

    .line 438
    .line 439
    :goto_f
    add-int/lit8 v21, v10, 0x1

    .line 440
    .line 441
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 442
    .line 443
    .line 444
    move-result v10

    .line 445
    move/from16 v22, v4

    .line 446
    .line 447
    const v4, 0xd800

    .line 448
    .line 449
    .line 450
    if-lt v10, v4, :cond_16

    .line 451
    .line 452
    and-int/lit16 v4, v10, 0x1fff

    .line 453
    .line 454
    shl-int v4, v4, v16

    .line 455
    .line 456
    or-int/2addr v9, v4

    .line 457
    add-int/lit8 v16, v16, 0xd

    .line 458
    .line 459
    move/from16 v10, v21

    .line 460
    .line 461
    move/from16 v4, v22

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_16
    shl-int v4, v10, v16

    .line 465
    .line 466
    or-int/2addr v9, v4

    .line 467
    move/from16 v16, v21

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_17
    move/from16 v22, v4

    .line 471
    .line 472
    :goto_10
    add-int v4, v9, v22

    .line 473
    .line 474
    add-int/2addr v4, v7

    .line 475
    add-int v10, v7, v7

    .line 476
    .line 477
    add-int/2addr v10, v11

    .line 478
    new-array v11, v4, [I

    .line 479
    .line 480
    move/from16 v21, v8

    .line 481
    .line 482
    move v8, v7

    .line 483
    move/from16 v7, v16

    .line 484
    .line 485
    move/from16 v16, v13

    .line 486
    .line 487
    move v13, v12

    .line 488
    move v12, v9

    .line 489
    move/from16 v9, v21

    .line 490
    .line 491
    move/from16 v21, v22

    .line 492
    .line 493
    :goto_11
    iget-object v4, v3, Lum4;->c:[Ljava/lang/Object;

    .line 494
    .line 495
    move-object/from16 v22, v4

    .line 496
    .line 497
    iget-object v4, v3, Lum4;->a:Lpg4;

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    add-int v21, v12, v21

    .line 504
    .line 505
    move/from16 v23, v7

    .line 506
    .line 507
    add-int v7, v13, v13

    .line 508
    .line 509
    mul-int/lit8 v13, v13, 0x3

    .line 510
    .line 511
    new-array v13, v13, [I

    .line 512
    .line 513
    new-array v7, v7, [Ljava/lang/Object;

    .line 514
    .line 515
    move/from16 v24, v23

    .line 516
    .line 517
    move/from16 v23, v10

    .line 518
    .line 519
    move/from16 v10, v24

    .line 520
    .line 521
    move-object/from16 v25, v7

    .line 522
    .line 523
    move/from16 v27, v12

    .line 524
    .line 525
    move/from16 v26, v21

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    :goto_12
    if-ge v10, v6, :cond_38

    .line 531
    .line 532
    add-int/lit8 v28, v10, 0x1

    .line 533
    .line 534
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    move/from16 v29, v6

    .line 539
    .line 540
    const v6, 0xd800

    .line 541
    .line 542
    .line 543
    if-lt v10, v6, :cond_19

    .line 544
    .line 545
    and-int/lit16 v10, v10, 0x1fff

    .line 546
    .line 547
    move/from16 v6, v28

    .line 548
    .line 549
    const/16 v28, 0xd

    .line 550
    .line 551
    :goto_13
    add-int/lit8 v30, v6, 0x1

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    move/from16 v31, v8

    .line 558
    .line 559
    const v8, 0xd800

    .line 560
    .line 561
    .line 562
    if-lt v6, v8, :cond_18

    .line 563
    .line 564
    and-int/lit16 v6, v6, 0x1fff

    .line 565
    .line 566
    shl-int v6, v6, v28

    .line 567
    .line 568
    or-int/2addr v10, v6

    .line 569
    add-int/lit8 v28, v28, 0xd

    .line 570
    .line 571
    move/from16 v6, v30

    .line 572
    .line 573
    move/from16 v8, v31

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_18
    shl-int v6, v6, v28

    .line 577
    .line 578
    or-int/2addr v10, v6

    .line 579
    move/from16 v6, v30

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_19
    move/from16 v31, v8

    .line 583
    .line 584
    move/from16 v6, v28

    .line 585
    .line 586
    :goto_14
    add-int/lit8 v8, v6, 0x1

    .line 587
    .line 588
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    move/from16 v28, v8

    .line 593
    .line 594
    const v8, 0xd800

    .line 595
    .line 596
    .line 597
    if-lt v6, v8, :cond_1b

    .line 598
    .line 599
    and-int/lit16 v6, v6, 0x1fff

    .line 600
    .line 601
    move/from16 v8, v28

    .line 602
    .line 603
    const/16 v28, 0xd

    .line 604
    .line 605
    :goto_15
    add-int/lit8 v30, v8, 0x1

    .line 606
    .line 607
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    move/from16 v32, v6

    .line 612
    .line 613
    const v6, 0xd800

    .line 614
    .line 615
    .line 616
    if-lt v8, v6, :cond_1a

    .line 617
    .line 618
    and-int/lit16 v6, v8, 0x1fff

    .line 619
    .line 620
    shl-int v6, v6, v28

    .line 621
    .line 622
    or-int v6, v32, v6

    .line 623
    .line 624
    add-int/lit8 v28, v28, 0xd

    .line 625
    .line 626
    move/from16 v8, v30

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1a
    shl-int v6, v8, v28

    .line 630
    .line 631
    or-int v6, v32, v6

    .line 632
    .line 633
    move/from16 v8, v30

    .line 634
    .line 635
    goto :goto_16

    .line 636
    :cond_1b
    move/from16 v8, v28

    .line 637
    .line 638
    :goto_16
    move/from16 v28, v9

    .line 639
    .line 640
    and-int/lit16 v9, v6, 0x400

    .line 641
    .line 642
    if-eqz v9, :cond_1c

    .line 643
    .line 644
    add-int/lit8 v9, v24, 0x1

    .line 645
    .line 646
    aput v7, v11, v24

    .line 647
    .line 648
    move/from16 v24, v9

    .line 649
    .line 650
    :cond_1c
    and-int/lit16 v9, v6, 0xff

    .line 651
    .line 652
    move/from16 v30, v10

    .line 653
    .line 654
    and-int/lit16 v10, v6, 0x800

    .line 655
    .line 656
    move/from16 v32, v10

    .line 657
    .line 658
    const/16 v10, 0x33

    .line 659
    .line 660
    if-lt v9, v10, :cond_26

    .line 661
    .line 662
    add-int/lit8 v10, v8, 0x1

    .line 663
    .line 664
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    move/from16 v33, v10

    .line 669
    .line 670
    const v10, 0xd800

    .line 671
    .line 672
    .line 673
    if-lt v8, v10, :cond_1e

    .line 674
    .line 675
    and-int/lit16 v8, v8, 0x1fff

    .line 676
    .line 677
    move/from16 v10, v33

    .line 678
    .line 679
    const/16 v33, 0xd

    .line 680
    .line 681
    :goto_17
    add-int/lit8 v37, v10, 0x1

    .line 682
    .line 683
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    move/from16 v38, v8

    .line 688
    .line 689
    const v8, 0xd800

    .line 690
    .line 691
    .line 692
    if-lt v10, v8, :cond_1d

    .line 693
    .line 694
    and-int/lit16 v8, v10, 0x1fff

    .line 695
    .line 696
    shl-int v8, v8, v33

    .line 697
    .line 698
    or-int v8, v38, v8

    .line 699
    .line 700
    add-int/lit8 v33, v33, 0xd

    .line 701
    .line 702
    move/from16 v10, v37

    .line 703
    .line 704
    goto :goto_17

    .line 705
    :cond_1d
    shl-int v8, v10, v33

    .line 706
    .line 707
    or-int v8, v38, v8

    .line 708
    .line 709
    move/from16 v10, v37

    .line 710
    .line 711
    goto :goto_18

    .line 712
    :cond_1e
    move/from16 v10, v33

    .line 713
    .line 714
    :goto_18
    move/from16 v33, v8

    .line 715
    .line 716
    add-int/lit8 v8, v9, -0x33

    .line 717
    .line 718
    move/from16 v37, v10

    .line 719
    .line 720
    const/16 v10, 0x9

    .line 721
    .line 722
    if-eq v8, v10, :cond_1f

    .line 723
    .line 724
    const/16 v10, 0x11

    .line 725
    .line 726
    if-ne v8, v10, :cond_20

    .line 727
    .line 728
    :cond_1f
    move/from16 v8, v18

    .line 729
    .line 730
    const/4 v10, 0x1

    .line 731
    goto :goto_1a

    .line 732
    :cond_20
    const/16 v10, 0xc

    .line 733
    .line 734
    if-ne v8, v10, :cond_23

    .line 735
    .line 736
    invoke-virtual {v3}, Lum4;->a()I

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    const/4 v10, 0x1

    .line 741
    if-eq v8, v10, :cond_22

    .line 742
    .line 743
    if-eqz v32, :cond_21

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_21
    const/4 v10, 0x0

    .line 747
    goto :goto_1b

    .line 748
    :cond_22
    :goto_19
    add-int/lit8 v8, v23, 0x1

    .line 749
    .line 750
    move/from16 v19, v8

    .line 751
    .line 752
    move/from16 v8, v18

    .line 753
    .line 754
    invoke-static {v7, v8, v10}, Lto3;->r(III)I

    .line 755
    .line 756
    .line 757
    move-result v18

    .line 758
    aget-object v23, v22, v23

    .line 759
    .line 760
    aput-object v23, v25, v18

    .line 761
    .line 762
    move/from16 v23, v19

    .line 763
    .line 764
    :cond_23
    move/from16 v10, v32

    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :goto_1a
    add-int/lit8 v34, v23, 0x1

    .line 768
    .line 769
    invoke-static {v7, v8, v10}, Lto3;->r(III)I

    .line 770
    .line 771
    .line 772
    move-result v35

    .line 773
    aget-object v8, v22, v23

    .line 774
    .line 775
    aput-object v8, v25, v35

    .line 776
    .line 777
    move/from16 v10, v32

    .line 778
    .line 779
    move/from16 v23, v34

    .line 780
    .line 781
    :goto_1b
    add-int v8, v33, v33

    .line 782
    .line 783
    move/from16 v32, v8

    .line 784
    .line 785
    aget-object v8, v22, v32

    .line 786
    .line 787
    move/from16 v33, v10

    .line 788
    .line 789
    instance-of v10, v8, Ljava/lang/reflect/Field;

    .line 790
    .line 791
    if-eqz v10, :cond_24

    .line 792
    .line 793
    check-cast v8, Ljava/lang/reflect/Field;

    .line 794
    .line 795
    :goto_1c
    move-object/from16 v38, v11

    .line 796
    .line 797
    goto :goto_1d

    .line 798
    :cond_24
    check-cast v8, Ljava/lang/String;

    .line 799
    .line 800
    invoke-static {v4, v8}, Lem4;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    aput-object v8, v22, v32

    .line 805
    .line 806
    add-int/lit8 v10, v26, 0x1

    .line 807
    .line 808
    aput v7, v11, v26

    .line 809
    .line 810
    move/from16 v26, v10

    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :goto_1d
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 814
    .line 815
    .line 816
    move-result-wide v10

    .line 817
    long-to-int v8, v10

    .line 818
    add-int/lit8 v10, v32, 0x1

    .line 819
    .line 820
    aget-object v11, v22, v10

    .line 821
    .line 822
    move/from16 v32, v8

    .line 823
    .line 824
    instance-of v8, v11, Ljava/lang/reflect/Field;

    .line 825
    .line 826
    if-eqz v8, :cond_25

    .line 827
    .line 828
    check-cast v11, Ljava/lang/reflect/Field;

    .line 829
    .line 830
    goto :goto_1e

    .line 831
    :cond_25
    check-cast v11, Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v4, v11}, Lem4;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    aput-object v11, v22, v10

    .line 838
    .line 839
    :goto_1e
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v10

    .line 843
    long-to-int v8, v10

    .line 844
    move-object/from16 v20, v4

    .line 845
    .line 846
    move-object/from16 v36, v5

    .line 847
    .line 848
    move/from16 v19, v8

    .line 849
    .line 850
    move/from16 v34, v12

    .line 851
    .line 852
    move/from16 v8, v32

    .line 853
    .line 854
    move/from16 v10, v33

    .line 855
    .line 856
    :goto_1f
    const/4 v4, 0x0

    .line 857
    goto/16 :goto_2a

    .line 858
    .line 859
    :cond_26
    move-object/from16 v38, v11

    .line 860
    .line 861
    add-int/lit8 v10, v23, 0x1

    .line 862
    .line 863
    aget-object v11, v22, v23

    .line 864
    .line 865
    check-cast v11, Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v4, v11}, Lem4;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 868
    .line 869
    .line 870
    move-result-object v11

    .line 871
    move/from16 v33, v10

    .line 872
    .line 873
    const/16 v10, 0x9

    .line 874
    .line 875
    if-eq v9, v10, :cond_27

    .line 876
    .line 877
    const/16 v10, 0x11

    .line 878
    .line 879
    if-ne v9, v10, :cond_28

    .line 880
    .line 881
    :cond_27
    move/from16 v34, v12

    .line 882
    .line 883
    const/4 v10, 0x3

    .line 884
    const/4 v12, 0x1

    .line 885
    goto/16 :goto_24

    .line 886
    .line 887
    :cond_28
    const/16 v10, 0x1b

    .line 888
    .line 889
    if-eq v9, v10, :cond_30

    .line 890
    .line 891
    const/16 v10, 0x31

    .line 892
    .line 893
    if-ne v9, v10, :cond_29

    .line 894
    .line 895
    add-int/lit8 v23, v23, 0x2

    .line 896
    .line 897
    move/from16 v34, v12

    .line 898
    .line 899
    const/4 v10, 0x3

    .line 900
    const/4 v12, 0x1

    .line 901
    goto :goto_23

    .line 902
    :cond_29
    const/16 v10, 0xc

    .line 903
    .line 904
    if-eq v9, v10, :cond_2d

    .line 905
    .line 906
    const/16 v10, 0x1e

    .line 907
    .line 908
    if-eq v9, v10, :cond_2d

    .line 909
    .line 910
    const/16 v10, 0x2c

    .line 911
    .line 912
    if-ne v9, v10, :cond_2a

    .line 913
    .line 914
    goto :goto_21

    .line 915
    :cond_2a
    const/16 v10, 0x32

    .line 916
    .line 917
    if-ne v9, v10, :cond_2c

    .line 918
    .line 919
    add-int/lit8 v10, v23, 0x2

    .line 920
    .line 921
    add-int/lit8 v34, v27, 0x1

    .line 922
    .line 923
    aput v7, v38, v27

    .line 924
    .line 925
    div-int/lit8 v27, v7, 0x3

    .line 926
    .line 927
    aget-object v33, v22, v33

    .line 928
    .line 929
    add-int v27, v27, v27

    .line 930
    .line 931
    aput-object v33, v25, v27

    .line 932
    .line 933
    if-eqz v32, :cond_2b

    .line 934
    .line 935
    add-int/lit8 v27, v27, 0x1

    .line 936
    .line 937
    add-int/lit8 v23, v23, 0x3

    .line 938
    .line 939
    aget-object v10, v22, v10

    .line 940
    .line 941
    aput-object v10, v25, v27

    .line 942
    .line 943
    move/from16 v27, v34

    .line 944
    .line 945
    :goto_20
    move/from16 v34, v12

    .line 946
    .line 947
    const/4 v12, 0x1

    .line 948
    goto :goto_26

    .line 949
    :cond_2b
    move/from16 v23, v10

    .line 950
    .line 951
    move/from16 v27, v34

    .line 952
    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    goto :goto_20

    .line 956
    :cond_2c
    move/from16 v34, v12

    .line 957
    .line 958
    const/4 v10, 0x3

    .line 959
    const/4 v12, 0x1

    .line 960
    goto :goto_25

    .line 961
    :cond_2d
    :goto_21
    invoke-virtual {v3}, Lum4;->a()I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    move/from16 v34, v12

    .line 966
    .line 967
    const/4 v12, 0x1

    .line 968
    if-eq v10, v12, :cond_2f

    .line 969
    .line 970
    if-eqz v32, :cond_2e

    .line 971
    .line 972
    goto :goto_22

    .line 973
    :cond_2e
    move/from16 v23, v33

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    goto :goto_26

    .line 978
    :cond_2f
    :goto_22
    add-int/lit8 v23, v23, 0x2

    .line 979
    .line 980
    const/4 v10, 0x3

    .line 981
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 982
    .line 983
    .line 984
    move-result v18

    .line 985
    aget-object v19, v22, v33

    .line 986
    .line 987
    aput-object v19, v25, v18

    .line 988
    .line 989
    goto :goto_26

    .line 990
    :cond_30
    move/from16 v34, v12

    .line 991
    .line 992
    const/4 v10, 0x3

    .line 993
    const/4 v12, 0x1

    .line 994
    add-int/lit8 v23, v23, 0x2

    .line 995
    .line 996
    :goto_23
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 997
    .line 998
    .line 999
    move-result v18

    .line 1000
    aget-object v19, v22, v33

    .line 1001
    .line 1002
    aput-object v19, v25, v18

    .line 1003
    .line 1004
    goto :goto_26

    .line 1005
    :goto_24
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 1006
    .line 1007
    .line 1008
    move-result v18

    .line 1009
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v19

    .line 1013
    aput-object v19, v25, v18

    .line 1014
    .line 1015
    :goto_25
    move/from16 v23, v33

    .line 1016
    .line 1017
    :goto_26
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v10

    .line 1021
    long-to-int v10, v10

    .line 1022
    and-int/lit16 v11, v6, 0x1000

    .line 1023
    .line 1024
    const v19, 0xfffff

    .line 1025
    .line 1026
    .line 1027
    if-eqz v11, :cond_34

    .line 1028
    .line 1029
    const/16 v11, 0x11

    .line 1030
    .line 1031
    if-gt v9, v11, :cond_34

    .line 1032
    .line 1033
    add-int/lit8 v11, v8, 0x1

    .line 1034
    .line 1035
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 1036
    .line 1037
    .line 1038
    move-result v8

    .line 1039
    const v12, 0xd800

    .line 1040
    .line 1041
    .line 1042
    if-lt v8, v12, :cond_32

    .line 1043
    .line 1044
    and-int/lit16 v8, v8, 0x1fff

    .line 1045
    .line 1046
    const/16 v19, 0xd

    .line 1047
    .line 1048
    :goto_27
    add-int/lit8 v20, v11, 0x1

    .line 1049
    .line 1050
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 1051
    .line 1052
    .line 1053
    move-result v11

    .line 1054
    if-lt v11, v12, :cond_31

    .line 1055
    .line 1056
    and-int/lit16 v11, v11, 0x1fff

    .line 1057
    .line 1058
    shl-int v11, v11, v19

    .line 1059
    .line 1060
    or-int/2addr v8, v11

    .line 1061
    add-int/lit8 v19, v19, 0xd

    .line 1062
    .line 1063
    move/from16 v11, v20

    .line 1064
    .line 1065
    goto :goto_27

    .line 1066
    :cond_31
    shl-int v11, v11, v19

    .line 1067
    .line 1068
    or-int/2addr v8, v11

    .line 1069
    move/from16 v11, v20

    .line 1070
    .line 1071
    :cond_32
    add-int v19, v31, v31

    .line 1072
    .line 1073
    div-int/lit8 v20, v8, 0x20

    .line 1074
    .line 1075
    add-int v20, v20, v19

    .line 1076
    .line 1077
    aget-object v12, v22, v20

    .line 1078
    .line 1079
    move-object/from16 v36, v5

    .line 1080
    .line 1081
    instance-of v5, v12, Ljava/lang/reflect/Field;

    .line 1082
    .line 1083
    if-eqz v5, :cond_33

    .line 1084
    .line 1085
    check-cast v12, Ljava/lang/reflect/Field;

    .line 1086
    .line 1087
    :goto_28
    move-object/from16 v20, v4

    .line 1088
    .line 1089
    goto :goto_29

    .line 1090
    :cond_33
    check-cast v12, Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v4, v12}, Lem4;->B(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v12

    .line 1096
    aput-object v12, v22, v20

    .line 1097
    .line 1098
    goto :goto_28

    .line 1099
    :goto_29
    invoke-virtual {v2, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v4

    .line 1103
    long-to-int v4, v4

    .line 1104
    rem-int/lit8 v8, v8, 0x20

    .line 1105
    .line 1106
    move/from16 v19, v4

    .line 1107
    .line 1108
    move v4, v8

    .line 1109
    move v8, v10

    .line 1110
    move/from16 v37, v11

    .line 1111
    .line 1112
    move/from16 v10, v32

    .line 1113
    .line 1114
    goto :goto_2a

    .line 1115
    :cond_34
    move-object/from16 v20, v4

    .line 1116
    .line 1117
    move-object/from16 v36, v5

    .line 1118
    .line 1119
    move/from16 v37, v8

    .line 1120
    .line 1121
    move v8, v10

    .line 1122
    move/from16 v10, v32

    .line 1123
    .line 1124
    goto/16 :goto_1f

    .line 1125
    .line 1126
    :goto_2a
    add-int/lit8 v5, v7, 0x1

    .line 1127
    .line 1128
    aput v30, v13, v7

    .line 1129
    .line 1130
    add-int/lit8 v11, v7, 0x2

    .line 1131
    .line 1132
    and-int/lit16 v12, v6, 0x200

    .line 1133
    .line 1134
    if-eqz v12, :cond_35

    .line 1135
    .line 1136
    const/high16 v12, 0x20000000

    .line 1137
    .line 1138
    goto :goto_2b

    .line 1139
    :cond_35
    const/4 v12, 0x0

    .line 1140
    :goto_2b
    and-int/lit16 v6, v6, 0x100

    .line 1141
    .line 1142
    if-eqz v6, :cond_36

    .line 1143
    .line 1144
    const/high16 v6, 0x10000000

    .line 1145
    .line 1146
    goto :goto_2c

    .line 1147
    :cond_36
    const/4 v6, 0x0

    .line 1148
    :goto_2c
    if-eqz v10, :cond_37

    .line 1149
    .line 1150
    const/high16 v10, -0x80000000

    .line 1151
    .line 1152
    goto :goto_2d

    .line 1153
    :cond_37
    const/4 v10, 0x0

    .line 1154
    :goto_2d
    shl-int/lit8 v9, v9, 0x14

    .line 1155
    .line 1156
    or-int/2addr v6, v12

    .line 1157
    or-int/2addr v6, v10

    .line 1158
    or-int/2addr v6, v9

    .line 1159
    or-int/2addr v6, v8

    .line 1160
    aput v6, v13, v5

    .line 1161
    .line 1162
    add-int/lit8 v7, v7, 0x3

    .line 1163
    .line 1164
    shl-int/lit8 v4, v4, 0x14

    .line 1165
    .line 1166
    or-int v4, v4, v19

    .line 1167
    .line 1168
    aput v4, v13, v11

    .line 1169
    .line 1170
    move-object/from16 v4, v20

    .line 1171
    .line 1172
    move/from16 v9, v28

    .line 1173
    .line 1174
    move/from16 v6, v29

    .line 1175
    .line 1176
    move/from16 v8, v31

    .line 1177
    .line 1178
    move/from16 v12, v34

    .line 1179
    .line 1180
    move-object/from16 v5, v36

    .line 1181
    .line 1182
    move/from16 v10, v37

    .line 1183
    .line 1184
    move-object/from16 v11, v38

    .line 1185
    .line 1186
    const/16 v18, 0x3

    .line 1187
    .line 1188
    goto/16 :goto_12

    .line 1189
    .line 1190
    :cond_38
    move/from16 v28, v9

    .line 1191
    .line 1192
    move-object/from16 v38, v11

    .line 1193
    .line 1194
    move/from16 v34, v12

    .line 1195
    .line 1196
    new-instance v5, Lem4;

    .line 1197
    .line 1198
    iget-object v10, v3, Lum4;->a:Lpg4;

    .line 1199
    .line 1200
    move-object v6, v13

    .line 1201
    move/from16 v8, v16

    .line 1202
    .line 1203
    move/from16 v13, v21

    .line 1204
    .line 1205
    move-object/from16 v7, v25

    .line 1206
    .line 1207
    invoke-direct/range {v5 .. v15}, Lem4;-><init>([I[Ljava/lang/Object;IILpg4;[IIILki4;Lii4;)V

    .line 1208
    .line 1209
    .line 1210
    move-object v4, v5

    .line 1211
    :goto_2e
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    check-cast v0, Lxm4;

    .line 1216
    .line 1217
    if-eqz v0, :cond_39

    .line 1218
    .line 1219
    return-object v0

    .line 1220
    :cond_39
    return-object v4

    .line 1221
    :cond_3a
    invoke-static {}, Lt23;->v()V

    .line 1222
    .line 1223
    .line 1224
    return-object v5

    .line 1225
    :cond_3b
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1226
    .line 1227
    invoke-static {v0}, Laj3;->h(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v5

    .line 1231
    :catch_0
    move-exception v0

    .line 1232
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    const-string v2, "Unable to get message info for "

    .line 1237
    .line 1238
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v5

    .line 1246
    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "Unsupported message type: "

    .line 1251
    .line 1252
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v5

    .line 1260
    :cond_3d
    check-cast v2, Lxm4;

    .line 1261
    .line 1262
    return-object v2
.end method
