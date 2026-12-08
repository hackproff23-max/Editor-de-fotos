.class public final Lj31;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/ColorMatrix;

.field public final c:[Landroid/graphics/ColorMatrix;

.field public d:Landroid/graphics/ColorMatrixColorFilter;

.field public e:Lvz1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "hue"

    .line 2
    .line 3
    const-string v7, "alpha"

    .line 4
    .line 5
    const-string v0, "exposure"

    .line 6
    .line 7
    const-string v1, "brightness"

    .line 8
    .line 9
    const-string v2, "contrast"

    .line 10
    .line 11
    const-string v3, "saturation"

    .line 12
    .line 13
    const-string v4, "temperature"

    .line 14
    .line 15
    const-string v5, "tintGreen"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lj31;->f:[Ljava/lang/String;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lj31;->g:[I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    fill-array-data v1, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v1, Lj31;->h:[I

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    fill-array-data v0, :array_2

    .line 42
    .line 43
    .line 44
    sput-object v0, Lj31;->i:[I

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 4
        -0x7f
        -0x7f
        -0x7f
        0x0
        0xbb8
        -0x64
        -0xb4
        0x0
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 4
        0x7f
        0x7f
        0x7f
        0xc8
        0x4268
        0x64
        0xb4
        0xff
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x64
        0x1964
        0x0
        0x0
        0xff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lj31;->a:[I

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lj31;->b:Landroid/graphics/ColorMatrix;

    .line 16
    .line 17
    new-array v1, v0, [Landroid/graphics/ColorMatrix;

    .line 18
    .line 19
    iput-object v1, p0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lj31;->a:[I

    .line 25
    .line 26
    sget-object v3, Lj31;->i:[I

    .line 27
    .line 28
    aget v3, v3, v1

    .line 29
    .line 30
    aput v3, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/ColorMatrix;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 37
    .line 38
    .line 39
    aput-object v3, v2, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-ltz v1, :cond_12

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-lt v1, v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget-object v4, v0, Lj31;->a:[I

    .line 16
    .line 17
    aget v5, v4, v1

    .line 18
    .line 19
    if-ne v2, v5, :cond_1

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_1
    aput v2, v4, v1

    .line 24
    .line 25
    const/16 v13, 0x14

    .line 26
    .line 27
    move/from16 v16, v3

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/16 v17, 0x12

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/16 v18, 0x11

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/16 v19, 0x10

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    const/16 v20, 0xf

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v21, 0xe

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/16 v22, 0xd

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v23, 0xc

    .line 49
    .line 50
    const/high16 v24, 0x42fe0000    # 127.0f

    .line 51
    .line 52
    const/high16 v25, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/16 v26, 0xb

    .line 55
    .line 56
    iget-object v11, v0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/16 v27, 0x9

    .line 61
    .line 62
    int-to-float v12, v2

    .line 63
    div-float v12, v12, v24

    .line 64
    .line 65
    move-object/from16 v29, v11

    .line 66
    .line 67
    const/16 v28, 0x6

    .line 68
    .line 69
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    const/16 v30, 0xa

    .line 72
    .line 73
    const/16 v31, 0x7

    .line 74
    .line 75
    float-to-double v14, v12

    .line 76
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    double-to-float v10, v10

    .line 81
    new-array v11, v13, [F

    .line 82
    .line 83
    aput v10, v11, v9

    .line 84
    .line 85
    aput v7, v11, v8

    .line 86
    .line 87
    aput v7, v11, v6

    .line 88
    .line 89
    aput v7, v11, v5

    .line 90
    .line 91
    aput v7, v11, v4

    .line 92
    .line 93
    aput v7, v11, v3

    .line 94
    .line 95
    aput v10, v11, v28

    .line 96
    .line 97
    aput v7, v11, v31

    .line 98
    .line 99
    aput v7, v11, v16

    .line 100
    .line 101
    aput v7, v11, v27

    .line 102
    .line 103
    aput v7, v11, v30

    .line 104
    .line 105
    aput v7, v11, v26

    .line 106
    .line 107
    aput v10, v11, v23

    .line 108
    .line 109
    aput v7, v11, v22

    .line 110
    .line 111
    aput v7, v11, v21

    .line 112
    .line 113
    aput v7, v11, v20

    .line 114
    .line 115
    aput v7, v11, v19

    .line 116
    .line 117
    aput v7, v11, v18

    .line 118
    .line 119
    aput v25, v11, v17

    .line 120
    .line 121
    const/16 v3, 0x13

    .line 122
    .line 123
    aput v7, v11, v3

    .line 124
    .line 125
    aget-object v3, v29, v9

    .line 126
    .line 127
    invoke-virtual {v3, v11}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 128
    .line 129
    .line 130
    :goto_0
    move v5, v7

    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :cond_2
    move-object/from16 v29, v11

    .line 134
    .line 135
    const/16 v27, 0x9

    .line 136
    .line 137
    const/16 v28, 0x6

    .line 138
    .line 139
    const/16 v30, 0xa

    .line 140
    .line 141
    const/16 v31, 0x7

    .line 142
    .line 143
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    .line 145
    const/high16 v11, 0x437f0000    # 255.0f

    .line 146
    .line 147
    if-ne v1, v8, :cond_4

    .line 148
    .line 149
    int-to-float v12, v2

    .line 150
    div-float v12, v12, v24

    .line 151
    .line 152
    div-float/2addr v12, v10

    .line 153
    cmpg-float v10, v12, v7

    .line 154
    .line 155
    if-gez v10, :cond_3

    .line 156
    .line 157
    add-float v12, v12, v25

    .line 158
    .line 159
    move v10, v7

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    sub-float v10, v25, v12

    .line 162
    .line 163
    mul-float/2addr v12, v11

    .line 164
    move/from16 v40, v12

    .line 165
    .line 166
    move v12, v10

    .line 167
    move/from16 v10, v40

    .line 168
    .line 169
    :goto_1
    new-array v11, v13, [F

    .line 170
    .line 171
    aput v12, v11, v9

    .line 172
    .line 173
    aput v7, v11, v8

    .line 174
    .line 175
    aput v7, v11, v6

    .line 176
    .line 177
    aput v7, v11, v5

    .line 178
    .line 179
    aput v10, v11, v4

    .line 180
    .line 181
    aput v7, v11, v3

    .line 182
    .line 183
    aput v12, v11, v28

    .line 184
    .line 185
    aput v7, v11, v31

    .line 186
    .line 187
    aput v7, v11, v16

    .line 188
    .line 189
    aput v10, v11, v27

    .line 190
    .line 191
    aput v7, v11, v30

    .line 192
    .line 193
    aput v7, v11, v26

    .line 194
    .line 195
    aput v12, v11, v23

    .line 196
    .line 197
    aput v7, v11, v22

    .line 198
    .line 199
    aput v10, v11, v21

    .line 200
    .line 201
    aput v7, v11, v20

    .line 202
    .line 203
    aput v7, v11, v19

    .line 204
    .line 205
    aput v7, v11, v18

    .line 206
    .line 207
    aput v25, v11, v17

    .line 208
    .line 209
    const/16 v3, 0x13

    .line 210
    .line 211
    aput v7, v11, v3

    .line 212
    .line 213
    aget-object v3, v29, v8

    .line 214
    .line 215
    invoke-virtual {v3, v11}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    if-ne v1, v6, :cond_5

    .line 220
    .line 221
    int-to-float v10, v2

    .line 222
    div-float v10, v10, v24

    .line 223
    .line 224
    const/high16 v11, -0x3d000000    # -128.0f

    .line 225
    .line 226
    mul-float/2addr v11, v10

    .line 227
    add-float v10, v10, v25

    .line 228
    .line 229
    new-array v12, v13, [F

    .line 230
    .line 231
    aput v10, v12, v9

    .line 232
    .line 233
    aput v7, v12, v8

    .line 234
    .line 235
    aput v7, v12, v6

    .line 236
    .line 237
    aput v7, v12, v5

    .line 238
    .line 239
    aput v11, v12, v4

    .line 240
    .line 241
    aput v7, v12, v3

    .line 242
    .line 243
    aput v10, v12, v28

    .line 244
    .line 245
    aput v7, v12, v31

    .line 246
    .line 247
    aput v7, v12, v16

    .line 248
    .line 249
    aput v11, v12, v27

    .line 250
    .line 251
    aput v7, v12, v30

    .line 252
    .line 253
    aput v7, v12, v26

    .line 254
    .line 255
    aput v10, v12, v23

    .line 256
    .line 257
    aput v7, v12, v22

    .line 258
    .line 259
    aput v11, v12, v21

    .line 260
    .line 261
    aput v7, v12, v20

    .line 262
    .line 263
    aput v7, v12, v19

    .line 264
    .line 265
    aput v7, v12, v18

    .line 266
    .line 267
    aput v25, v12, v17

    .line 268
    .line 269
    const/16 v3, 0x13

    .line 270
    .line 271
    aput v7, v12, v3

    .line 272
    .line 273
    aget-object v3, v29, v6

    .line 274
    .line 275
    invoke-virtual {v3, v12}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_5
    const v12, 0x3d93dd98    # 0.0722f

    .line 281
    .line 282
    .line 283
    const v14, 0x3e59b3d0    # 0.2126f

    .line 284
    .line 285
    .line 286
    const/high16 v15, 0x42c80000    # 100.0f

    .line 287
    .line 288
    const v24, 0x3f371759    # 0.7152f

    .line 289
    .line 290
    .line 291
    if-ne v1, v5, :cond_6

    .line 292
    .line 293
    int-to-float v10, v2

    .line 294
    div-float/2addr v10, v15

    .line 295
    sub-float v11, v25, v10

    .line 296
    .line 297
    mul-float/2addr v14, v11

    .line 298
    mul-float v24, v24, v11

    .line 299
    .line 300
    mul-float/2addr v11, v12

    .line 301
    add-float v12, v14, v10

    .line 302
    .line 303
    add-float v15, v24, v10

    .line 304
    .line 305
    add-float/2addr v10, v11

    .line 306
    new-array v13, v13, [F

    .line 307
    .line 308
    aput v12, v13, v9

    .line 309
    .line 310
    aput v24, v13, v8

    .line 311
    .line 312
    aput v11, v13, v6

    .line 313
    .line 314
    aput v7, v13, v5

    .line 315
    .line 316
    aput v7, v13, v4

    .line 317
    .line 318
    aput v14, v13, v3

    .line 319
    .line 320
    aput v15, v13, v28

    .line 321
    .line 322
    aput v11, v13, v31

    .line 323
    .line 324
    aput v7, v13, v16

    .line 325
    .line 326
    aput v7, v13, v27

    .line 327
    .line 328
    aput v14, v13, v30

    .line 329
    .line 330
    aput v24, v13, v26

    .line 331
    .line 332
    aput v10, v13, v23

    .line 333
    .line 334
    aput v7, v13, v22

    .line 335
    .line 336
    aput v7, v13, v21

    .line 337
    .line 338
    aput v7, v13, v20

    .line 339
    .line 340
    aput v7, v13, v19

    .line 341
    .line 342
    aput v7, v13, v18

    .line 343
    .line 344
    aput v25, v13, v17

    .line 345
    .line 346
    const/16 v3, 0x13

    .line 347
    .line 348
    aput v7, v13, v3

    .line 349
    .line 350
    aget-object v3, v29, v5

    .line 351
    .line 352
    invoke-virtual {v3, v13}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_0

    .line 356
    .line 357
    :cond_6
    if-ne v1, v4, :cond_f

    .line 358
    .line 359
    const/16 v10, 0x3e8

    .line 360
    .line 361
    if-ge v2, v10, :cond_7

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_7
    move v10, v2

    .line 365
    :goto_2
    const v12, 0x9c40

    .line 366
    .line 367
    .line 368
    if-le v10, v12, :cond_8

    .line 369
    .line 370
    move v10, v12

    .line 371
    :cond_8
    int-to-float v10, v10

    .line 372
    div-float/2addr v10, v15

    .line 373
    const/high16 v12, 0x42840000    # 66.0f

    .line 374
    .line 375
    cmpg-float v14, v10, v12

    .line 376
    .line 377
    const/high16 v15, 0x42700000    # 60.0f

    .line 378
    .line 379
    move/from16 v32, v4

    .line 380
    .line 381
    const/16 v4, 0xff

    .line 382
    .line 383
    if-gtz v14, :cond_9

    .line 384
    .line 385
    move/from16 v33, v5

    .line 386
    .line 387
    move/from16 v35, v6

    .line 388
    .line 389
    move v5, v7

    .line 390
    move/from16 v34, v11

    .line 391
    .line 392
    move/from16 v24, v12

    .line 393
    .line 394
    move v6, v4

    .line 395
    goto :goto_3

    .line 396
    :cond_9
    move/from16 v33, v5

    .line 397
    .line 398
    sub-float v5, v10, v15

    .line 399
    .line 400
    move/from16 v34, v11

    .line 401
    .line 402
    move/from16 v24, v12

    .line 403
    .line 404
    float-to-double v11, v5

    .line 405
    move/from16 v35, v6

    .line 406
    .line 407
    move v5, v7

    .line 408
    const-wide v6, -0x403ef3257dc83fbbL    # -0.1332047592

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    const-wide v11, 0x40749b2dfcd49634L    # 329.698727446

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    mul-double/2addr v6, v11

    .line 423
    double-to-int v6, v6

    .line 424
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    :goto_3
    if-gtz v14, :cond_a

    .line 433
    .line 434
    float-to-double v11, v10

    .line 435
    const-wide v14, 0x4058de21a12b8afeL    # 99.4708025861

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v11

    .line 444
    mul-double/2addr v11, v14

    .line 445
    const-wide v14, 0x406423d3809e615aL    # 161.1195681661

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    sub-double/2addr v11, v14

    .line 451
    double-to-int v7, v11

    .line 452
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    goto :goto_4

    .line 461
    :cond_a
    sub-float v7, v10, v15

    .line 462
    .line 463
    float-to-double v11, v7

    .line 464
    const-wide v14, -0x404cab0f1052d94dL    # -0.0755148492

    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 470
    .line 471
    .line 472
    move-result-wide v11

    .line 473
    const-wide v14, 0x407201f4680909dcL    # 288.1221695283

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    mul-double/2addr v11, v14

    .line 479
    double-to-int v7, v11

    .line 480
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    :goto_4
    cmpl-float v11, v10, v24

    .line 489
    .line 490
    if-ltz v11, :cond_b

    .line 491
    .line 492
    move v10, v4

    .line 493
    goto :goto_5

    .line 494
    :cond_b
    const/high16 v11, 0x41980000    # 19.0f

    .line 495
    .line 496
    cmpg-float v11, v10, v11

    .line 497
    .line 498
    if-gtz v11, :cond_c

    .line 499
    .line 500
    move v10, v9

    .line 501
    goto :goto_5

    .line 502
    :cond_c
    const/high16 v11, 0x41200000    # 10.0f

    .line 503
    .line 504
    sub-float/2addr v10, v11

    .line 505
    float-to-double v10, v10

    .line 506
    const-wide v14, 0x406150914111eaa4L    # 138.5177312231

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 512
    .line 513
    .line 514
    move-result-wide v10

    .line 515
    mul-double/2addr v10, v14

    .line 516
    const-wide v14, 0x407310b778951748L    # 305.0447927307

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    sub-double/2addr v10, v14

    .line 522
    double-to-int v10, v10

    .line 523
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    :goto_5
    invoke-static {v4, v6, v7, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    add-int/lit16 v6, v2, -0x1964

    .line 536
    .line 537
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    move/from16 v7, v30

    .line 542
    .line 543
    if-ge v6, v7, :cond_d

    .line 544
    .line 545
    const/4 v4, -0x1

    .line 546
    :cond_d
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    int-to-float v6, v6

    .line 559
    div-float v6, v6, v34

    .line 560
    .line 561
    int-to-float v7, v7

    .line 562
    div-float v7, v7, v34

    .line 563
    .line 564
    int-to-float v4, v4

    .line 565
    div-float v4, v4, v34

    .line 566
    .line 567
    div-float v10, v6, v7

    .line 568
    .line 569
    div-float/2addr v4, v7

    .line 570
    cmpl-float v6, v6, v7

    .line 571
    .line 572
    const v7, 0x3f370a3d    # 0.715f

    .line 573
    .line 574
    .line 575
    if-lez v6, :cond_e

    .line 576
    .line 577
    sub-float v6, v10, v25

    .line 578
    .line 579
    const v11, 0x3e5a1cac    # 0.213f

    .line 580
    .line 581
    .line 582
    :goto_6
    mul-float/2addr v6, v11

    .line 583
    div-float/2addr v6, v7

    .line 584
    sub-float v6, v25, v6

    .line 585
    .line 586
    mul-float/2addr v10, v6

    .line 587
    mul-float/2addr v4, v6

    .line 588
    goto :goto_7

    .line 589
    :cond_e
    sub-float v6, v4, v25

    .line 590
    .line 591
    const v11, 0x3d9374bc    # 0.072f

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :goto_7
    new-array v7, v13, [F

    .line 596
    .line 597
    aput v10, v7, v9

    .line 598
    .line 599
    aput v5, v7, v8

    .line 600
    .line 601
    aput v5, v7, v35

    .line 602
    .line 603
    aput v5, v7, v33

    .line 604
    .line 605
    aput v5, v7, v32

    .line 606
    .line 607
    aput v5, v7, v3

    .line 608
    .line 609
    aput v6, v7, v28

    .line 610
    .line 611
    aput v5, v7, v31

    .line 612
    .line 613
    aput v5, v7, v16

    .line 614
    .line 615
    aput v5, v7, v27

    .line 616
    .line 617
    const/16 v30, 0xa

    .line 618
    .line 619
    aput v5, v7, v30

    .line 620
    .line 621
    aput v5, v7, v26

    .line 622
    .line 623
    aput v4, v7, v23

    .line 624
    .line 625
    aput v5, v7, v22

    .line 626
    .line 627
    aput v5, v7, v21

    .line 628
    .line 629
    aput v5, v7, v20

    .line 630
    .line 631
    aput v5, v7, v19

    .line 632
    .line 633
    aput v5, v7, v18

    .line 634
    .line 635
    aput v25, v7, v17

    .line 636
    .line 637
    const/16 v3, 0x13

    .line 638
    .line 639
    aput v5, v7, v3

    .line 640
    .line 641
    aget-object v3, v29, v32

    .line 642
    .line 643
    invoke-virtual {v3, v7}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_8

    .line 647
    .line 648
    :cond_f
    move/from16 v32, v4

    .line 649
    .line 650
    move/from16 v33, v5

    .line 651
    .line 652
    move/from16 v35, v6

    .line 653
    .line 654
    move v5, v7

    .line 655
    move/from16 v34, v11

    .line 656
    .line 657
    const v4, 0x3e91d14e    # 0.2848f

    .line 658
    .line 659
    .line 660
    if-ne v1, v3, :cond_10

    .line 661
    .line 662
    int-to-float v6, v2

    .line 663
    const/high16 v7, 0x40800000    # 4.0f

    .line 664
    .line 665
    div-float/2addr v6, v7

    .line 666
    neg-float v7, v6

    .line 667
    mul-float v7, v7, v24

    .line 668
    .line 669
    div-float/2addr v7, v4

    .line 670
    div-float/2addr v7, v10

    .line 671
    new-array v4, v13, [F

    .line 672
    .line 673
    aput v25, v4, v9

    .line 674
    .line 675
    aput v5, v4, v8

    .line 676
    .line 677
    aput v5, v4, v35

    .line 678
    .line 679
    aput v5, v4, v33

    .line 680
    .line 681
    aput v7, v4, v32

    .line 682
    .line 683
    aput v5, v4, v3

    .line 684
    .line 685
    aput v25, v4, v28

    .line 686
    .line 687
    aput v5, v4, v31

    .line 688
    .line 689
    aput v5, v4, v16

    .line 690
    .line 691
    aput v6, v4, v27

    .line 692
    .line 693
    const/16 v30, 0xa

    .line 694
    .line 695
    aput v5, v4, v30

    .line 696
    .line 697
    aput v5, v4, v26

    .line 698
    .line 699
    aput v25, v4, v23

    .line 700
    .line 701
    aput v5, v4, v22

    .line 702
    .line 703
    aput v7, v4, v21

    .line 704
    .line 705
    aput v5, v4, v20

    .line 706
    .line 707
    aput v5, v4, v19

    .line 708
    .line 709
    aput v5, v4, v18

    .line 710
    .line 711
    aput v25, v4, v17

    .line 712
    .line 713
    const/16 v6, 0x13

    .line 714
    .line 715
    aput v5, v4, v6

    .line 716
    .line 717
    aget-object v3, v29, v3

    .line 718
    .line 719
    invoke-virtual {v3, v4}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_8

    .line 723
    .line 724
    :cond_10
    move/from16 v6, v28

    .line 725
    .line 726
    if-ne v1, v6, :cond_11

    .line 727
    .line 728
    int-to-float v6, v2

    .line 729
    float-to-double v6, v6

    .line 730
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    mul-double/2addr v6, v10

    .line 736
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    div-double/2addr v6, v10

    .line 742
    double-to-float v6, v6

    .line 743
    float-to-double v6, v6

    .line 744
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v10

    .line 748
    double-to-float v10, v10

    .line 749
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 750
    .line 751
    .line 752
    move-result-wide v6

    .line 753
    double-to-float v6, v6

    .line 754
    const v7, 0x3f49930c    # 0.7874f

    .line 755
    .line 756
    .line 757
    mul-float/2addr v7, v10

    .line 758
    add-float/2addr v7, v14

    .line 759
    const v11, -0x41a64c30    # -0.2126f

    .line 760
    .line 761
    .line 762
    mul-float v15, v6, v11

    .line 763
    .line 764
    add-float/2addr v15, v7

    .line 765
    const v7, -0x40c8e8a7    # -0.7152f

    .line 766
    .line 767
    .line 768
    mul-float v34, v10, v7

    .line 769
    .line 770
    add-float v34, v34, v24

    .line 771
    .line 772
    mul-float/2addr v7, v6

    .line 773
    add-float v7, v7, v34

    .line 774
    .line 775
    const v36, -0x426c2268    # -0.0722f

    .line 776
    .line 777
    .line 778
    mul-float v36, v36, v10

    .line 779
    .line 780
    add-float v36, v36, v12

    .line 781
    .line 782
    const v37, 0x3f6d844d    # 0.9278f

    .line 783
    .line 784
    .line 785
    mul-float v38, v6, v37

    .line 786
    .line 787
    add-float v38, v38, v36

    .line 788
    .line 789
    mul-float/2addr v11, v10

    .line 790
    add-float/2addr v11, v14

    .line 791
    const v14, 0x3e126e98    # 0.143f

    .line 792
    .line 793
    .line 794
    mul-float/2addr v14, v6

    .line 795
    add-float/2addr v14, v11

    .line 796
    mul-float/2addr v4, v10

    .line 797
    add-float v4, v4, v24

    .line 798
    .line 799
    const v39, 0x3e0f5c29    # 0.14f

    .line 800
    .line 801
    .line 802
    mul-float v39, v39, v6

    .line 803
    .line 804
    add-float v39, v39, v4

    .line 805
    .line 806
    const v4, -0x416f1aa0    # -0.283f

    .line 807
    .line 808
    .line 809
    mul-float/2addr v4, v6

    .line 810
    add-float v4, v4, v36

    .line 811
    .line 812
    const v36, -0x40b66cf4    # -0.7874f

    .line 813
    .line 814
    .line 815
    mul-float v36, v36, v6

    .line 816
    .line 817
    add-float v36, v36, v11

    .line 818
    .line 819
    mul-float v24, v24, v6

    .line 820
    .line 821
    add-float v24, v24, v34

    .line 822
    .line 823
    mul-float v10, v10, v37

    .line 824
    .line 825
    add-float/2addr v10, v12

    .line 826
    mul-float/2addr v6, v12

    .line 827
    add-float/2addr v6, v10

    .line 828
    new-array v10, v13, [F

    .line 829
    .line 830
    aput v15, v10, v9

    .line 831
    .line 832
    aput v7, v10, v8

    .line 833
    .line 834
    aput v38, v10, v35

    .line 835
    .line 836
    aput v5, v10, v33

    .line 837
    .line 838
    aput v5, v10, v32

    .line 839
    .line 840
    aput v14, v10, v3

    .line 841
    .line 842
    const/16 v28, 0x6

    .line 843
    .line 844
    aput v39, v10, v28

    .line 845
    .line 846
    aput v4, v10, v31

    .line 847
    .line 848
    aput v5, v10, v16

    .line 849
    .line 850
    aput v5, v10, v27

    .line 851
    .line 852
    const/16 v30, 0xa

    .line 853
    .line 854
    aput v36, v10, v30

    .line 855
    .line 856
    aput v24, v10, v26

    .line 857
    .line 858
    aput v6, v10, v23

    .line 859
    .line 860
    aput v5, v10, v22

    .line 861
    .line 862
    aput v5, v10, v21

    .line 863
    .line 864
    aput v5, v10, v20

    .line 865
    .line 866
    aput v5, v10, v19

    .line 867
    .line 868
    aput v5, v10, v18

    .line 869
    .line 870
    aput v25, v10, v17

    .line 871
    .line 872
    const/16 v3, 0x13

    .line 873
    .line 874
    aput v5, v10, v3

    .line 875
    .line 876
    const/16 v28, 0x6

    .line 877
    .line 878
    aget-object v3, v29, v28

    .line 879
    .line 880
    invoke-virtual {v3, v10}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 881
    .line 882
    .line 883
    goto :goto_8

    .line 884
    :cond_11
    move/from16 v4, v31

    .line 885
    .line 886
    if-ne v1, v4, :cond_12

    .line 887
    .line 888
    int-to-float v6, v2

    .line 889
    div-float v6, v6, v34

    .line 890
    .line 891
    new-array v7, v13, [F

    .line 892
    .line 893
    aput v25, v7, v9

    .line 894
    .line 895
    aput v5, v7, v8

    .line 896
    .line 897
    aput v5, v7, v35

    .line 898
    .line 899
    aput v5, v7, v33

    .line 900
    .line 901
    aput v5, v7, v32

    .line 902
    .line 903
    aput v5, v7, v3

    .line 904
    .line 905
    const/16 v28, 0x6

    .line 906
    .line 907
    aput v25, v7, v28

    .line 908
    .line 909
    aput v5, v7, v4

    .line 910
    .line 911
    aput v5, v7, v16

    .line 912
    .line 913
    aput v5, v7, v27

    .line 914
    .line 915
    const/16 v30, 0xa

    .line 916
    .line 917
    aput v5, v7, v30

    .line 918
    .line 919
    aput v5, v7, v26

    .line 920
    .line 921
    aput v25, v7, v23

    .line 922
    .line 923
    aput v5, v7, v22

    .line 924
    .line 925
    aput v5, v7, v21

    .line 926
    .line 927
    aput v5, v7, v20

    .line 928
    .line 929
    aput v5, v7, v19

    .line 930
    .line 931
    aput v5, v7, v18

    .line 932
    .line 933
    aput v6, v7, v17

    .line 934
    .line 935
    const/16 v3, 0x13

    .line 936
    .line 937
    aput v5, v7, v3

    .line 938
    .line 939
    const/16 v31, 0x7

    .line 940
    .line 941
    aget-object v3, v29, v31

    .line 942
    .line 943
    invoke-virtual {v3, v7}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 944
    .line 945
    .line 946
    :goto_8
    if-eqz p3, :cond_12

    .line 947
    .line 948
    invoke-virtual {v0}, Lj31;->g()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v0, Lj31;->e:Lvz1;

    .line 952
    .line 953
    if-eqz v0, :cond_12

    .line 954
    .line 955
    :try_start_0
    sget-object v3, Lj31;->f:[Ljava/lang/String;

    .line 956
    .line 957
    aget-object v1, v3, v1

    .line 958
    .line 959
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Lg52;

    .line 962
    .line 963
    invoke-virtual {v0}, Lg52;->n0()V

    .line 964
    .line 965
    .line 966
    const/4 v6, 0x6

    .line 967
    invoke-virtual {v0, v6, v2, v5, v1}, Lg52;->j0(IIFLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :catch_0
    move-exception v0

    .line 972
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 973
    .line 974
    .line 975
    :cond_12
    :goto_9
    return-void
.end method

.method public final b(Lj31;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lj31;->a:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lj31;->a:[I

    .line 11
    .line 12
    aput v1, v2, v0

    .line 13
    .line 14
    iget-object v1, p0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p1, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->set(Landroid/graphics/ColorMatrix;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lj31;->b:Landroid/graphics/ColorMatrix;

    .line 29
    .line 30
    iget-object v1, p1, Lj31;->b:Landroid/graphics/ColorMatrix;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->set(Landroid/graphics/ColorMatrix;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 36
    .line 37
    iput-object p1, p0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 38
    .line 39
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x8

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lj31;->a:[I

    .line 8
    .line 9
    aget v2, v2, v1

    .line 10
    .line 11
    sget-object v3, Lj31;->i:[I

    .line 12
    .line 13
    aget v3, v3, v1

    .line 14
    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v1, Lj31;->i:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p0, Lj31;->a:[I

    .line 11
    .line 12
    aput v1, v2, v0

    .line 13
    .line 14
    iget-object v1, p0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/ColorMatrix;->reset()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lj31;->b:Landroid/graphics/ColorMatrix;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->reset()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 31
    .line 32
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj31;->d()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const-string v0, "&"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    aget-object v3, p1, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-lez v4, :cond_2

    .line 34
    .line 35
    const-string v4, "="

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move v4, v1

    .line 62
    :goto_1
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v4, v6, :cond_2

    .line 65
    .line 66
    sget-object v6, Lj31;->f:[Ljava/lang/String;

    .line 67
    .line 68
    aget-object v6, v6, v4

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    const/4 v5, 0x7

    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p0, v4, v3, v1}, Lj31;->a(IIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0}, Lj31;->g()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x26

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v2, Lj31;->f:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3d

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lj31;->a:[I

    .line 39
    .line 40
    aget v2, v2, v1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj31;->b:Landroid/graphics/ColorMatrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/ColorMatrix;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lj31;->a:[I

    .line 13
    .line 14
    aget v3, v3, v1

    .line 15
    .line 16
    sget-object v4, Lj31;->i:[I

    .line 17
    .line 18
    aget v4, v4, v1

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    iget-object v3, p0, Lj31;->c:[Landroid/graphics/ColorMatrix;

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 45
    .line 46
    return-void
.end method
