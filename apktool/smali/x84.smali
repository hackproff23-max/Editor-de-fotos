.class public final Lx84;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final b:Lx84;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx84;

    .line 2
    .line 3
    invoke-direct {v0}, Lx84;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx84;->b:Lx84;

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
    iput-object v0, p0, Lx84;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    sget-object p0, Lh54;->a:[B

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Le94;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lx84;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3f

    .line 12
    .line 13
    sget-object v2, Lbd3;->g1:Lzc3;

    .line 14
    .line 15
    sget-object v3, Lg94;->a:Ljava/lang/Class;

    .line 16
    .line 17
    const-class v3, Lao0;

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
    if-nez v4, :cond_1

    .line 25
    .line 26
    sget-object v4, Lkg4;->a:Ljava/lang/Class;

    .line 27
    .line 28
    sget-object v4, Lg94;->a:Ljava/lang/Class;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 40
    .line 41
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    :goto_0
    sget-object v4, Lkg4;->a:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3e

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3d

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lao0;->c(Ljava/lang/Class;)Lao0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-virtual {v3, v4}, Lao0;->i(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lc94;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    iget v6, v3, Lc94;->d:I

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    and-int/2addr v6, v7

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-ne v6, v7, :cond_2

    .line 81
    .line 82
    move v6, v9

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v8

    .line 85
    :goto_1
    if-eqz v6, :cond_3

    .line 86
    .line 87
    sget-object v2, Lg94;->b:Lld2;

    .line 88
    .line 89
    iget-object v3, v3, Lc94;->a:Lo84;

    .line 90
    .line 91
    new-instance v4, Lw74;

    .line 92
    .line 93
    invoke-direct {v4, v2, v3}, Lw74;-><init>(Lld2;Lo84;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2f

    .line 97
    .line 98
    :cond_3
    sget-object v14, Lg94;->b:Lld2;

    .line 99
    .line 100
    invoke-virtual {v3}, Lc94;->a()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    add-int/lit8 v6, v6, -0x1

    .line 105
    .line 106
    if-eq v6, v9, :cond_4

    .line 107
    .line 108
    move-object v15, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v15, v5

    .line 111
    :goto_2
    sget-object v2, Lv74;->l:Lsun/misc/Unsafe;

    .line 112
    .line 113
    if-eqz v2, :cond_3c

    .line 114
    .line 115
    instance-of v6, v3, Lc94;

    .line 116
    .line 117
    if-eqz v6, :cond_3b

    .line 118
    .line 119
    iget-object v5, v3, Lc94;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const v10, 0xd800

    .line 130
    .line 131
    .line 132
    if-lt v7, v10, :cond_5

    .line 133
    .line 134
    move v7, v9

    .line 135
    :goto_3
    add-int/lit8 v11, v7, 0x1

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
    move v7, v11

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v11, v9

    .line 146
    :cond_6
    add-int/lit8 v7, v11, 0x1

    .line 147
    .line 148
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-lt v11, v10, :cond_8

    .line 153
    .line 154
    and-int/lit16 v11, v11, 0x1fff

    .line 155
    .line 156
    const/16 v13, 0xd

    .line 157
    .line 158
    :goto_4
    add-int/lit8 v16, v7, 0x1

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-lt v7, v10, :cond_7

    .line 165
    .line 166
    and-int/lit16 v7, v7, 0x1fff

    .line 167
    .line 168
    shl-int/2addr v7, v13

    .line 169
    or-int/2addr v11, v7

    .line 170
    add-int/lit8 v13, v13, 0xd

    .line 171
    .line 172
    move/from16 v7, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    shl-int/2addr v7, v13

    .line 176
    or-int/2addr v11, v7

    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :cond_8
    if-nez v11, :cond_9

    .line 180
    .line 181
    sget-object v11, Lv74;->k:[I

    .line 182
    .line 183
    move/from16 v18, v4

    .line 184
    .line 185
    move v9, v8

    .line 186
    move v10, v9

    .line 187
    move v12, v10

    .line 188
    move v13, v12

    .line 189
    move/from16 v16, v13

    .line 190
    .line 191
    move/from16 v21, v16

    .line 192
    .line 193
    goto/16 :goto_12

    .line 194
    .line 195
    :cond_9
    add-int/lit8 v11, v7, 0x1

    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-lt v7, v10, :cond_b

    .line 202
    .line 203
    and-int/lit16 v7, v7, 0x1fff

    .line 204
    .line 205
    const/16 v13, 0xd

    .line 206
    .line 207
    :goto_5
    add-int/lit8 v16, v11, 0x1

    .line 208
    .line 209
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-lt v11, v10, :cond_a

    .line 214
    .line 215
    and-int/lit16 v11, v11, 0x1fff

    .line 216
    .line 217
    shl-int/2addr v11, v13

    .line 218
    or-int/2addr v7, v11

    .line 219
    add-int/lit8 v13, v13, 0xd

    .line 220
    .line 221
    move/from16 v11, v16

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    shl-int/2addr v11, v13

    .line 225
    or-int/2addr v7, v11

    .line 226
    move/from16 v11, v16

    .line 227
    .line 228
    :cond_b
    add-int/lit8 v13, v11, 0x1

    .line 229
    .line 230
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-lt v11, v10, :cond_d

    .line 235
    .line 236
    and-int/lit16 v11, v11, 0x1fff

    .line 237
    .line 238
    const/16 v16, 0xd

    .line 239
    .line 240
    :goto_6
    add-int/lit8 v17, v13, 0x1

    .line 241
    .line 242
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lt v13, v10, :cond_c

    .line 247
    .line 248
    and-int/lit16 v13, v13, 0x1fff

    .line 249
    .line 250
    shl-int v13, v13, v16

    .line 251
    .line 252
    or-int/2addr v11, v13

    .line 253
    add-int/lit8 v16, v16, 0xd

    .line 254
    .line 255
    move/from16 v13, v17

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    shl-int v13, v13, v16

    .line 259
    .line 260
    or-int/2addr v11, v13

    .line 261
    move/from16 v13, v17

    .line 262
    .line 263
    :cond_d
    add-int/lit8 v16, v13, 0x1

    .line 264
    .line 265
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-lt v13, v10, :cond_f

    .line 270
    .line 271
    and-int/lit16 v13, v13, 0x1fff

    .line 272
    .line 273
    move/from16 v8, v16

    .line 274
    .line 275
    const/16 v16, 0xd

    .line 276
    .line 277
    :goto_7
    add-int/lit8 v17, v8, 0x1

    .line 278
    .line 279
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-lt v8, v10, :cond_e

    .line 284
    .line 285
    and-int/lit16 v8, v8, 0x1fff

    .line 286
    .line 287
    shl-int v8, v8, v16

    .line 288
    .line 289
    or-int/2addr v13, v8

    .line 290
    add-int/lit8 v16, v16, 0xd

    .line 291
    .line 292
    move/from16 v8, v17

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    shl-int v8, v8, v16

    .line 296
    .line 297
    or-int/2addr v13, v8

    .line 298
    move/from16 v8, v17

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_f
    move/from16 v8, v16

    .line 302
    .line 303
    :goto_8
    add-int/lit8 v16, v8, 0x1

    .line 304
    .line 305
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-lt v8, v10, :cond_11

    .line 310
    .line 311
    and-int/lit16 v8, v8, 0x1fff

    .line 312
    .line 313
    move/from16 v12, v16

    .line 314
    .line 315
    const/16 v16, 0xd

    .line 316
    .line 317
    :goto_9
    add-int/lit8 v18, v12, 0x1

    .line 318
    .line 319
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-lt v12, v10, :cond_10

    .line 324
    .line 325
    and-int/lit16 v12, v12, 0x1fff

    .line 326
    .line 327
    shl-int v12, v12, v16

    .line 328
    .line 329
    or-int/2addr v8, v12

    .line 330
    add-int/lit8 v16, v16, 0xd

    .line 331
    .line 332
    move/from16 v12, v18

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_10
    shl-int v12, v12, v16

    .line 336
    .line 337
    or-int/2addr v8, v12

    .line 338
    move/from16 v12, v18

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_11
    move/from16 v12, v16

    .line 342
    .line 343
    :goto_a
    add-int/lit8 v16, v12, 0x1

    .line 344
    .line 345
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-lt v12, v10, :cond_13

    .line 350
    .line 351
    and-int/lit16 v12, v12, 0x1fff

    .line 352
    .line 353
    move/from16 v18, v4

    .line 354
    .line 355
    move/from16 v4, v16

    .line 356
    .line 357
    const/16 v16, 0xd

    .line 358
    .line 359
    :goto_b
    add-int/lit8 v19, v4, 0x1

    .line 360
    .line 361
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-lt v4, v10, :cond_12

    .line 366
    .line 367
    and-int/lit16 v4, v4, 0x1fff

    .line 368
    .line 369
    shl-int v4, v4, v16

    .line 370
    .line 371
    or-int/2addr v12, v4

    .line 372
    add-int/lit8 v16, v16, 0xd

    .line 373
    .line 374
    move/from16 v4, v19

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_12
    shl-int v4, v4, v16

    .line 378
    .line 379
    or-int/2addr v12, v4

    .line 380
    move/from16 v4, v19

    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_13
    move/from16 v18, v4

    .line 384
    .line 385
    move/from16 v4, v16

    .line 386
    .line 387
    :goto_c
    add-int/lit8 v16, v4, 0x1

    .line 388
    .line 389
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-lt v4, v10, :cond_15

    .line 394
    .line 395
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    .line 397
    move/from16 v9, v16

    .line 398
    .line 399
    const/16 v16, 0xd

    .line 400
    .line 401
    :goto_d
    add-int/lit8 v20, v9, 0x1

    .line 402
    .line 403
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-lt v9, v10, :cond_14

    .line 408
    .line 409
    and-int/lit16 v9, v9, 0x1fff

    .line 410
    .line 411
    shl-int v9, v9, v16

    .line 412
    .line 413
    or-int/2addr v4, v9

    .line 414
    add-int/lit8 v16, v16, 0xd

    .line 415
    .line 416
    move/from16 v9, v20

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_14
    shl-int v9, v9, v16

    .line 420
    .line 421
    or-int/2addr v4, v9

    .line 422
    move/from16 v9, v20

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_15
    move/from16 v9, v16

    .line 426
    .line 427
    :goto_e
    add-int/lit8 v16, v9, 0x1

    .line 428
    .line 429
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-lt v9, v10, :cond_16

    .line 434
    .line 435
    :goto_f
    move/from16 v9, v16

    .line 436
    .line 437
    add-int/lit8 v16, v9, 0x1

    .line 438
    .line 439
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-lt v9, v10, :cond_16

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_16
    move/from16 v9, v16

    .line 447
    .line 448
    add-int/lit8 v16, v9, 0x1

    .line 449
    .line 450
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-lt v9, v10, :cond_18

    .line 455
    .line 456
    and-int/lit16 v9, v9, 0x1fff

    .line 457
    .line 458
    move/from16 v10, v16

    .line 459
    .line 460
    const/16 v16, 0xd

    .line 461
    .line 462
    :goto_10
    add-int/lit8 v21, v10, 0x1

    .line 463
    .line 464
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    move/from16 v22, v4

    .line 469
    .line 470
    const v4, 0xd800

    .line 471
    .line 472
    .line 473
    if-lt v10, v4, :cond_17

    .line 474
    .line 475
    and-int/lit16 v4, v10, 0x1fff

    .line 476
    .line 477
    shl-int v4, v4, v16

    .line 478
    .line 479
    or-int/2addr v9, v4

    .line 480
    add-int/lit8 v16, v16, 0xd

    .line 481
    .line 482
    move/from16 v10, v21

    .line 483
    .line 484
    move/from16 v4, v22

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_17
    shl-int v4, v10, v16

    .line 488
    .line 489
    or-int/2addr v9, v4

    .line 490
    move/from16 v16, v21

    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_18
    move/from16 v22, v4

    .line 494
    .line 495
    :goto_11
    add-int v4, v9, v22

    .line 496
    .line 497
    add-int/2addr v4, v7

    .line 498
    add-int v10, v7, v7

    .line 499
    .line 500
    add-int/2addr v10, v11

    .line 501
    new-array v11, v4, [I

    .line 502
    .line 503
    move/from16 v21, v8

    .line 504
    .line 505
    move v8, v7

    .line 506
    move/from16 v7, v16

    .line 507
    .line 508
    move/from16 v16, v13

    .line 509
    .line 510
    move v13, v12

    .line 511
    move v12, v9

    .line 512
    move/from16 v9, v21

    .line 513
    .line 514
    move/from16 v21, v22

    .line 515
    .line 516
    :goto_12
    iget-object v4, v3, Lc94;->c:[Ljava/lang/Object;

    .line 517
    .line 518
    move-object/from16 v22, v4

    .line 519
    .line 520
    iget-object v4, v3, Lc94;->a:Lo84;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    add-int v21, v12, v21

    .line 527
    .line 528
    move/from16 v23, v7

    .line 529
    .line 530
    add-int v7, v13, v13

    .line 531
    .line 532
    mul-int/lit8 v13, v13, 0x3

    .line 533
    .line 534
    new-array v13, v13, [I

    .line 535
    .line 536
    new-array v7, v7, [Ljava/lang/Object;

    .line 537
    .line 538
    move/from16 v24, v23

    .line 539
    .line 540
    move/from16 v23, v10

    .line 541
    .line 542
    move/from16 v10, v24

    .line 543
    .line 544
    move-object/from16 v25, v7

    .line 545
    .line 546
    move/from16 v27, v12

    .line 547
    .line 548
    move/from16 v26, v21

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    :goto_13
    if-ge v10, v6, :cond_39

    .line 554
    .line 555
    add-int/lit8 v28, v10, 0x1

    .line 556
    .line 557
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    move/from16 v29, v6

    .line 562
    .line 563
    const v6, 0xd800

    .line 564
    .line 565
    .line 566
    if-lt v10, v6, :cond_1a

    .line 567
    .line 568
    and-int/lit16 v10, v10, 0x1fff

    .line 569
    .line 570
    move/from16 v6, v28

    .line 571
    .line 572
    const/16 v28, 0xd

    .line 573
    .line 574
    :goto_14
    add-int/lit8 v30, v6, 0x1

    .line 575
    .line 576
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    move/from16 v31, v8

    .line 581
    .line 582
    const v8, 0xd800

    .line 583
    .line 584
    .line 585
    if-lt v6, v8, :cond_19

    .line 586
    .line 587
    and-int/lit16 v6, v6, 0x1fff

    .line 588
    .line 589
    shl-int v6, v6, v28

    .line 590
    .line 591
    or-int/2addr v10, v6

    .line 592
    add-int/lit8 v28, v28, 0xd

    .line 593
    .line 594
    move/from16 v6, v30

    .line 595
    .line 596
    move/from16 v8, v31

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_19
    shl-int v6, v6, v28

    .line 600
    .line 601
    or-int/2addr v10, v6

    .line 602
    move/from16 v6, v30

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_1a
    move/from16 v31, v8

    .line 606
    .line 607
    move/from16 v6, v28

    .line 608
    .line 609
    :goto_15
    add-int/lit8 v8, v6, 0x1

    .line 610
    .line 611
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    move/from16 v28, v8

    .line 616
    .line 617
    const v8, 0xd800

    .line 618
    .line 619
    .line 620
    if-lt v6, v8, :cond_1c

    .line 621
    .line 622
    and-int/lit16 v6, v6, 0x1fff

    .line 623
    .line 624
    move/from16 v8, v28

    .line 625
    .line 626
    const/16 v28, 0xd

    .line 627
    .line 628
    :goto_16
    add-int/lit8 v30, v8, 0x1

    .line 629
    .line 630
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move/from16 v32, v6

    .line 635
    .line 636
    const v6, 0xd800

    .line 637
    .line 638
    .line 639
    if-lt v8, v6, :cond_1b

    .line 640
    .line 641
    and-int/lit16 v6, v8, 0x1fff

    .line 642
    .line 643
    shl-int v6, v6, v28

    .line 644
    .line 645
    or-int v6, v32, v6

    .line 646
    .line 647
    add-int/lit8 v28, v28, 0xd

    .line 648
    .line 649
    move/from16 v8, v30

    .line 650
    .line 651
    goto :goto_16

    .line 652
    :cond_1b
    shl-int v6, v8, v28

    .line 653
    .line 654
    or-int v6, v32, v6

    .line 655
    .line 656
    move/from16 v8, v30

    .line 657
    .line 658
    goto :goto_17

    .line 659
    :cond_1c
    move/from16 v8, v28

    .line 660
    .line 661
    :goto_17
    move/from16 v28, v9

    .line 662
    .line 663
    and-int/lit16 v9, v6, 0x400

    .line 664
    .line 665
    if-eqz v9, :cond_1d

    .line 666
    .line 667
    add-int/lit8 v9, v24, 0x1

    .line 668
    .line 669
    aput v7, v11, v24

    .line 670
    .line 671
    move/from16 v24, v9

    .line 672
    .line 673
    :cond_1d
    and-int/lit16 v9, v6, 0xff

    .line 674
    .line 675
    move/from16 v30, v10

    .line 676
    .line 677
    and-int/lit16 v10, v6, 0x800

    .line 678
    .line 679
    move/from16 v32, v10

    .line 680
    .line 681
    const/16 v10, 0x33

    .line 682
    .line 683
    if-lt v9, v10, :cond_27

    .line 684
    .line 685
    add-int/lit8 v10, v8, 0x1

    .line 686
    .line 687
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    move/from16 v33, v10

    .line 692
    .line 693
    const v10, 0xd800

    .line 694
    .line 695
    .line 696
    if-lt v8, v10, :cond_1f

    .line 697
    .line 698
    and-int/lit16 v8, v8, 0x1fff

    .line 699
    .line 700
    move/from16 v10, v33

    .line 701
    .line 702
    const/16 v33, 0xd

    .line 703
    .line 704
    :goto_18
    add-int/lit8 v37, v10, 0x1

    .line 705
    .line 706
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    move/from16 v38, v8

    .line 711
    .line 712
    const v8, 0xd800

    .line 713
    .line 714
    .line 715
    if-lt v10, v8, :cond_1e

    .line 716
    .line 717
    and-int/lit16 v8, v10, 0x1fff

    .line 718
    .line 719
    shl-int v8, v8, v33

    .line 720
    .line 721
    or-int v8, v38, v8

    .line 722
    .line 723
    add-int/lit8 v33, v33, 0xd

    .line 724
    .line 725
    move/from16 v10, v37

    .line 726
    .line 727
    goto :goto_18

    .line 728
    :cond_1e
    shl-int v8, v10, v33

    .line 729
    .line 730
    or-int v8, v38, v8

    .line 731
    .line 732
    move/from16 v10, v37

    .line 733
    .line 734
    goto :goto_19

    .line 735
    :cond_1f
    move/from16 v10, v33

    .line 736
    .line 737
    :goto_19
    move/from16 v33, v8

    .line 738
    .line 739
    add-int/lit8 v8, v9, -0x33

    .line 740
    .line 741
    move/from16 v37, v10

    .line 742
    .line 743
    const/16 v10, 0x9

    .line 744
    .line 745
    if-eq v8, v10, :cond_20

    .line 746
    .line 747
    const/16 v10, 0x11

    .line 748
    .line 749
    if-ne v8, v10, :cond_21

    .line 750
    .line 751
    :cond_20
    move/from16 v8, v18

    .line 752
    .line 753
    const/4 v10, 0x1

    .line 754
    goto :goto_1b

    .line 755
    :cond_21
    const/16 v10, 0xc

    .line 756
    .line 757
    if-ne v8, v10, :cond_24

    .line 758
    .line 759
    invoke-virtual {v3}, Lc94;->a()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    const/4 v10, 0x1

    .line 764
    if-eq v8, v10, :cond_23

    .line 765
    .line 766
    if-eqz v32, :cond_22

    .line 767
    .line 768
    goto :goto_1a

    .line 769
    :cond_22
    const/4 v10, 0x0

    .line 770
    goto :goto_1c

    .line 771
    :cond_23
    :goto_1a
    add-int/lit8 v8, v23, 0x1

    .line 772
    .line 773
    move/from16 v19, v8

    .line 774
    .line 775
    move/from16 v8, v18

    .line 776
    .line 777
    invoke-static {v7, v8, v10}, Lto3;->r(III)I

    .line 778
    .line 779
    .line 780
    move-result v18

    .line 781
    aget-object v23, v22, v23

    .line 782
    .line 783
    aput-object v23, v25, v18

    .line 784
    .line 785
    move/from16 v23, v19

    .line 786
    .line 787
    :cond_24
    move/from16 v10, v32

    .line 788
    .line 789
    goto :goto_1c

    .line 790
    :goto_1b
    add-int/lit8 v34, v23, 0x1

    .line 791
    .line 792
    invoke-static {v7, v8, v10}, Lto3;->r(III)I

    .line 793
    .line 794
    .line 795
    move-result v35

    .line 796
    aget-object v8, v22, v23

    .line 797
    .line 798
    aput-object v8, v25, v35

    .line 799
    .line 800
    move/from16 v10, v32

    .line 801
    .line 802
    move/from16 v23, v34

    .line 803
    .line 804
    :goto_1c
    add-int v8, v33, v33

    .line 805
    .line 806
    move/from16 v32, v8

    .line 807
    .line 808
    aget-object v8, v22, v32

    .line 809
    .line 810
    move/from16 v33, v10

    .line 811
    .line 812
    instance-of v10, v8, Ljava/lang/reflect/Field;

    .line 813
    .line 814
    if-eqz v10, :cond_25

    .line 815
    .line 816
    check-cast v8, Ljava/lang/reflect/Field;

    .line 817
    .line 818
    :goto_1d
    move-object/from16 v38, v11

    .line 819
    .line 820
    goto :goto_1e

    .line 821
    :cond_25
    check-cast v8, Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v4, v8}, Lv74;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    aput-object v8, v22, v32

    .line 828
    .line 829
    add-int/lit8 v10, v26, 0x1

    .line 830
    .line 831
    aput v7, v11, v26

    .line 832
    .line 833
    move/from16 v26, v10

    .line 834
    .line 835
    goto :goto_1d

    .line 836
    :goto_1e
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 837
    .line 838
    .line 839
    move-result-wide v10

    .line 840
    long-to-int v8, v10

    .line 841
    add-int/lit8 v10, v32, 0x1

    .line 842
    .line 843
    aget-object v11, v22, v10

    .line 844
    .line 845
    move/from16 v32, v8

    .line 846
    .line 847
    instance-of v8, v11, Ljava/lang/reflect/Field;

    .line 848
    .line 849
    if-eqz v8, :cond_26

    .line 850
    .line 851
    check-cast v11, Ljava/lang/reflect/Field;

    .line 852
    .line 853
    goto :goto_1f

    .line 854
    :cond_26
    check-cast v11, Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v4, v11}, Lv74;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    aput-object v11, v22, v10

    .line 861
    .line 862
    :goto_1f
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 863
    .line 864
    .line 865
    move-result-wide v10

    .line 866
    long-to-int v8, v10

    .line 867
    move-object/from16 v20, v4

    .line 868
    .line 869
    move-object/from16 v36, v5

    .line 870
    .line 871
    move/from16 v19, v8

    .line 872
    .line 873
    move/from16 v34, v12

    .line 874
    .line 875
    move/from16 v8, v32

    .line 876
    .line 877
    move/from16 v10, v33

    .line 878
    .line 879
    :goto_20
    const/4 v4, 0x0

    .line 880
    goto/16 :goto_2b

    .line 881
    .line 882
    :cond_27
    move-object/from16 v38, v11

    .line 883
    .line 884
    add-int/lit8 v10, v23, 0x1

    .line 885
    .line 886
    aget-object v11, v22, v23

    .line 887
    .line 888
    check-cast v11, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v4, v11}, Lv74;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    move/from16 v33, v10

    .line 895
    .line 896
    const/16 v10, 0x9

    .line 897
    .line 898
    if-eq v9, v10, :cond_28

    .line 899
    .line 900
    const/16 v10, 0x11

    .line 901
    .line 902
    if-ne v9, v10, :cond_29

    .line 903
    .line 904
    :cond_28
    move/from16 v34, v12

    .line 905
    .line 906
    const/4 v10, 0x3

    .line 907
    const/4 v12, 0x1

    .line 908
    goto/16 :goto_25

    .line 909
    .line 910
    :cond_29
    const/16 v10, 0x1b

    .line 911
    .line 912
    if-eq v9, v10, :cond_31

    .line 913
    .line 914
    const/16 v10, 0x31

    .line 915
    .line 916
    if-ne v9, v10, :cond_2a

    .line 917
    .line 918
    add-int/lit8 v23, v23, 0x2

    .line 919
    .line 920
    move/from16 v34, v12

    .line 921
    .line 922
    const/4 v10, 0x3

    .line 923
    const/4 v12, 0x1

    .line 924
    goto :goto_24

    .line 925
    :cond_2a
    const/16 v10, 0xc

    .line 926
    .line 927
    if-eq v9, v10, :cond_2e

    .line 928
    .line 929
    const/16 v10, 0x1e

    .line 930
    .line 931
    if-eq v9, v10, :cond_2e

    .line 932
    .line 933
    const/16 v10, 0x2c

    .line 934
    .line 935
    if-ne v9, v10, :cond_2b

    .line 936
    .line 937
    goto :goto_22

    .line 938
    :cond_2b
    const/16 v10, 0x32

    .line 939
    .line 940
    if-ne v9, v10, :cond_2d

    .line 941
    .line 942
    add-int/lit8 v10, v23, 0x2

    .line 943
    .line 944
    add-int/lit8 v34, v27, 0x1

    .line 945
    .line 946
    aput v7, v38, v27

    .line 947
    .line 948
    div-int/lit8 v27, v7, 0x3

    .line 949
    .line 950
    aget-object v33, v22, v33

    .line 951
    .line 952
    add-int v27, v27, v27

    .line 953
    .line 954
    aput-object v33, v25, v27

    .line 955
    .line 956
    if-eqz v32, :cond_2c

    .line 957
    .line 958
    add-int/lit8 v27, v27, 0x1

    .line 959
    .line 960
    add-int/lit8 v23, v23, 0x3

    .line 961
    .line 962
    aget-object v10, v22, v10

    .line 963
    .line 964
    aput-object v10, v25, v27

    .line 965
    .line 966
    move/from16 v27, v34

    .line 967
    .line 968
    :goto_21
    move/from16 v34, v12

    .line 969
    .line 970
    const/4 v12, 0x1

    .line 971
    goto :goto_27

    .line 972
    :cond_2c
    move/from16 v23, v10

    .line 973
    .line 974
    move/from16 v27, v34

    .line 975
    .line 976
    const/16 v32, 0x0

    .line 977
    .line 978
    goto :goto_21

    .line 979
    :cond_2d
    move/from16 v34, v12

    .line 980
    .line 981
    const/4 v10, 0x3

    .line 982
    const/4 v12, 0x1

    .line 983
    goto :goto_26

    .line 984
    :cond_2e
    :goto_22
    invoke-virtual {v3}, Lc94;->a()I

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    move/from16 v34, v12

    .line 989
    .line 990
    const/4 v12, 0x1

    .line 991
    if-eq v10, v12, :cond_30

    .line 992
    .line 993
    if-eqz v32, :cond_2f

    .line 994
    .line 995
    goto :goto_23

    .line 996
    :cond_2f
    move/from16 v23, v33

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    goto :goto_27

    .line 1001
    :cond_30
    :goto_23
    add-int/lit8 v23, v23, 0x2

    .line 1002
    .line 1003
    const/4 v10, 0x3

    .line 1004
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 1005
    .line 1006
    .line 1007
    move-result v18

    .line 1008
    aget-object v19, v22, v33

    .line 1009
    .line 1010
    aput-object v19, v25, v18

    .line 1011
    .line 1012
    goto :goto_27

    .line 1013
    :cond_31
    move/from16 v34, v12

    .line 1014
    .line 1015
    const/4 v10, 0x3

    .line 1016
    const/4 v12, 0x1

    .line 1017
    add-int/lit8 v23, v23, 0x2

    .line 1018
    .line 1019
    :goto_24
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 1020
    .line 1021
    .line 1022
    move-result v18

    .line 1023
    aget-object v19, v22, v33

    .line 1024
    .line 1025
    aput-object v19, v25, v18

    .line 1026
    .line 1027
    goto :goto_27

    .line 1028
    :goto_25
    invoke-static {v7, v10, v12}, Lto3;->r(III)I

    .line 1029
    .line 1030
    .line 1031
    move-result v18

    .line 1032
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v19

    .line 1036
    aput-object v19, v25, v18

    .line 1037
    .line 1038
    :goto_26
    move/from16 v23, v33

    .line 1039
    .line 1040
    :goto_27
    invoke-virtual {v2, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v10

    .line 1044
    long-to-int v10, v10

    .line 1045
    and-int/lit16 v11, v6, 0x1000

    .line 1046
    .line 1047
    const v19, 0xfffff

    .line 1048
    .line 1049
    .line 1050
    if-eqz v11, :cond_35

    .line 1051
    .line 1052
    const/16 v11, 0x11

    .line 1053
    .line 1054
    if-gt v9, v11, :cond_35

    .line 1055
    .line 1056
    add-int/lit8 v11, v8, 0x1

    .line 1057
    .line 1058
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 1059
    .line 1060
    .line 1061
    move-result v8

    .line 1062
    const v12, 0xd800

    .line 1063
    .line 1064
    .line 1065
    if-lt v8, v12, :cond_33

    .line 1066
    .line 1067
    and-int/lit16 v8, v8, 0x1fff

    .line 1068
    .line 1069
    const/16 v19, 0xd

    .line 1070
    .line 1071
    :goto_28
    add-int/lit8 v20, v11, 0x1

    .line 1072
    .line 1073
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    if-lt v11, v12, :cond_32

    .line 1078
    .line 1079
    and-int/lit16 v11, v11, 0x1fff

    .line 1080
    .line 1081
    shl-int v11, v11, v19

    .line 1082
    .line 1083
    or-int/2addr v8, v11

    .line 1084
    add-int/lit8 v19, v19, 0xd

    .line 1085
    .line 1086
    move/from16 v11, v20

    .line 1087
    .line 1088
    goto :goto_28

    .line 1089
    :cond_32
    shl-int v11, v11, v19

    .line 1090
    .line 1091
    or-int/2addr v8, v11

    .line 1092
    move/from16 v11, v20

    .line 1093
    .line 1094
    :cond_33
    add-int v19, v31, v31

    .line 1095
    .line 1096
    div-int/lit8 v20, v8, 0x20

    .line 1097
    .line 1098
    add-int v20, v20, v19

    .line 1099
    .line 1100
    aget-object v12, v22, v20

    .line 1101
    .line 1102
    move-object/from16 v36, v5

    .line 1103
    .line 1104
    instance-of v5, v12, Ljava/lang/reflect/Field;

    .line 1105
    .line 1106
    if-eqz v5, :cond_34

    .line 1107
    .line 1108
    check-cast v12, Ljava/lang/reflect/Field;

    .line 1109
    .line 1110
    :goto_29
    move-object/from16 v20, v4

    .line 1111
    .line 1112
    goto :goto_2a

    .line 1113
    :cond_34
    check-cast v12, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-static {v4, v12}, Lv74;->v(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    aput-object v12, v22, v20

    .line 1120
    .line 1121
    goto :goto_29

    .line 1122
    :goto_2a
    invoke-virtual {v2, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v4

    .line 1126
    long-to-int v4, v4

    .line 1127
    rem-int/lit8 v8, v8, 0x20

    .line 1128
    .line 1129
    move/from16 v19, v4

    .line 1130
    .line 1131
    move v4, v8

    .line 1132
    move v8, v10

    .line 1133
    move/from16 v37, v11

    .line 1134
    .line 1135
    move/from16 v10, v32

    .line 1136
    .line 1137
    goto :goto_2b

    .line 1138
    :cond_35
    move-object/from16 v20, v4

    .line 1139
    .line 1140
    move-object/from16 v36, v5

    .line 1141
    .line 1142
    move/from16 v37, v8

    .line 1143
    .line 1144
    move v8, v10

    .line 1145
    move/from16 v10, v32

    .line 1146
    .line 1147
    goto/16 :goto_20

    .line 1148
    .line 1149
    :goto_2b
    add-int/lit8 v5, v7, 0x1

    .line 1150
    .line 1151
    aput v30, v13, v7

    .line 1152
    .line 1153
    add-int/lit8 v11, v7, 0x2

    .line 1154
    .line 1155
    and-int/lit16 v12, v6, 0x200

    .line 1156
    .line 1157
    if-eqz v12, :cond_36

    .line 1158
    .line 1159
    const/high16 v12, 0x20000000

    .line 1160
    .line 1161
    goto :goto_2c

    .line 1162
    :cond_36
    const/4 v12, 0x0

    .line 1163
    :goto_2c
    and-int/lit16 v6, v6, 0x100

    .line 1164
    .line 1165
    if-eqz v6, :cond_37

    .line 1166
    .line 1167
    const/high16 v6, 0x10000000

    .line 1168
    .line 1169
    goto :goto_2d

    .line 1170
    :cond_37
    const/4 v6, 0x0

    .line 1171
    :goto_2d
    if-eqz v10, :cond_38

    .line 1172
    .line 1173
    const/high16 v10, -0x80000000

    .line 1174
    .line 1175
    goto :goto_2e

    .line 1176
    :cond_38
    const/4 v10, 0x0

    .line 1177
    :goto_2e
    shl-int/lit8 v9, v9, 0x14

    .line 1178
    .line 1179
    or-int/2addr v6, v12

    .line 1180
    or-int/2addr v6, v10

    .line 1181
    or-int/2addr v6, v9

    .line 1182
    or-int/2addr v6, v8

    .line 1183
    aput v6, v13, v5

    .line 1184
    .line 1185
    add-int/lit8 v7, v7, 0x3

    .line 1186
    .line 1187
    shl-int/lit8 v4, v4, 0x14

    .line 1188
    .line 1189
    or-int v4, v4, v19

    .line 1190
    .line 1191
    aput v4, v13, v11

    .line 1192
    .line 1193
    move-object/from16 v4, v20

    .line 1194
    .line 1195
    move/from16 v9, v28

    .line 1196
    .line 1197
    move/from16 v6, v29

    .line 1198
    .line 1199
    move/from16 v8, v31

    .line 1200
    .line 1201
    move/from16 v12, v34

    .line 1202
    .line 1203
    move-object/from16 v5, v36

    .line 1204
    .line 1205
    move/from16 v10, v37

    .line 1206
    .line 1207
    move-object/from16 v11, v38

    .line 1208
    .line 1209
    const/16 v18, 0x3

    .line 1210
    .line 1211
    goto/16 :goto_13

    .line 1212
    .line 1213
    :cond_39
    move/from16 v28, v9

    .line 1214
    .line 1215
    move-object/from16 v38, v11

    .line 1216
    .line 1217
    move/from16 v34, v12

    .line 1218
    .line 1219
    new-instance v5, Lv74;

    .line 1220
    .line 1221
    iget-object v10, v3, Lc94;->a:Lo84;

    .line 1222
    .line 1223
    move-object v6, v13

    .line 1224
    move/from16 v8, v16

    .line 1225
    .line 1226
    move/from16 v13, v21

    .line 1227
    .line 1228
    move-object/from16 v7, v25

    .line 1229
    .line 1230
    invoke-direct/range {v5 .. v15}, Lv74;-><init>([I[Ljava/lang/Object;IILo84;[IIILld2;Lzc3;)V

    .line 1231
    .line 1232
    .line 1233
    move-object v4, v5

    .line 1234
    :goto_2f
    sget-object v2, Lh54;->a:[B

    .line 1235
    .line 1236
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    check-cast v0, Le94;

    .line 1241
    .line 1242
    if-eqz v0, :cond_3a

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :cond_3a
    return-object v4

    .line 1246
    :cond_3b
    invoke-static {}, Lt23;->v()V

    .line 1247
    .line 1248
    .line 1249
    return-object v5

    .line 1250
    :cond_3c
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1251
    .line 1252
    invoke-static {v0}, Laj3;->h(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    return-object v5

    .line 1256
    :catch_0
    move-exception v0

    .line 1257
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const-string v2, "Unable to get message info for "

    .line 1262
    .line 1263
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-static {v1, v0}, Lt23;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    return-object v5

    .line 1271
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    const-string v1, "Unsupported message type: "

    .line 1276
    .line 1277
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v5

    .line 1285
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    const-string v1, "Full runtime messages are not supported by this schema factory: "

    .line 1290
    .line 1291
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    return-object v5

    .line 1299
    :cond_3f
    check-cast v2, Le94;

    .line 1300
    .line 1301
    return-object v2
.end method
