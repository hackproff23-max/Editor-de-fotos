.class public abstract Lvc;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Luc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Luc;->a:Z

    .line 8
    .line 9
    sput-object v0, Lvc;->a:Luc;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    .line 1
    sget-object v0, Lvc;->a:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    array-length v3, v1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, ") for buffer of length "

    .line 14
    .line 15
    if-ltz v2, :cond_2b

    .line 16
    .line 17
    array-length v6, v1

    .line 18
    if-gt v2, v6, :cond_2b

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    array-length v6, v1

    .line 25
    if-gt v3, v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "bad dest start (0) or size ("

    .line 29
    .line 30
    invoke-static {v0, v3, v5}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v1, v1

    .line 35
    invoke-static {v1, v0}, Lt23;->j(ILjava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_1
    :goto_0
    iget-boolean v0, v0, Luc;->a:Z

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    move v2, v0

    .line 46
    goto/16 :goto_14

    .line 47
    .line 48
    :cond_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    move v0, v4

    .line 51
    goto/16 :goto_14

    .line 52
    .line 53
    :cond_3
    mul-int/lit8 v5, v2, 0x2

    .line 54
    .line 55
    new-array v5, v5, [C

    .line 56
    .line 57
    invoke-static {v1, v4, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    add-int/lit8 v6, v2, -0x1

    .line 63
    .line 64
    move v7, v4

    .line 65
    :goto_1
    if-ge v7, v6, :cond_4

    .line 66
    .line 67
    aget-char v8, v5, v7

    .line 68
    .line 69
    aget-char v9, v5, v6

    .line 70
    .line 71
    aput-char v9, v5, v7

    .line 72
    .line 73
    aput-char v8, v5, v6

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v6, v4

    .line 81
    :goto_2
    const v7, 0xfe70

    .line 82
    .line 83
    .line 84
    if-ge v6, v2, :cond_6

    .line 85
    .line 86
    aget-char v8, v5, v6

    .line 87
    .line 88
    if-lt v8, v7, :cond_5

    .line 89
    .line 90
    const v9, 0xfefc

    .line 91
    .line 92
    .line 93
    if-gt v8, v9, :cond_5

    .line 94
    .line 95
    sget-object v9, Luc;->e:[I

    .line 96
    .line 97
    sub-int/2addr v8, v7

    .line 98
    aget v7, v9, v8

    .line 99
    .line 100
    int-to-char v7, v7

    .line 101
    aput-char v7, v5, v6

    .line 102
    .line 103
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    add-int/lit8 v6, v2, -0x1

    .line 107
    .line 108
    aget-char v8, v5, v6

    .line 109
    .line 110
    invoke-static {v8}, Luc;->a(C)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v11, v4

    .line 115
    move v12, v11

    .line 116
    move v14, v12

    .line 117
    move v15, v14

    .line 118
    move v10, v6

    .line 119
    move v13, v10

    .line 120
    :goto_3
    const/16 v16, -0x2

    .line 121
    .line 122
    :goto_4
    if-ltz v10, :cond_25

    .line 123
    .line 124
    const v17, 0xff00

    .line 125
    .line 126
    .line 127
    and-int v17, v8, v17

    .line 128
    .line 129
    const v18, 0xffff

    .line 130
    .line 131
    .line 132
    const/16 v7, 0x652

    .line 133
    .line 134
    const/16 v4, 0x64b

    .line 135
    .line 136
    if-nez v17, :cond_8

    .line 137
    .line 138
    aget-char v9, v5, v10

    .line 139
    .line 140
    if-lt v9, v4, :cond_7

    .line 141
    .line 142
    if-gt v9, v7, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    move/from16 v21, v0

    .line 146
    .line 147
    const v19, 0xfe70

    .line 148
    .line 149
    .line 150
    :goto_5
    move/from16 v0, v16

    .line 151
    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :cond_8
    :goto_6
    add-int/lit8 v9, v10, -0x1

    .line 155
    .line 156
    const/16 v16, -0x2

    .line 157
    .line 158
    :goto_7
    if-gez v16, :cond_b

    .line 159
    .line 160
    const/4 v7, -0x1

    .line 161
    if-ne v9, v7, :cond_9

    .line 162
    .line 163
    const v16, 0x7fffffff

    .line 164
    .line 165
    .line 166
    const/16 v7, 0x652

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    goto :goto_7

    .line 170
    :cond_9
    aget-char v7, v5, v9

    .line 171
    .line 172
    invoke-static {v7}, Luc;->a(C)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    and-int/lit8 v7, v15, 0x4

    .line 177
    .line 178
    if-nez v7, :cond_a

    .line 179
    .line 180
    move/from16 v16, v9

    .line 181
    .line 182
    :goto_8
    const/16 v7, 0x652

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    and-int/lit8 v7, v8, 0x20

    .line 189
    .line 190
    const/16 v9, 0x627

    .line 191
    .line 192
    if-lez v7, :cond_11

    .line 193
    .line 194
    and-int/lit8 v7, v12, 0x10

    .line 195
    .line 196
    if-lez v7, :cond_11

    .line 197
    .line 198
    aget-char v7, v5, v10

    .line 199
    .line 200
    const/16 v8, 0x622

    .line 201
    .line 202
    if-eq v7, v8, :cond_f

    .line 203
    .line 204
    const/16 v8, 0x623

    .line 205
    .line 206
    if-eq v7, v8, :cond_e

    .line 207
    .line 208
    const/16 v8, 0x625

    .line 209
    .line 210
    if-eq v7, v8, :cond_d

    .line 211
    .line 212
    if-eq v7, v9, :cond_c

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    goto :goto_9

    .line 216
    :cond_c
    const/16 v7, 0x65f

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_d
    const/16 v7, 0x65e

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_e
    const/16 v7, 0x65d

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_f
    const/16 v7, 0x65c

    .line 226
    .line 227
    :goto_9
    if-eqz v7, :cond_10

    .line 228
    .line 229
    aput-char v18, v5, v10

    .line 230
    .line 231
    aput-char v7, v5, v13

    .line 232
    .line 233
    move v10, v13

    .line 234
    :cond_10
    invoke-static {v7}, Luc;->a(C)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    move v12, v14

    .line 239
    const/4 v11, 0x1

    .line 240
    :cond_11
    const/16 v4, 0x633

    .line 241
    .line 242
    if-lez v10, :cond_13

    .line 243
    .line 244
    add-int/lit8 v18, v10, -0x1

    .line 245
    .line 246
    aget-char v9, v5, v18

    .line 247
    .line 248
    const/16 v7, 0x20

    .line 249
    .line 250
    if-ne v9, v7, :cond_13

    .line 251
    .line 252
    aget-char v7, v5, v10

    .line 253
    .line 254
    if-lt v7, v4, :cond_12

    .line 255
    .line 256
    :goto_a
    const/16 v9, 0x636

    .line 257
    .line 258
    :cond_12
    const/16 v9, 0x626

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_13
    if-nez v10, :cond_12

    .line 262
    .line 263
    aget-char v7, v5, v10

    .line 264
    .line 265
    if-lt v7, v4, :cond_12

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :goto_b
    aget-char v7, v5, v10

    .line 269
    .line 270
    const/16 v4, 0x621

    .line 271
    .line 272
    move/from16 v21, v0

    .line 273
    .line 274
    if-le v7, v4, :cond_14

    .line 275
    .line 276
    if-lt v7, v9, :cond_1c

    .line 277
    .line 278
    :cond_14
    const/16 v4, 0x627

    .line 279
    .line 280
    if-eq v7, v4, :cond_1c

    .line 281
    .line 282
    const/16 v4, 0x62e

    .line 283
    .line 284
    if-le v7, v4, :cond_15

    .line 285
    .line 286
    const/16 v4, 0x633

    .line 287
    .line 288
    if-lt v7, v4, :cond_1c

    .line 289
    .line 290
    :cond_15
    const/16 v4, 0x647

    .line 291
    .line 292
    if-le v7, v4, :cond_16

    .line 293
    .line 294
    const/16 v4, 0x64a

    .line 295
    .line 296
    if-lt v7, v4, :cond_1c

    .line 297
    .line 298
    :cond_16
    const/16 v4, 0x629

    .line 299
    .line 300
    if-ne v7, v4, :cond_17

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_17
    const/16 v4, 0x64b

    .line 304
    .line 305
    if-lt v7, v4, :cond_18

    .line 306
    .line 307
    const/16 v4, 0x652

    .line 308
    .line 309
    if-gt v7, v4, :cond_18

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    goto :goto_e

    .line 313
    :cond_18
    const/16 v4, 0x653

    .line 314
    .line 315
    if-lt v7, v4, :cond_19

    .line 316
    .line 317
    const/16 v4, 0x655

    .line 318
    .line 319
    if-le v7, v4, :cond_1b

    .line 320
    .line 321
    :cond_19
    const/16 v4, 0x670

    .line 322
    .line 323
    if-eq v7, v4, :cond_1b

    .line 324
    .line 325
    const v4, 0xfe70

    .line 326
    .line 327
    .line 328
    if-lt v7, v4, :cond_1a

    .line 329
    .line 330
    const v4, 0xfe7f

    .line 331
    .line 332
    .line 333
    if-gt v7, v4, :cond_1a

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_1a
    const/4 v4, 0x0

    .line 337
    goto :goto_e

    .line 338
    :cond_1b
    :goto_c
    const/4 v4, 0x3

    .line 339
    goto :goto_e

    .line 340
    :cond_1c
    :goto_d
    const/4 v4, 0x1

    .line 341
    :goto_e
    and-int/lit8 v9, v15, 0x3

    .line 342
    .line 343
    sget-object v18, Luc;->f:[[[I

    .line 344
    .line 345
    aget-object v9, v18, v9

    .line 346
    .line 347
    and-int/lit8 v18, v12, 0x3

    .line 348
    .line 349
    aget-object v9, v9, v18

    .line 350
    .line 351
    and-int/lit8 v18, v8, 0x3

    .line 352
    .line 353
    aget v9, v9, v18

    .line 354
    .line 355
    const/4 v0, 0x1

    .line 356
    if-ne v4, v0, :cond_1d

    .line 357
    .line 358
    and-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    const/4 v0, 0x2

    .line 361
    goto :goto_f

    .line 362
    :cond_1d
    const/4 v0, 0x2

    .line 363
    if-ne v4, v0, :cond_20

    .line 364
    .line 365
    and-int/lit8 v0, v12, 0x2

    .line 366
    .line 367
    if-eqz v0, :cond_1f

    .line 368
    .line 369
    and-int/lit8 v0, v15, 0x1

    .line 370
    .line 371
    if-eqz v0, :cond_1f

    .line 372
    .line 373
    const/16 v0, 0x64c

    .line 374
    .line 375
    if-eq v7, v0, :cond_1f

    .line 376
    .line 377
    const/16 v0, 0x64d

    .line 378
    .line 379
    if-eq v7, v0, :cond_1f

    .line 380
    .line 381
    and-int/lit8 v0, v15, 0x20

    .line 382
    .line 383
    const/16 v9, 0x20

    .line 384
    .line 385
    if-ne v0, v9, :cond_1e

    .line 386
    .line 387
    and-int/lit8 v0, v12, 0x10

    .line 388
    .line 389
    const/16 v9, 0x10

    .line 390
    .line 391
    if-eq v0, v9, :cond_1f

    .line 392
    .line 393
    :cond_1e
    const/4 v0, 0x2

    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_f

    .line 396
    :cond_1f
    const/4 v0, 0x2

    .line 397
    const/4 v9, 0x0

    .line 398
    :cond_20
    :goto_f
    if-ne v4, v0, :cond_21

    .line 399
    .line 400
    add-int/lit16 v7, v7, -0x64b

    .line 401
    .line 402
    sget-object v0, Luc;->b:[I

    .line 403
    .line 404
    aget v0, v0, v7

    .line 405
    .line 406
    const v19, 0xfe70

    .line 407
    .line 408
    .line 409
    add-int v0, v0, v19

    .line 410
    .line 411
    add-int/2addr v0, v9

    .line 412
    int-to-char v0, v0

    .line 413
    aput-char v0, v5, v10

    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_21
    const v19, 0xfe70

    .line 418
    .line 419
    .line 420
    shr-int/lit8 v0, v8, 0x8

    .line 421
    .line 422
    add-int v0, v0, v19

    .line 423
    .line 424
    add-int/2addr v0, v9

    .line 425
    int-to-char v0, v0

    .line 426
    aput-char v0, v5, v10

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :goto_10
    and-int/lit8 v4, v8, 0x4

    .line 431
    .line 432
    if-nez v4, :cond_22

    .line 433
    .line 434
    move v13, v10

    .line 435
    move v14, v12

    .line 436
    move v12, v8

    .line 437
    :cond_22
    const/4 v7, -0x1

    .line 438
    add-int/2addr v10, v7

    .line 439
    if-ne v10, v0, :cond_23

    .line 440
    .line 441
    move v8, v15

    .line 442
    move/from16 v7, v19

    .line 443
    .line 444
    move/from16 v0, v21

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :cond_23
    if-eq v10, v7, :cond_24

    .line 450
    .line 451
    aget-char v4, v5, v10

    .line 452
    .line 453
    invoke-static {v4}, Luc;->a(C)I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    :cond_24
    move/from16 v16, v0

    .line 458
    .line 459
    move/from16 v7, v19

    .line 460
    .line 461
    move/from16 v0, v21

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_25
    move/from16 v21, v0

    .line 467
    .line 468
    const v18, 0xffff

    .line 469
    .line 470
    .line 471
    if-nez v11, :cond_26

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_26
    const/4 v0, 0x0

    .line 475
    :goto_11
    if-ge v0, v2, :cond_28

    .line 476
    .line 477
    aget-char v4, v5, v0

    .line 478
    .line 479
    move/from16 v7, v18

    .line 480
    .line 481
    const/16 v20, 0x20

    .line 482
    .line 483
    if-ne v4, v7, :cond_27

    .line 484
    .line 485
    aput-char v20, v5, v0

    .line 486
    .line 487
    :cond_27
    add-int/lit8 v0, v0, 0x1

    .line 488
    .line 489
    move/from16 v18, v7

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_28
    :goto_12
    if-gt v2, v3, :cond_2a

    .line 493
    .line 494
    if-eqz v21, :cond_29

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    :goto_13
    if-ge v0, v6, :cond_29

    .line 498
    .line 499
    aget-char v3, v5, v0

    .line 500
    .line 501
    aget-char v4, v5, v6

    .line 502
    .line 503
    aput-char v4, v5, v0

    .line 504
    .line 505
    aput-char v3, v5, v6

    .line 506
    .line 507
    add-int/lit8 v0, v0, 0x1

    .line 508
    .line 509
    add-int/lit8 v6, v6, -0x1

    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_29
    const/4 v0, 0x0

    .line 513
    invoke-static {v5, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    :goto_14
    new-instance v3, Ljava/lang/String;

    .line 517
    .line 518
    invoke-direct {v3, v1, v0, v2}, Ljava/lang/String;-><init>([CII)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    :cond_2a
    new-instance v0, Llib/text/ArabicShapingException;

    .line 523
    .line 524
    const-string v1, "not enough room for result data"

    .line 525
    .line 526
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :cond_2b
    const-string v0, "bad source start (0) or length ("

    .line 531
    .line 532
    invoke-static {v0, v2, v5}, Lyf3;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    array-length v1, v1

    .line 537
    invoke-static {v1, v0}, Lt23;->j(ILjava/lang/StringBuilder;)V

    .line 538
    .line 539
    .line 540
    return-object v4
.end method
