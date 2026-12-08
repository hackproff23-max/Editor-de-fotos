.class public final Lf;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public n:I

.field public o:F

.field public final p:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lapp/activity/AboutActivity;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lf;->k:Landroid/graphics/RectF;

    .line 14
    .line 15
    new-instance v3, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lf;->l:Landroid/graphics/RectF;

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lf;->m:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    iput v5, v0, Lf;->n:I

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v6, " 14.4.1"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    invoke-static {v5, v6, v7}, Lll3;->w(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v1}, Lm01;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const v6, 0x7f040070

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v6}, Lee1;->e(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const v8, 0x7f040078

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const v10, 0x1010036

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v10}, Lee1;->e(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v11, "sans-serif-condensed"

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    invoke-static {v11, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-static {v7, v15, v7}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x1a

    .line 92
    .line 93
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    int-to-float v6, v6

    .line 98
    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    iput-object v12, v0, Lf;->a:Landroid/graphics/Paint;

    .line 102
    .line 103
    new-instance v6, Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setDither(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    const/16 v14, 0x10

    .line 124
    .line 125
    invoke-static {v1, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    int-to-float v14, v14

    .line 130
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Lf;->b:Landroid/graphics/Paint;

    .line 134
    .line 135
    new-instance v14, Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setDither(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    const/16 v10, 0xf

    .line 156
    .line 157
    invoke-static {v1, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    int-to-float v15, v15

    .line 162
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    iput-object v14, v0, Lf;->c:Landroid/graphics/Paint;

    .line 169
    .line 170
    new-instance v15, Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setDither(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    const/16 v7, 0xe

    .line 192
    .line 193
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    int-to-float v8, v8

    .line 198
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    new-instance v8, Landroid/graphics/Rect;

    .line 205
    .line 206
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-virtual {v12, v9, v15, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 215
    .line 216
    .line 217
    iget v10, v8, Landroid/graphics/Rect;->left:I

    .line 218
    .line 219
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    move-object/from16 v18, v9

    .line 230
    .line 231
    const-string v9, "by dev.macgyver"

    .line 232
    .line 233
    move-object/from16 v19, v12

    .line 234
    .line 235
    const/16 v12, 0xf

    .line 236
    .line 237
    invoke-virtual {v6, v9, v15, v12, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 243
    .line 244
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move-object/from16 v16, v6

    .line 249
    .line 250
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    move-object/from16 v20, v4

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move/from16 v21, v12

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-virtual {v14, v5, v12, v4, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 264
    .line 265
    .line 266
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 267
    .line 268
    iget v12, v8, Landroid/graphics/Rect;->top:I

    .line 269
    .line 270
    move-object/from16 v24, v5

    .line 271
    .line 272
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    move/from16 v22, v8

    .line 281
    .line 282
    const/16 v8, 0xa

    .line 283
    .line 284
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    move-object/from16 v25, v14

    .line 289
    .line 290
    const/16 v14, 0xe

    .line 291
    .line 292
    invoke-static {v1, v14}, Lee1;->u(Landroid/content/Context;I)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    int-to-float v14, v14

    .line 301
    iput v14, v0, Lf;->g:F

    .line 302
    .line 303
    add-int v17, v7, v8

    .line 304
    .line 305
    move/from16 p1, v14

    .line 306
    .line 307
    add-int v14, v17, v6

    .line 308
    .line 309
    add-int v17, v14, v1

    .line 310
    .line 311
    move/from16 v26, v12

    .line 312
    .line 313
    add-int v12, v17, v22

    .line 314
    .line 315
    int-to-float v12, v12

    .line 316
    iput v12, v0, Lf;->h:F

    .line 317
    .line 318
    int-to-float v14, v14

    .line 319
    iput v14, v0, Lf;->i:F

    .line 320
    .line 321
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    iput v14, v0, Lf;->j:I

    .line 326
    .line 327
    int-to-float v13, v13

    .line 328
    sub-float v14, p1, v13

    .line 329
    .line 330
    const/high16 v17, 0x3f000000    # 0.5f

    .line 331
    .line 332
    mul-float v14, v14, v17

    .line 333
    .line 334
    iput v14, v2, Landroid/graphics/RectF;->left:F

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 338
    .line 339
    add-float/2addr v13, v14

    .line 340
    iput v13, v2, Landroid/graphics/RectF;->right:F

    .line 341
    .line 342
    int-to-float v7, v7

    .line 343
    add-float/2addr v7, v0

    .line 344
    iput v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 345
    .line 346
    int-to-float v2, v10

    .line 347
    sub-float/2addr v14, v2

    .line 348
    int-to-float v2, v11

    .line 349
    sub-float v13, v0, v2

    .line 350
    .line 351
    int-to-float v2, v15

    .line 352
    sub-float v10, p1, v2

    .line 353
    .line 354
    mul-float v10, v10, v17

    .line 355
    .line 356
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 357
    .line 358
    int-to-float v8, v8

    .line 359
    add-float/2addr v7, v8

    .line 360
    iput v7, v3, Landroid/graphics/RectF;->top:F

    .line 361
    .line 362
    add-float/2addr v2, v10

    .line 363
    iput v2, v3, Landroid/graphics/RectF;->right:F

    .line 364
    .line 365
    int-to-float v2, v6

    .line 366
    add-float/2addr v2, v7

    .line 367
    iput v2, v3, Landroid/graphics/RectF;->bottom:F

    .line 368
    .line 369
    int-to-float v3, v9

    .line 370
    sub-float v3, v10, v3

    .line 371
    .line 372
    move/from16 v6, v21

    .line 373
    .line 374
    int-to-float v6, v6

    .line 375
    sub-float v21, v7, v6

    .line 376
    .line 377
    int-to-float v5, v5

    .line 378
    sub-float v6, p1, v5

    .line 379
    .line 380
    mul-float v6, v6, v17

    .line 381
    .line 382
    move-object/from16 v7, v20

    .line 383
    .line 384
    iput v6, v7, Landroid/graphics/RectF;->left:F

    .line 385
    .line 386
    int-to-float v1, v1

    .line 387
    add-float/2addr v2, v1

    .line 388
    iput v2, v7, Landroid/graphics/RectF;->top:F

    .line 389
    .line 390
    add-float/2addr v5, v6

    .line 391
    iput v5, v7, Landroid/graphics/RectF;->right:F

    .line 392
    .line 393
    iput v12, v7, Landroid/graphics/RectF;->bottom:F

    .line 394
    .line 395
    int-to-float v1, v4

    .line 396
    sub-float/2addr v6, v1

    .line 397
    move/from16 v1, v26

    .line 398
    .line 399
    int-to-float v1, v1

    .line 400
    sub-float v15, v2, v1

    .line 401
    .line 402
    new-instance v22, Landroid/graphics/Path;

    .line 403
    .line 404
    invoke-direct/range {v22 .. v22}, Landroid/graphics/Path;-><init>()V

    .line 405
    .line 406
    .line 407
    const/4 v10, 0x0

    .line 408
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    move v12, v14

    .line 413
    move-object/from16 v9, v18

    .line 414
    .line 415
    move-object/from16 v8, v19

    .line 416
    .line 417
    move-object/from16 v14, v22

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Landroid/graphics/Path;

    .line 425
    .line 426
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, p0

    .line 430
    .line 431
    iput-object v1, v2, Lf;->d:Landroid/graphics/Path;

    .line 432
    .line 433
    invoke-virtual {v1, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 437
    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0xf

    .line 442
    .line 443
    const-string v17, "by dev.macgyver"

    .line 444
    .line 445
    move/from16 v20, v3

    .line 446
    .line 447
    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Landroid/graphics/Path;

    .line 451
    .line 452
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 453
    .line 454
    .line 455
    iput-object v1, v2, Lf;->e:Landroid/graphics/Path;

    .line 456
    .line 457
    invoke-virtual {v1, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 461
    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v13

    .line 468
    move-object/from16 v16, v14

    .line 469
    .line 470
    move/from16 v1, v23

    .line 471
    .line 472
    move-object/from16 v11, v24

    .line 473
    .line 474
    move-object/from16 v10, v25

    .line 475
    .line 476
    move v14, v6

    .line 477
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v14, v16

    .line 481
    .line 482
    new-instance v3, Landroid/graphics/Path;

    .line 483
    .line 484
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v3, v2, Lf;->f:Landroid/graphics/Path;

    .line 488
    .line 489
    invoke-virtual {v3, v14}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 490
    .line 491
    .line 492
    iput v0, v2, Lf;->o:F

    .line 493
    .line 494
    const/4 v0, 0x2

    .line 495
    new-array v0, v0, [F

    .line 496
    .line 497
    fill-array-data v0, :array_0

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iput-object v0, v2, Lf;->p:Landroid/animation/ValueAnimator;

    .line 505
    .line 506
    new-instance v3, Le;

    .line 507
    .line 508
    invoke-direct {v3, v2, v1}, Le;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 515
    .line 516
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 520
    .line 521
    .line 522
    const-wide/16 v1, 0x1f4

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 525
    .line 526
    .line 527
    const-wide/16 v1, 0x5dc

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(FF)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lf;->h:F

    .line 11
    .line 12
    cmpg-float v3, v1, v2

    .line 13
    .line 14
    iget v4, p0, Lf;->i:F

    .line 15
    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-gez v3, :cond_1

    .line 19
    .line 20
    cmpg-float v3, v1, v4

    .line 21
    .line 22
    if-gez v3, :cond_0

    .line 23
    .line 24
    return v5

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v6

    .line 28
    :goto_0
    int-to-float v0, v0

    .line 29
    iget v7, p0, Lf;->g:F

    .line 30
    .line 31
    sub-float/2addr v0, v7

    .line 32
    const/high16 v7, 0x3f000000    # 0.5f

    .line 33
    .line 34
    mul-float/2addr v0, v7

    .line 35
    sub-float/2addr p1, v0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    move v2, v4

    .line 39
    :cond_2
    sub-float/2addr v1, v2

    .line 40
    mul-float/2addr v1, v7

    .line 41
    sub-float/2addr p2, v1

    .line 42
    iget-object v0, p0, Lf;->k:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    return v6

    .line 51
    :cond_3
    iget-object v1, p0, Lf;->l:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    cmpl-float p0, p1, p0

    .line 58
    .line 59
    if-ltz p0, :cond_4

    .line 60
    .line 61
    iget p0, v1, Landroid/graphics/RectF;->right:F

    .line 62
    .line 63
    cmpg-float p0, p1, p0

    .line 64
    .line 65
    if-gtz p0, :cond_4

    .line 66
    .line 67
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 68
    .line 69
    cmpl-float p0, p2, p0

    .line 70
    .line 71
    if-ltz p0, :cond_4

    .line 72
    .line 73
    iget p0, v1, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    cmpg-float p0, p2, p0

    .line 76
    .line 77
    if-gtz p0, :cond_4

    .line 78
    .line 79
    return v6

    .line 80
    :cond_4
    return v5

    .line 81
    :cond_5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    cmpl-float v2, p1, v2

    .line 84
    .line 85
    iget-object p0, p0, Lf;->m:Landroid/graphics/RectF;

    .line 86
    .line 87
    if-ltz v2, :cond_6

    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    cmpg-float v1, p1, v1

    .line 92
    .line 93
    if-gtz v1, :cond_6

    .line 94
    .line 95
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    cmpl-float v0, p2, v0

    .line 98
    .line 99
    if-ltz v0, :cond_6

    .line 100
    .line 101
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    cmpg-float v0, p2, v0

    .line 104
    .line 105
    if-gtz v0, :cond_6

    .line 106
    .line 107
    return v6

    .line 108
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    return v6

    .line 115
    :cond_7
    return v5
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lf;->p:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lf;->p:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lf;->h:F

    .line 19
    .line 20
    cmpg-float v3, v1, v2

    .line 21
    .line 22
    iget v4, p0, Lf;->i:F

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-gez v3, :cond_2

    .line 26
    .line 27
    cmpg-float v3, v1, v4

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v3, v5

    .line 35
    :goto_0
    iget v6, p0, Lf;->o:F

    .line 36
    .line 37
    iget v7, p0, Lf;->n:I

    .line 38
    .line 39
    if-ltz v7, :cond_3

    .line 40
    .line 41
    const v7, 0x3f666666    # 0.9f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v6, v7

    .line 45
    :cond_3
    int-to-float v0, v0

    .line 46
    const/high16 v7, 0x3f000000    # 0.5f

    .line 47
    .line 48
    mul-float v8, v0, v7

    .line 49
    .line 50
    mul-float v9, v1, v7

    .line 51
    .line 52
    invoke-virtual {p1, v6, v6, v8, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 53
    .line 54
    .line 55
    iget v6, p0, Lf;->g:F

    .line 56
    .line 57
    sub-float/2addr v0, v6

    .line 58
    mul-float/2addr v0, v7

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_4
    sub-float/2addr v1, v2

    .line 63
    mul-float/2addr v1, v7

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lf;->o:F

    .line 68
    .line 69
    const/high16 v1, 0x437f0000    # 255.0f

    .line 70
    .line 71
    mul-float/2addr v0, v1

    .line 72
    float-to-int v0, v0

    .line 73
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0xff

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lf;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lf;->d:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lf;->b:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lf;->e:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lf;->c:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lf;->f:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Lvg1;->P(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lf;->j:I

    .line 10
    .line 11
    invoke-static {v0, p2}, Lvg1;->P(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v3, p0, Lf;->n:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v0, p0, Lf;->n:I

    .line 23
    .line 24
    if-ltz v0, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, v4, p1}, Lf;->a(FF)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne v0, p1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    iput v3, p0, Lf;->n:I

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, v0, p1}, Lf;->a(FF)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lf;->n:I

    .line 65
    .line 66
    if-ltz p1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_5
    :goto_0
    return v1
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
