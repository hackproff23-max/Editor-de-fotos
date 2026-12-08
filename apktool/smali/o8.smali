.class public final Lo8;
.super Lcb1;
.source "S"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iput-byte v3, v0, Lo8;->j:B

    .line 10
    .line 11
    const/16 v4, 0x88

    .line 12
    .line 13
    const/16 v5, 0x87

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/16 v7, 0x2710

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    const/16 v9, 0xa6

    .line 20
    .line 21
    packed-switch v3, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string v3, "AirmailEnvelopeFilter"

    .line 25
    .line 26
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v10, Lnb1;

    .line 30
    .line 31
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v15

    .line 35
    const/16 v12, 0x5dc

    .line 36
    .line 37
    const/16 v13, 0x258

    .line 38
    .line 39
    const/16 v11, 0xc8

    .line 40
    .line 41
    const-string v14, "Amount"

    .line 42
    .line 43
    invoke-direct/range {v10 .. v15}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-short v7, v10, Lnb1;->h:S

    .line 47
    .line 48
    invoke-virtual {v0, v10}, Lcb1;->c(Llb1;)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lnb1;

    .line 52
    .line 53
    const/16 v1, 0x7e

    .line 54
    .line 55
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    const/16 v13, 0x1f4

    .line 60
    .line 61
    const/16 v14, 0xc8

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const-string v15, "Margin"

    .line 65
    .line 66
    invoke-direct/range {v11 .. v16}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-short v7, v11, Lnb1;->h:S

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Lcb1;->c(Llb1;)V

    .line 72
    .line 73
    .line 74
    new-instance v12, Lnb1;

    .line 75
    .line 76
    const/16 v1, 0xa5

    .line 77
    .line 78
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v14, 0x3e8

    .line 83
    .line 84
    const/16 v15, 0x258

    .line 85
    .line 86
    const/16 v13, 0x12c

    .line 87
    .line 88
    const-string v16, "Thickness"

    .line 89
    .line 90
    invoke-direct/range {v12 .. v17}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-short v7, v12, Lnb1;->h:S

    .line 94
    .line 95
    invoke-virtual {v0, v12}, Lcb1;->c(Llb1;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ldb1;

    .line 99
    .line 100
    const/16 v2, 0x96

    .line 101
    .line 102
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "BackgroundColor"

    .line 107
    .line 108
    invoke-direct {v1, v8, v6, v3, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lo8;->k:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Landroid/graphics/Path;

    .line 129
    .line 130
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lo8;->l:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v1, Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lo8;->m:Ljava/lang/Object;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_0
    const-string v3, "SkewFilter"

    .line 144
    .line 145
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Lnb1;

    .line 149
    .line 150
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/16 v8, 0x1c2

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v7, -0x1c2

    .line 158
    .line 159
    const-string v10, "AmountX"

    .line 160
    .line 161
    invoke-direct/range {v6 .. v11}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0x384

    .line 165
    .line 166
    iput-short v1, v6, Lnb1;->h:S

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lnb1;

    .line 172
    .line 173
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const/16 v9, 0x1c2

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/16 v8, -0x1c2

    .line 181
    .line 182
    const-string v11, "AmountY"

    .line 183
    .line 184
    invoke-direct/range {v7 .. v12}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-short v1, v7, Lnb1;->h:S

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Lcb1;->c(Llb1;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lo8;->k:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v1, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v1, v0, Lo8;->l:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v1, Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v1, v0, Lo8;->m:Ljava/lang/Object;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_1
    const-string v3, "PerspectiveFilter"

    .line 214
    .line 215
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lyb1;

    .line 219
    .line 220
    const/16 v2, 0xc

    .line 221
    .line 222
    invoke-direct {v1, v2}, Lyb1;-><init>(B)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lgb1;

    .line 226
    .line 227
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/high16 v10, 0x3e800000    # 0.25f

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const-string v7, "AmountX"

    .line 235
    .line 236
    const/high16 v9, -0x41800000    # -0.25f

    .line 237
    .line 238
    invoke-direct/range {v6 .. v11}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v6, Lgb1;->h:Lfb1;

    .line 242
    .line 243
    invoke-virtual {v0, v6}, Lcb1;->c(Llb1;)V

    .line 244
    .line 245
    .line 246
    new-instance v7, Lgb1;

    .line 247
    .line 248
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const/high16 v11, 0x3e800000    # 0.25f

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    const-string v8, "AmountY"

    .line 256
    .line 257
    const/high16 v10, -0x41800000    # -0.25f

    .line 258
    .line 259
    invoke-direct/range {v7 .. v12}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 260
    .line 261
    .line 262
    iput-object v1, v7, Lgb1;->h:Lfb1;

    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lcb1;->c(Llb1;)V

    .line 265
    .line 266
    .line 267
    new-instance v8, Lnb1;

    .line 268
    .line 269
    const/16 v1, 0x8e

    .line 270
    .line 271
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    const/16 v10, 0x64

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    const/16 v9, -0x64

    .line 279
    .line 280
    const-string v12, "Stretch"

    .line 281
    .line 282
    invoke-direct/range {v8 .. v13}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v8}, Lcb1;->c(Llb1;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Landroid/graphics/Matrix;

    .line 289
    .line 290
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lo8;->l:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput-object v1, v0, Lo8;->k:Ljava/lang/Object;

    .line 300
    .line 301
    const/16 v1, 0x9

    .line 302
    .line 303
    new-array v1, v1, [F

    .line 304
    .line 305
    iput-object v1, v0, Lo8;->m:Ljava/lang/Object;

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_2
    const-string v3, "OffsetFilter"

    .line 309
    .line 310
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v9, Lgb1;

    .line 314
    .line 315
    const/high16 v13, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const-string v10, "OffsetX"

    .line 319
    .line 320
    const-string v11, "X"

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-direct/range {v9 .. v14}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lyb1;

    .line 327
    .line 328
    const/16 v3, 0xa

    .line 329
    .line 330
    invoke-direct {v2, v3}, Lyb1;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v2, v9, Lgb1;->h:Lfb1;

    .line 334
    .line 335
    invoke-virtual {v0, v9}, Lcb1;->c(Llb1;)V

    .line 336
    .line 337
    .line 338
    iget v2, v9, Lgb1;->f:F

    .line 339
    .line 340
    new-instance v9, Lgb1;

    .line 341
    .line 342
    const-string v10, "OffsetY"

    .line 343
    .line 344
    const-string v11, "Y"

    .line 345
    .line 346
    invoke-direct/range {v9 .. v14}, Lgb1;-><init>(Ljava/lang/String;Ljava/lang/String;FFF)V

    .line 347
    .line 348
    .line 349
    new-instance v4, Lge1;

    .line 350
    .line 351
    invoke-direct {v4, v3}, Lge1;-><init>(B)V

    .line 352
    .line 353
    .line 354
    iput-object v4, v9, Lgb1;->h:Lfb1;

    .line 355
    .line 356
    invoke-virtual {v0, v9}, Lcb1;->c(Llb1;)V

    .line 357
    .line 358
    .line 359
    iget v3, v9, Lgb1;->f:F

    .line 360
    .line 361
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iput-object v4, v0, Lo8;->k:Ljava/lang/Object;

    .line 366
    .line 367
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 373
    .line 374
    .line 375
    new-instance v4, Landroid/graphics/Matrix;

    .line 376
    .line 377
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v4, v0, Lo8;->l:Ljava/lang/Object;

    .line 381
    .line 382
    new-instance v4, Lb81;

    .line 383
    .line 384
    invoke-direct {v4, v1}, Lb81;-><init>(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    iput-object v4, v0, Lo8;->m:Ljava/lang/Object;

    .line 388
    .line 389
    const/high16 v0, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iput v1, v4, Lb81;->b1:F

    .line 401
    .line 402
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput v0, v4, Lb81;->c1:F

    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_3
    const-string v3, "GammaCorrectionFilter"

    .line 414
    .line 415
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/16 v1, 0x100

    .line 419
    .line 420
    new-array v2, v1, [I

    .line 421
    .line 422
    iput-object v2, v0, Lo8;->k:Ljava/lang/Object;

    .line 423
    .line 424
    new-array v2, v1, [I

    .line 425
    .line 426
    iput-object v2, v0, Lo8;->l:Ljava/lang/Object;

    .line 427
    .line 428
    new-array v1, v1, [I

    .line 429
    .line 430
    iput-object v1, v0, Lo8;->m:Ljava/lang/Object;

    .line 431
    .line 432
    new-instance v2, Lnb1;

    .line 433
    .line 434
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    const/16 v4, 0xbb8

    .line 439
    .line 440
    const/16 v5, 0x3e8

    .line 441
    .line 442
    const/16 v3, 0x1f4

    .line 443
    .line 444
    const-string v6, "Gamma"

    .line 445
    .line 446
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lw90;

    .line 450
    .line 451
    const/16 v3, 0x10

    .line 452
    .line 453
    invoke-direct {v1, v3}, Lw90;-><init>(B)V

    .line 454
    .line 455
    .line 456
    iput-object v1, v2, Lnb1;->i:Lmb1;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lcb1;->c(Llb1;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_4
    const-string v3, "ClipFilter"

    .line 463
    .line 464
    invoke-direct {v0, v1, v3, v2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    new-instance v10, Lnb1;

    .line 468
    .line 469
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    const/16 v12, 0x9c4

    .line 474
    .line 475
    const/16 v13, 0x1f4

    .line 476
    .line 477
    const/16 v11, 0x1f4

    .line 478
    .line 479
    const-string v14, "Amount"

    .line 480
    .line 481
    invoke-direct/range {v10 .. v15}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iput-short v7, v10, Lnb1;->h:S

    .line 485
    .line 486
    invoke-virtual {v0, v10}, Lcb1;->c(Llb1;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Ldb1;

    .line 490
    .line 491
    const/16 v2, 0x95

    .line 492
    .line 493
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v3, "Color"

    .line 498
    .line 499
    invoke-direct {v1, v8, v6, v3, v2}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lcb1;->c(Llb1;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iput-object v1, v0, Lo8;->k:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v1, 0x1

    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v1, v2, v1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 518
    .line 519
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 520
    .line 521
    .line 522
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 523
    .line 524
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 525
    .line 526
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 530
    .line 531
    .line 532
    iput-object v3, v0, Lo8;->l:Ljava/lang/Object;

    .line 533
    .line 534
    const/high16 v3, 0x40000000    # 2.0f

    .line 535
    .line 536
    invoke-static {v1, v2, v1, v3}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 541
    .line 542
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 548
    .line 549
    .line 550
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 551
    .line 552
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 553
    .line 554
    .line 555
    const/high16 v2, 0x40800000    # 4.0f

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 558
    .line 559
    .line 560
    iput-object v1, v0, Lo8;->m:Ljava/lang/Object;

    .line 561
    .line 562
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lo8;->j:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v9, v0, Lo8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    iget-object v12, v0, Lo8;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Lo8;->l:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Landroid/graphics/RectF;

    .line 24
    .line 25
    check-cast v12, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lnb1;

    .line 32
    .line 33
    iget v2, v2, Lnb1;->g:I

    .line 34
    .line 35
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lnb1;

    .line 40
    .line 41
    iget v0, v0, Lnb1;->g:I

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    const/16 v2, 0xe1

    .line 46
    .line 47
    :cond_0
    neg-int v2, v2

    .line 48
    int-to-double v2, v2

    .line 49
    const-wide v14, 0x400921fb54442d18L    # Math.PI

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v2, v14

    .line 55
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    mul-double v2, v2, v16

    .line 58
    .line 59
    const-wide v18, 0x40ac200000000000L    # 3600.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    div-double v2, v2, v18

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    double-to-float v2, v2

    .line 71
    const/high16 v20, 0x40000000    # 2.0f

    .line 72
    .line 73
    int-to-double v4, v0

    .line 74
    mul-double/2addr v4, v14

    .line 75
    mul-double v4, v4, v16

    .line 76
    .line 77
    div-double v4, v4, v18

    .line 78
    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    double-to-float v0, v3

    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 93
    .line 94
    .line 95
    int-to-float v5, v3

    .line 96
    div-float v14, v5, v20

    .line 97
    .line 98
    int-to-float v15, v4

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    div-float v7, v15, v20

    .line 102
    .line 103
    invoke-virtual {v12, v2, v0, v14, v7}, Landroid/graphics/Matrix;->postSkew(FFFF)Z

    .line 104
    .line 105
    .line 106
    iput v8, v13, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iput v8, v13, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    iput v5, v13, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    iput v15, v13, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    float-to-int v0, v0

    .line 122
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    float-to-int v2, v2

    .line 127
    if-le v0, v3, :cond_1

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    div-float/2addr v5, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v5, v6

    .line 133
    :goto_0
    if-le v2, v4, :cond_2

    .line 134
    .line 135
    int-to-float v0, v2

    .line 136
    div-float v6, v15, v0

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v12, v5, v6, v14, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/graphics/Canvas;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 147
    .line 148
    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v9

    .line 155
    check-cast v4, Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v12}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    xor-int/lit8 v5, v1, 0x1

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    return-object v16

    .line 174
    :pswitch_0
    const/16 v16, 0x0

    .line 175
    .line 176
    check-cast v12, [F

    .line 177
    .line 178
    move-object/from16 v17, v13

    .line 179
    .line 180
    check-cast v17, Landroid/graphics/Matrix;

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lgb1;

    .line 187
    .line 188
    iget v2, v2, Lgb1;->f:F

    .line 189
    .line 190
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lgb1;

    .line 195
    .line 196
    iget v4, v4, Lgb1;->f:F

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lnb1;

    .line 203
    .line 204
    iget v0, v0, Lnb1;->g:I

    .line 205
    .line 206
    if-eqz p3, :cond_3

    .line 207
    .line 208
    const/high16 v2, 0x3e000000    # 0.125f

    .line 209
    .line 210
    :cond_3
    new-instance v7, Landroid/graphics/Canvas;

    .line 211
    .line 212
    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 216
    .line 217
    invoke-virtual {v7, v11, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    int-to-float v1, v1

    .line 225
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    int-to-float v13, v13

    .line 230
    const/high16 v14, 0x42c80000    # 100.0f

    .line 231
    .line 232
    if-gez v0, :cond_4

    .line 233
    .line 234
    int-to-float v0, v0

    .line 235
    div-float/2addr v0, v14

    .line 236
    add-float/2addr v0, v6

    .line 237
    goto :goto_1

    .line 238
    :cond_4
    if-lez v0, :cond_5

    .line 239
    .line 240
    int-to-float v0, v0

    .line 241
    div-float/2addr v0, v14

    .line 242
    sub-float v0, v6, v0

    .line 243
    .line 244
    move/from16 v30, v6

    .line 245
    .line 246
    move v6, v0

    .line 247
    move/from16 v0, v30

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    move v0, v6

    .line 251
    :goto_1
    aput v8, v12, v11

    .line 252
    .line 253
    aput v8, v12, v10

    .line 254
    .line 255
    aput v1, v12, v5

    .line 256
    .line 257
    aput v8, v12, v3

    .line 258
    .line 259
    const/4 v14, 0x4

    .line 260
    aput v1, v12, v14

    .line 261
    .line 262
    const/4 v15, 0x5

    .line 263
    aput v13, v12, v15

    .line 264
    .line 265
    const/16 v18, 0x6

    .line 266
    .line 267
    aput v8, v12, v18

    .line 268
    .line 269
    const/16 v19, 0x7

    .line 270
    .line 271
    aput v13, v12, v19

    .line 272
    .line 273
    cmpg-float v20, v2, v8

    .line 274
    .line 275
    if-gez v20, :cond_6

    .line 276
    .line 277
    move/from16 p0, v14

    .line 278
    .line 279
    neg-float v14, v1

    .line 280
    mul-float/2addr v14, v2

    .line 281
    mul-float/2addr v14, v6

    .line 282
    move/from16 p2, v15

    .line 283
    .line 284
    neg-float v15, v13

    .line 285
    mul-float/2addr v15, v2

    .line 286
    mul-float/2addr v15, v0

    .line 287
    add-float/2addr v14, v8

    .line 288
    aput v14, v12, v11

    .line 289
    .line 290
    add-float v2, v8, v15

    .line 291
    .line 292
    aput v2, v12, v10

    .line 293
    .line 294
    aput v14, v12, v18

    .line 295
    .line 296
    sub-float v2, v13, v15

    .line 297
    .line 298
    aput v2, v12, v19

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_6
    move/from16 p0, v14

    .line 302
    .line 303
    move/from16 p2, v15

    .line 304
    .line 305
    cmpl-float v14, v2, v8

    .line 306
    .line 307
    if-lez v14, :cond_7

    .line 308
    .line 309
    mul-float v14, v1, v2

    .line 310
    .line 311
    mul-float/2addr v14, v6

    .line 312
    mul-float/2addr v2, v13

    .line 313
    mul-float/2addr v2, v0

    .line 314
    sub-float v14, v1, v14

    .line 315
    .line 316
    aput v14, v12, v5

    .line 317
    .line 318
    add-float v15, v8, v2

    .line 319
    .line 320
    aput v15, v12, v3

    .line 321
    .line 322
    aput v14, v12, p0

    .line 323
    .line 324
    sub-float v2, v13, v2

    .line 325
    .line 326
    aput v2, v12, p2

    .line 327
    .line 328
    :cond_7
    :goto_2
    cmpg-float v2, v4, v8

    .line 329
    .line 330
    if-gez v2, :cond_8

    .line 331
    .line 332
    aget v2, v12, v5

    .line 333
    .line 334
    aget v8, v12, v11

    .line 335
    .line 336
    sub-float v14, v2, v8

    .line 337
    .line 338
    neg-float v14, v14

    .line 339
    mul-float/2addr v14, v4

    .line 340
    mul-float/2addr v14, v6

    .line 341
    neg-float v6, v13

    .line 342
    mul-float/2addr v6, v4

    .line 343
    mul-float/2addr v6, v0

    .line 344
    add-float/2addr v8, v14

    .line 345
    aput v8, v12, v11

    .line 346
    .line 347
    aget v0, v12, v10

    .line 348
    .line 349
    add-float/2addr v0, v6

    .line 350
    aput v0, v12, v10

    .line 351
    .line 352
    sub-float/2addr v2, v14

    .line 353
    aput v2, v12, v5

    .line 354
    .line 355
    aget v0, v12, v3

    .line 356
    .line 357
    add-float/2addr v0, v6

    .line 358
    aput v0, v12, v3

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_8
    cmpl-float v2, v4, v8

    .line 362
    .line 363
    if-lez v2, :cond_9

    .line 364
    .line 365
    aget v2, v12, v5

    .line 366
    .line 367
    aget v8, v12, v11

    .line 368
    .line 369
    sub-float/2addr v2, v8

    .line 370
    mul-float/2addr v2, v4

    .line 371
    mul-float/2addr v2, v6

    .line 372
    mul-float/2addr v4, v13

    .line 373
    mul-float/2addr v4, v0

    .line 374
    aget v0, v12, p0

    .line 375
    .line 376
    sub-float/2addr v0, v2

    .line 377
    aput v0, v12, p0

    .line 378
    .line 379
    aget v0, v12, p2

    .line 380
    .line 381
    sub-float/2addr v0, v4

    .line 382
    aput v0, v12, p2

    .line 383
    .line 384
    aget v0, v12, v18

    .line 385
    .line 386
    add-float/2addr v0, v2

    .line 387
    aput v0, v12, v18

    .line 388
    .line 389
    aget v0, v12, v19

    .line 390
    .line 391
    sub-float/2addr v0, v4

    .line 392
    aput v0, v12, v19

    .line 393
    .line 394
    :cond_9
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Matrix;->reset()V

    .line 395
    .line 396
    .line 397
    aget v22, v12, v11

    .line 398
    .line 399
    aget v23, v12, v10

    .line 400
    .line 401
    aget v24, v12, v5

    .line 402
    .line 403
    aget v25, v12, v3

    .line 404
    .line 405
    aget v26, v12, v18

    .line 406
    .line 407
    aget v27, v12, v19

    .line 408
    .line 409
    aget v28, v12, p0

    .line 410
    .line 411
    aget v29, v12, p2

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move/from16 v20, v1

    .line 418
    .line 419
    move/from16 v21, v13

    .line 420
    .line 421
    invoke-static/range {v17 .. v29}, Lmq1;->s(Landroid/graphics/Matrix;FFFFFFFFFFFF)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v13, v17

    .line 425
    .line 426
    invoke-virtual {v7, v13}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 427
    .line 428
    .line 429
    move-object v4, v9

    .line 430
    check-cast v4, Landroid/graphics/Paint;

    .line 431
    .line 432
    invoke-virtual {v13}, Landroid/graphics/Matrix;->rectStaysRect()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    xor-int/lit8 v5, v0, 0x1

    .line 437
    .line 438
    const/4 v2, 0x0

    .line 439
    const/4 v3, 0x0

    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    move-object v0, v7

    .line 443
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 447
    .line 448
    .line 449
    return-object v16

    .line 450
    :pswitch_1
    move-object/from16 v2, p1

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object v5, v9

    .line 455
    check-cast v5, Landroid/graphics/Paint;

    .line 456
    .line 457
    check-cast v13, Landroid/graphics/Matrix;

    .line 458
    .line 459
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lgb1;

    .line 464
    .line 465
    iget v3, v3, Lgb1;->f:F

    .line 466
    .line 467
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lgb1;

    .line 472
    .line 473
    iget v0, v0, Lgb1;->f:F

    .line 474
    .line 475
    if-eqz p3, :cond_a

    .line 476
    .line 477
    const/high16 v3, 0x3f000000    # 0.5f

    .line 478
    .line 479
    move v0, v3

    .line 480
    :cond_a
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    check-cast v12, Lb81;

    .line 489
    .line 490
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    iput v9, v12, Lb81;->b1:F

    .line 499
    .line 500
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    iput v6, v12, Lb81;->c1:F

    .line 509
    .line 510
    move v6, v0

    .line 511
    new-instance v0, Landroid/graphics/Canvas;

    .line 512
    .line 513
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 514
    .line 515
    .line 516
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 517
    .line 518
    invoke-virtual {v0, v11, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 519
    .line 520
    .line 521
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 522
    .line 523
    sget-object v8, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 524
    .line 525
    invoke-direct {v1, v2, v8, v8}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 529
    .line 530
    .line 531
    int-to-float v2, v4

    .line 532
    mul-float/2addr v3, v2

    .line 533
    int-to-float v4, v7

    .line 534
    mul-float/2addr v6, v4

    .line 535
    invoke-virtual {v13, v3, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 542
    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    move v3, v2

    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v16

    .line 551
    .line 552
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :pswitch_2
    move-object/from16 v2, p1

    .line 560
    .line 561
    check-cast v12, [I

    .line 562
    .line 563
    check-cast v13, [I

    .line 564
    .line 565
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lnb1;

    .line 570
    .line 571
    iget v0, v0, Lnb1;->g:I

    .line 572
    .line 573
    if-eqz p3, :cond_b

    .line 574
    .line 575
    const/16 v0, 0x7d0

    .line 576
    .line 577
    :cond_b
    int-to-float v0, v0

    .line 578
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 579
    .line 580
    div-float/2addr v0, v3

    .line 581
    float-to-double v3, v0

    .line 582
    :goto_4
    move-object v0, v9

    .line 583
    check-cast v0, [I

    .line 584
    .line 585
    const/16 v5, 0x100

    .line 586
    .line 587
    if-ge v11, v5, :cond_c

    .line 588
    .line 589
    int-to-double v5, v11

    .line 590
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    div-double/2addr v5, v7

    .line 596
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 597
    .line 598
    div-double/2addr v14, v3

    .line 599
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 600
    .line 601
    .line 602
    move-result-wide v17

    .line 603
    mul-double v17, v17, v7

    .line 604
    .line 605
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 606
    .line 607
    move-wide/from16 v21, v7

    .line 608
    .line 609
    add-double v7, v17, v19

    .line 610
    .line 611
    double-to-int v7, v7

    .line 612
    const/16 v8, 0xff

    .line 613
    .line 614
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    aput v7, v0, v11

    .line 619
    .line 620
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 621
    .line 622
    .line 623
    move-result-wide v17

    .line 624
    mul-double v17, v17, v21

    .line 625
    .line 626
    move-wide/from16 v23, v3

    .line 627
    .line 628
    add-double v3, v17, v19

    .line 629
    .line 630
    double-to-int v0, v3

    .line 631
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    aput v0, v13, v11

    .line 636
    .line 637
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    mul-double v3, v3, v21

    .line 642
    .line 643
    add-double v3, v3, v19

    .line 644
    .line 645
    double-to-int v0, v3

    .line 646
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    aput v0, v12, v11

    .line 651
    .line 652
    add-int/lit8 v11, v11, 0x1

    .line 653
    .line 654
    move-wide/from16 v3, v23

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_c
    invoke-static {v2, v1, v0, v13, v12}, Llib/image/filter/jni/LNativeFilter;->applyColorMapRGB(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[I[I[I)V

    .line 658
    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    return-object v16

    .line 663
    :pswitch_3
    move-object/from16 v2, p1

    .line 664
    .line 665
    check-cast v12, Landroid/graphics/Paint;

    .line 666
    .line 667
    check-cast v13, Landroid/graphics/Paint;

    .line 668
    .line 669
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lnb1;

    .line 674
    .line 675
    iget v3, v3, Lnb1;->g:I

    .line 676
    .line 677
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ldb1;

    .line 682
    .line 683
    iget v0, v0, Ldb1;->d:I

    .line 684
    .line 685
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    if-eqz p3, :cond_d

    .line 702
    .line 703
    const/16 v3, 0x9c4

    .line 704
    .line 705
    :cond_d
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    div-int/lit8 v15, v15, 0xa

    .line 710
    .line 711
    move/from16 v17, v5

    .line 712
    .line 713
    const/16 v5, 0x8

    .line 714
    .line 715
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    mul-int/lit8 v15, v5, 0x2

    .line 720
    .line 721
    add-int/2addr v4, v15

    .line 722
    add-int/2addr v6, v15

    .line 723
    int-to-float v15, v7

    .line 724
    int-to-float v4, v4

    .line 725
    div-float/2addr v15, v4

    .line 726
    int-to-float v8, v14

    .line 727
    int-to-float v6, v6

    .line 728
    div-float/2addr v8, v6

    .line 729
    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    mul-float/2addr v4, v8

    .line 734
    float-to-int v4, v4

    .line 735
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    mul-float/2addr v6, v8

    .line 740
    float-to-int v4, v6

    .line 741
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    sub-int/2addr v7, v15

    .line 746
    div-int/lit8 v7, v7, 0x2

    .line 747
    .line 748
    sub-int/2addr v14, v6

    .line 749
    div-int/lit8 v14, v14, 0x2

    .line 750
    .line 751
    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    mul-int/2addr v4, v3

    .line 756
    div-int/lit16 v10, v4, 0x2710

    .line 757
    .line 758
    new-instance v3, Landroid/graphics/Canvas;

    .line 759
    .line 760
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 761
    .line 762
    .line 763
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 764
    .line 765
    invoke-virtual {v3, v11, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 766
    .line 767
    .line 768
    int-to-float v1, v7

    .line 769
    int-to-float v4, v14

    .line 770
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v11, v11, v15, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 774
    .line 775
    .line 776
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v13}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 780
    .line 781
    .line 782
    const/4 v0, 0x0

    .line 783
    invoke-virtual {v3, v8, v8, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 784
    .line 785
    .line 786
    int-to-float v0, v5

    .line 787
    move-object v4, v9

    .line 788
    check-cast v4, Landroid/graphics/Paint;

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    move v2, v0

    .line 792
    move-object v0, v3

    .line 793
    move v3, v2

    .line 794
    move-object/from16 v1, p1

    .line 795
    .line 796
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 797
    .line 798
    .line 799
    move v9, v2

    .line 800
    int-to-float v1, v15

    .line 801
    div-float/2addr v1, v8

    .line 802
    int-to-float v2, v6

    .line 803
    div-float v11, v2, v8

    .line 804
    .line 805
    int-to-float v2, v10

    .line 806
    div-float v8, v2, v8

    .line 807
    .line 808
    sub-float/2addr v1, v9

    .line 809
    sub-float v2, v1, v8

    .line 810
    .line 811
    const/high16 v3, 0x40800000    # 4.0f

    .line 812
    .line 813
    div-float v10, v9, v3

    .line 814
    .line 815
    sub-float/2addr v2, v10

    .line 816
    sub-float v3, v9, v10

    .line 817
    .line 818
    add-float/2addr v1, v10

    .line 819
    add-float v4, v9, v8

    .line 820
    .line 821
    add-float/2addr v4, v10

    .line 822
    new-instance v5, Landroid/graphics/Path;

    .line 823
    .line 824
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v5, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    move/from16 v30, v3

    .line 843
    .line 844
    move v3, v1

    .line 845
    move v1, v2

    .line 846
    move/from16 v2, v30

    .line 847
    .line 848
    move-object/from16 v30, v12

    .line 849
    .line 850
    move-object v12, v5

    .line 851
    move-object/from16 v5, v30

    .line 852
    .line 853
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 854
    .line 855
    .line 856
    move v1, v2

    .line 857
    move v3, v4

    .line 858
    sub-float/2addr v11, v9

    .line 859
    sub-float v2, v11, v8

    .line 860
    .line 861
    sub-float/2addr v2, v10

    .line 862
    add-float v4, v11, v10

    .line 863
    .line 864
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v12, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v12, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Landroid/graphics/Rect;

    .line 889
    .line 890
    add-int/2addr v15, v7

    .line 891
    add-int/2addr v6, v14

    .line 892
    invoke-direct {v0, v7, v14, v15, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 893
    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_4
    move/from16 v17, v5

    .line 897
    .line 898
    const/high16 v20, 0x40000000    # 2.0f

    .line 899
    .line 900
    move-object v4, v9

    .line 901
    check-cast v4, Landroid/graphics/Paint;

    .line 902
    .line 903
    check-cast v12, Landroid/graphics/Path;

    .line 904
    .line 905
    invoke-virtual {v0, v11}, Lcb1;->o(I)Llb1;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v2, Lnb1;

    .line 910
    .line 911
    iget v2, v2, Lnb1;->g:I

    .line 912
    .line 913
    invoke-virtual {v0, v10}, Lcb1;->o(I)Llb1;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lnb1;

    .line 918
    .line 919
    iget v5, v5, Lnb1;->g:I

    .line 920
    .line 921
    move/from16 v6, v17

    .line 922
    .line 923
    invoke-virtual {v0, v6}, Lcb1;->o(I)Llb1;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    check-cast v7, Lnb1;

    .line 928
    .line 929
    iget v6, v7, Lnb1;->g:I

    .line 930
    .line 931
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Ldb1;

    .line 936
    .line 937
    iget v0, v0, Ldb1;->d:I

    .line 938
    .line 939
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    mul-int/2addr v2, v8

    .line 952
    div-int/lit16 v2, v2, 0x2710

    .line 953
    .line 954
    mul-int/2addr v5, v8

    .line 955
    div-int/lit16 v5, v5, 0x2710

    .line 956
    .line 957
    mul-int/2addr v8, v6

    .line 958
    div-int/lit16 v8, v8, 0x2710

    .line 959
    .line 960
    add-int/2addr v5, v2

    .line 961
    mul-int/lit8 v6, v5, 0x2

    .line 962
    .line 963
    sub-int v9, v3, v6

    .line 964
    .line 965
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    sub-int v6, v7, v6

    .line 970
    .line 971
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    int-to-float v14, v9

    .line 976
    int-to-float v15, v3

    .line 977
    div-float/2addr v14, v15

    .line 978
    int-to-float v11, v6

    .line 979
    int-to-float v10, v7

    .line 980
    div-float/2addr v11, v10

    .line 981
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    mul-float v14, v15, v11

    .line 986
    .line 987
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    move/from16 p0, v3

    .line 992
    .line 993
    const/4 v3, 0x1

    .line 994
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 995
    .line 996
    .line 997
    move-result v14

    .line 998
    sub-int v14, v9, v14

    .line 999
    .line 1000
    int-to-float v14, v14

    .line 1001
    div-float v14, v14, v20

    .line 1002
    .line 1003
    mul-float v21, v10, v11

    .line 1004
    .line 1005
    move/from16 p3, v7

    .line 1006
    .line 1007
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    sub-int v3, v6, v3

    .line 1016
    .line 1017
    int-to-float v3, v3

    .line 1018
    div-float v3, v3, v20

    .line 1019
    .line 1020
    mul-int v7, p0, p0

    .line 1021
    .line 1022
    mul-int v20, p3, p3

    .line 1023
    .line 1024
    add-int v7, v20, v7

    .line 1025
    .line 1026
    move-object/from16 v20, v13

    .line 1027
    .line 1028
    move/from16 v21, v14

    .line 1029
    .line 1030
    int-to-double v13, v7

    .line 1031
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v13

    .line 1035
    double-to-float v7, v13

    .line 1036
    new-instance v13, Landroid/graphics/Canvas;

    .line 1037
    .line 1038
    invoke-direct {v13, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 1042
    .line 1043
    invoke-virtual {v13, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v0, v20

    .line 1047
    .line 1048
    check-cast v0, Landroid/graphics/Path;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 1051
    .line 1052
    .line 1053
    const/4 v1, 0x0

    .line 1054
    :goto_5
    cmpg-float v14, v1, v7

    .line 1055
    .line 1056
    if-gtz v14, :cond_e

    .line 1057
    .line 1058
    neg-float v14, v7

    .line 1059
    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1060
    .line 1061
    .line 1062
    add-float v14, v10, v7

    .line 1063
    .line 1064
    invoke-virtual {v0, v1, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1065
    .line 1066
    .line 1067
    mul-int/lit8 v14, v8, 0x4

    .line 1068
    .line 1069
    int-to-float v14, v14

    .line 1070
    add-float/2addr v1, v14

    .line 1071
    goto :goto_5

    .line 1072
    :cond_e
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 1073
    .line 1074
    .line 1075
    const/4 v1, 0x0

    .line 1076
    invoke-virtual {v12, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v15, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v15, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v1, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 1089
    .line 1090
    .line 1091
    int-to-float v1, v2

    .line 1092
    invoke-virtual {v12, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1093
    .line 1094
    .line 1095
    sub-int v7, p3, v2

    .line 1096
    .line 1097
    int-to-float v7, v7

    .line 1098
    invoke-virtual {v12, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1099
    .line 1100
    .line 1101
    sub-int v2, p0, v2

    .line 1102
    .line 1103
    int-to-float v2, v2

    .line 1104
    invoke-virtual {v12, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v12, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 1111
    .line 1112
    .line 1113
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1114
    .line 1115
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1116
    .line 1117
    .line 1118
    int-to-float v1, v8

    .line 1119
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v13, v12}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1126
    .line 1127
    .line 1128
    const/high16 v1, 0x42340000    # 45.0f

    .line 1129
    .line 1130
    invoke-virtual {v13, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1131
    .line 1132
    .line 1133
    const v1, -0xd1ce6e

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v13, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v17, 0x2

    .line 1143
    .line 1144
    mul-int/lit8 v8, v8, 0x2

    .line 1145
    .line 1146
    int-to-float v1, v8

    .line 1147
    const/4 v2, 0x0

    .line 1148
    invoke-virtual {v13, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1149
    .line 1150
    .line 1151
    const v1, -0x13e4dc

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v13, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v13}, Landroid/graphics/Canvas;->restore()V

    .line 1161
    .line 1162
    .line 1163
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1164
    .line 1165
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v0, -0x1

    .line 1169
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1170
    .line 1171
    .line 1172
    int-to-float v0, v5

    .line 1173
    invoke-virtual {v13, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v0, 0x0

    .line 1177
    invoke-virtual {v13, v0, v0, v9, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v13, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v5, 0x0

    .line 1184
    move-object/from16 v1, p1

    .line 1185
    .line 1186
    move-object v0, v13

    .line 1187
    move/from16 v2, v21

    .line 1188
    .line 1189
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v16, 0x0

    .line 1196
    .line 1197
    return-object v16

    .line 1198
    nop

    .line 1199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lo8;->j:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1801

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1901

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1801

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_2
    const/16 p0, 0x1807

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_3
    const/16 p0, 0x1801

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0x1801

    .line 22
    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()Lj81;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo8;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcb1;->m()Lj81;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lo8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb81;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public v(II)I
    .locals 4

    .line 1
    iget-byte v0, p0, Lo8;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcb1;->v(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lgb1;

    .line 17
    .line 18
    iget-object v0, p0, Lo8;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lb81;

    .line 21
    .line 22
    iget v1, v0, Lb81;->b1:F

    .line 23
    .line 24
    iget v2, p2, Lgb1;->f:F

    .line 25
    .line 26
    cmpl-float v2, v1, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lgb1;->e(F)V

    .line 32
    .line 33
    .line 34
    move p2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p2, p1

    .line 37
    :goto_0
    invoke-virtual {p0, v3}, Lcb1;->o(I)Llb1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lgb1;

    .line 42
    .line 43
    iget v0, v0, Lb81;->c1:F

    .line 44
    .line 45
    iget v1, p0, Lgb1;->f:F

    .line 46
    .line 47
    cmpl-float v1, v0, v1

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lgb1;->e(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, p2

    .line 56
    :goto_1
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    :cond_2
    return p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public x(II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lo8;->j:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgb1;

    .line 13
    .line 14
    iput p1, v0, Lgb1;->g:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgb1;

    .line 22
    .line 23
    iput p2, p0, Lgb1;->g:I

    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcb1;->o(I)Llb1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgb1;

    .line 32
    .line 33
    iput p1, v0, Lgb1;->g:I

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lcb1;->o(I)Llb1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lgb1;

    .line 41
    .line 42
    iput p2, p0, Lgb1;->g:I

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
