.class public final Llm;
.super Li31;
.source "S"


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llm;->k:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Li31;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 32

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
    iget-byte v3, v0, Llm;->k:B

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    const/16 v7, 0xb

    .line 12
    .line 13
    const/16 v8, 0xa

    .line 14
    .line 15
    const/16 v9, 0x9

    .line 16
    .line 17
    const/16 v10, 0x8

    .line 18
    .line 19
    const/4 v11, 0x7

    .line 20
    const/4 v12, 0x6

    .line 21
    const/4 v13, 0x5

    .line 22
    const/4 v14, 0x4

    .line 23
    const/4 v15, 0x3

    .line 24
    const/16 v16, 0x2

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    const v18, 0x3d93dd98    # 0.0722f

    .line 29
    .line 30
    .line 31
    const v19, 0x3f371759    # 0.7152f

    .line 32
    .line 33
    .line 34
    const v20, 0x3e59b3d0    # 0.2126f

    .line 35
    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 p3, 0xe

    .line 40
    .line 41
    const/16 v4, 0x14

    .line 42
    .line 43
    const/16 v22, 0xd

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/high16 v23, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    packed-switch v3, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-array v3, v4, [F

    .line 54
    .line 55
    fill-array-data v3, :array_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 59
    .line 60
    .line 61
    return-object v21

    .line 62
    :pswitch_0
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lnb1;

    .line 67
    .line 68
    iget v3, v3, Lnb1;->g:I

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    const/high16 v25, 0x42c80000    # 100.0f

    .line 72
    .line 73
    div-float v3, v3, v25

    .line 74
    .line 75
    const v25, 0x3e38bac8    # 0.18040001f

    .line 76
    .line 77
    .line 78
    mul-float v25, v25, v3

    .line 79
    .line 80
    add-float v25, v25, v20

    .line 81
    .line 82
    const v26, 0x3d5c5d60    # 0.053799987f

    .line 83
    .line 84
    .line 85
    mul-float v26, v26, v3

    .line 86
    .line 87
    add-float v26, v26, v19

    .line 88
    .line 89
    const v27, 0x3def34d6    # 0.116799995f

    .line 90
    .line 91
    .line 92
    mul-float v27, v27, v3

    .line 93
    .line 94
    add-float v27, v27, v18

    .line 95
    .line 96
    const v28, 0x3e0bac72    # 0.13640001f

    .line 97
    .line 98
    .line 99
    mul-float v28, v28, v3

    .line 100
    .line 101
    add-float v28, v28, v20

    .line 102
    .line 103
    const v29, -0x4310cb20    # -0.029200017f

    .line 104
    .line 105
    .line 106
    mul-float v29, v29, v3

    .line 107
    .line 108
    add-float v29, v29, v19

    .line 109
    .line 110
    const v30, 0x3dc432ca    # 0.0958f

    .line 111
    .line 112
    .line 113
    mul-float v30, v30, v3

    .line 114
    .line 115
    add-float v30, v30, v18

    .line 116
    .line 117
    const v31, 0x3d734d70    # 0.059400022f

    .line 118
    .line 119
    .line 120
    mul-float v31, v31, v3

    .line 121
    .line 122
    add-float v31, v31, v20

    .line 123
    .line 124
    const v20, -0x41c67380    # -0.18120003f

    .line 125
    .line 126
    .line 127
    mul-float v20, v20, v3

    .line 128
    .line 129
    add-float v20, v20, v19

    .line 130
    .line 131
    const v19, 0x3d70d844    # 0.058799997f

    .line 132
    .line 133
    .line 134
    mul-float v19, v19, v3

    .line 135
    .line 136
    add-float v19, v19, v18

    .line 137
    .line 138
    new-array v3, v4, [F

    .line 139
    .line 140
    aput v25, v3, v5

    .line 141
    .line 142
    aput v26, v3, v17

    .line 143
    .line 144
    aput v27, v3, v16

    .line 145
    .line 146
    aput v24, v3, v15

    .line 147
    .line 148
    aput v24, v3, v14

    .line 149
    .line 150
    aput v28, v3, v13

    .line 151
    .line 152
    aput v29, v3, v12

    .line 153
    .line 154
    aput v30, v3, v11

    .line 155
    .line 156
    aput v24, v3, v10

    .line 157
    .line 158
    aput v24, v3, v9

    .line 159
    .line 160
    aput v31, v3, v8

    .line 161
    .line 162
    aput v20, v3, v7

    .line 163
    .line 164
    aput v19, v3, v6

    .line 165
    .line 166
    aput v24, v3, v22

    .line 167
    .line 168
    aput v24, v3, p3

    .line 169
    .line 170
    const/16 v4, 0xf

    .line 171
    .line 172
    aput v24, v3, v4

    .line 173
    .line 174
    const/16 v4, 0x10

    .line 175
    .line 176
    aput v24, v3, v4

    .line 177
    .line 178
    const/16 v4, 0x11

    .line 179
    .line 180
    aput v24, v3, v4

    .line 181
    .line 182
    const/16 v4, 0x12

    .line 183
    .line 184
    aput v23, v3, v4

    .line 185
    .line 186
    const/16 v4, 0x13

    .line 187
    .line 188
    aput v24, v3, v4

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2, v3}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 191
    .line 192
    .line 193
    return-object v21

    .line 194
    :pswitch_1
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lnb1;

    .line 199
    .line 200
    iget v3, v3, Lnb1;->g:I

    .line 201
    .line 202
    int-to-float v3, v3

    .line 203
    const/high16 v18, 0x42c80000    # 100.0f

    .line 204
    .line 205
    div-float v3, v3, v18

    .line 206
    .line 207
    const v18, 0x3ee04189    # 0.438f

    .line 208
    .line 209
    .line 210
    mul-float v18, v18, v3

    .line 211
    .line 212
    add-float v18, v18, v23

    .line 213
    .line 214
    const v19, -0x420624dd    # -0.122f

    .line 215
    .line 216
    .line 217
    mul-float v19, v19, v3

    .line 218
    .line 219
    const v20, -0x437ced91    # -0.016f

    .line 220
    .line 221
    .line 222
    mul-float v20, v20, v3

    .line 223
    .line 224
    const v25, -0x430a3d71    # -0.03f

    .line 225
    .line 226
    .line 227
    mul-float v25, v25, v3

    .line 228
    .line 229
    const/high16 v26, 0x437f0000    # 255.0f

    .line 230
    .line 231
    mul-float v25, v25, v26

    .line 232
    .line 233
    const v27, -0x42820c4a    # -0.062f

    .line 234
    .line 235
    .line 236
    mul-float v27, v27, v3

    .line 237
    .line 238
    const v28, 0x3ec18937    # 0.378f

    .line 239
    .line 240
    .line 241
    mul-float v28, v28, v3

    .line 242
    .line 243
    add-float v28, v28, v23

    .line 244
    .line 245
    const v29, 0x3d4ccccd    # 0.05f

    .line 246
    .line 247
    .line 248
    mul-float v29, v29, v3

    .line 249
    .line 250
    mul-float v29, v29, v26

    .line 251
    .line 252
    const v30, 0x3ef74bc7    # 0.483f

    .line 253
    .line 254
    .line 255
    mul-float v30, v30, v3

    .line 256
    .line 257
    add-float v30, v30, v23

    .line 258
    .line 259
    const v31, -0x435c28f6    # -0.02f

    .line 260
    .line 261
    .line 262
    mul-float v3, v3, v31

    .line 263
    .line 264
    mul-float v3, v3, v26

    .line 265
    .line 266
    new-array v4, v4, [F

    .line 267
    .line 268
    aput v18, v4, v5

    .line 269
    .line 270
    aput v19, v4, v17

    .line 271
    .line 272
    aput v20, v4, v16

    .line 273
    .line 274
    aput v24, v4, v15

    .line 275
    .line 276
    aput v25, v4, v14

    .line 277
    .line 278
    aput v27, v4, v13

    .line 279
    .line 280
    aput v28, v4, v12

    .line 281
    .line 282
    aput v20, v4, v11

    .line 283
    .line 284
    aput v24, v4, v10

    .line 285
    .line 286
    aput v29, v4, v9

    .line 287
    .line 288
    aput v27, v4, v8

    .line 289
    .line 290
    aput v19, v4, v7

    .line 291
    .line 292
    aput v30, v4, v6

    .line 293
    .line 294
    aput v24, v4, v22

    .line 295
    .line 296
    aput v3, v4, p3

    .line 297
    .line 298
    const/16 v3, 0xf

    .line 299
    .line 300
    aput v24, v4, v3

    .line 301
    .line 302
    const/16 v3, 0x10

    .line 303
    .line 304
    aput v24, v4, v3

    .line 305
    .line 306
    const/16 v3, 0x11

    .line 307
    .line 308
    aput v24, v4, v3

    .line 309
    .line 310
    const/16 v3, 0x12

    .line 311
    .line 312
    aput v23, v4, v3

    .line 313
    .line 314
    const/16 v3, 0x13

    .line 315
    .line 316
    aput v24, v4, v3

    .line 317
    .line 318
    invoke-virtual {v0, v1, v2, v4}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 319
    .line 320
    .line 321
    return-object v21

    .line 322
    :pswitch_2
    new-array v3, v4, [F

    .line 323
    .line 324
    fill-array-data v3, :array_1

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1, v2, v3}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 328
    .line 329
    .line 330
    return-object v21

    .line 331
    :pswitch_3
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lnb1;

    .line 336
    .line 337
    iget v3, v3, Lnb1;->g:I

    .line 338
    .line 339
    rsub-int/lit8 v3, v3, 0x64

    .line 340
    .line 341
    int-to-float v3, v3

    .line 342
    const/high16 v25, 0x42c80000    # 100.0f

    .line 343
    .line 344
    div-float v3, v3, v25

    .line 345
    .line 346
    sub-float v25, v23, v3

    .line 347
    .line 348
    mul-float v20, v20, v25

    .line 349
    .line 350
    mul-float v19, v19, v25

    .line 351
    .line 352
    mul-float v25, v25, v18

    .line 353
    .line 354
    add-float v18, v20, v3

    .line 355
    .line 356
    add-float v26, v19, v3

    .line 357
    .line 358
    add-float v3, v25, v3

    .line 359
    .line 360
    new-array v4, v4, [F

    .line 361
    .line 362
    aput v18, v4, v5

    .line 363
    .line 364
    aput v19, v4, v17

    .line 365
    .line 366
    aput v25, v4, v16

    .line 367
    .line 368
    aput v24, v4, v15

    .line 369
    .line 370
    aput v24, v4, v14

    .line 371
    .line 372
    aput v20, v4, v13

    .line 373
    .line 374
    aput v26, v4, v12

    .line 375
    .line 376
    aput v25, v4, v11

    .line 377
    .line 378
    aput v24, v4, v10

    .line 379
    .line 380
    aput v24, v4, v9

    .line 381
    .line 382
    aput v20, v4, v8

    .line 383
    .line 384
    aput v19, v4, v7

    .line 385
    .line 386
    aput v3, v4, v6

    .line 387
    .line 388
    aput v24, v4, v22

    .line 389
    .line 390
    aput v24, v4, p3

    .line 391
    .line 392
    const/16 v3, 0xf

    .line 393
    .line 394
    aput v24, v4, v3

    .line 395
    .line 396
    const/16 v3, 0x10

    .line 397
    .line 398
    aput v24, v4, v3

    .line 399
    .line 400
    const/16 v3, 0x11

    .line 401
    .line 402
    aput v24, v4, v3

    .line 403
    .line 404
    const/16 v3, 0x12

    .line 405
    .line 406
    aput v23, v4, v3

    .line 407
    .line 408
    const/16 v3, 0x13

    .line 409
    .line 410
    aput v24, v4, v3

    .line 411
    .line 412
    invoke-virtual {v0, v1, v2, v4}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 413
    .line 414
    .line 415
    return-object v21

    .line 416
    :pswitch_4
    new-array v3, v4, [F

    .line 417
    .line 418
    fill-array-data v3, :array_2

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1, v2, v3}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 422
    .line 423
    .line 424
    return-object v21

    .line 425
    :pswitch_5
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lnb1;

    .line 430
    .line 431
    iget v3, v3, Lnb1;->g:I

    .line 432
    .line 433
    int-to-float v3, v3

    .line 434
    const/high16 v25, 0x447a0000    # 1000.0f

    .line 435
    .line 436
    div-float v3, v3, v25

    .line 437
    .line 438
    const/high16 v25, -0x3d000000    # -128.0f

    .line 439
    .line 440
    mul-float v25, v25, v3

    .line 441
    .line 442
    add-float v3, v3, v23

    .line 443
    .line 444
    mul-float v20, v20, v3

    .line 445
    .line 446
    mul-float v19, v19, v3

    .line 447
    .line 448
    mul-float v3, v3, v18

    .line 449
    .line 450
    new-array v4, v4, [F

    .line 451
    .line 452
    aput v20, v4, v5

    .line 453
    .line 454
    aput v19, v4, v17

    .line 455
    .line 456
    aput v3, v4, v16

    .line 457
    .line 458
    aput v24, v4, v15

    .line 459
    .line 460
    aput v25, v4, v14

    .line 461
    .line 462
    aput v20, v4, v13

    .line 463
    .line 464
    aput v19, v4, v12

    .line 465
    .line 466
    aput v3, v4, v11

    .line 467
    .line 468
    aput v24, v4, v10

    .line 469
    .line 470
    aput v25, v4, v9

    .line 471
    .line 472
    aput v20, v4, v8

    .line 473
    .line 474
    aput v19, v4, v7

    .line 475
    .line 476
    aput v3, v4, v6

    .line 477
    .line 478
    aput v24, v4, v22

    .line 479
    .line 480
    aput v25, v4, p3

    .line 481
    .line 482
    const/16 v3, 0xf

    .line 483
    .line 484
    aput v24, v4, v3

    .line 485
    .line 486
    const/16 v3, 0x10

    .line 487
    .line 488
    aput v24, v4, v3

    .line 489
    .line 490
    const/16 v3, 0x11

    .line 491
    .line 492
    aput v24, v4, v3

    .line 493
    .line 494
    const/16 v3, 0x12

    .line 495
    .line 496
    aput v23, v4, v3

    .line 497
    .line 498
    const/16 v3, 0x13

    .line 499
    .line 500
    aput v24, v4, v3

    .line 501
    .line 502
    invoke-virtual {v0, v1, v2, v4}, Li31;->C(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;[F)V

    .line 503
    .line 504
    .line 505
    return-object v21

    .line 506
    nop

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    :array_2
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-byte p0, p0, Llm;->k:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x1807

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x1807

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/16 p0, 0x1807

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
    const/16 p0, 0x1807

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_4
    const/16 p0, 0xc

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_5
    const/16 p0, 0x1807

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
