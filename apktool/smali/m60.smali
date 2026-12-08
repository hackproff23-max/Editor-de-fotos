.class public interface abstract Lm60;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final g:Lrw2;

.field public static final h:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 89

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    const-string v1, "DNGVersion"

    .line 5
    .line 6
    const v2, 0xc612

    .line 7
    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    sget v14, Lem0;->a:I

    .line 11
    .line 12
    move v3, v9

    .line 13
    move v4, v14

    .line 14
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lm60;->g:Lrw2;

    .line 18
    .line 19
    new-instance v6, Lrw2;

    .line 20
    .line 21
    const v8, 0xc613

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    const-string v7, "DNGBackwardVersion"

    .line 26
    .line 27
    move v10, v14

    .line 28
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    new-instance v2, Lsw2;

    .line 33
    .line 34
    const v3, 0xc614

    .line 35
    .line 36
    .line 37
    const/4 v13, -0x1

    .line 38
    const-string v4, "UniqueCameraModel"

    .line 39
    .line 40
    invoke-direct {v2, v3, v13, v14, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lrw2;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const v5, 0xc615

    .line 47
    .line 48
    .line 49
    const-string v6, "LocalizedCameraModel"

    .line 50
    .line 51
    invoke-direct {v3, v4, v5, v14, v6}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v15, Lrw2;

    .line 55
    .line 56
    const/16 v20, 0x3

    .line 57
    .line 58
    const-string v16, "CFAPlaneColor"

    .line 59
    .line 60
    const v17, 0xc616

    .line 61
    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    move/from16 v18, v13

    .line 66
    .line 67
    move/from16 v19, v25

    .line 68
    .line 69
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 70
    .line 71
    .line 72
    move-object v5, v15

    .line 73
    new-instance v21, Lrw2;

    .line 74
    .line 75
    const/16 v26, 0xc

    .line 76
    .line 77
    const-string v22, "CFALayout"

    .line 78
    .line 79
    const v23, 0xc617

    .line 80
    .line 81
    .line 82
    const/16 v24, 0x1

    .line 83
    .line 84
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v27, v21

    .line 88
    .line 89
    move/from16 v6, v24

    .line 90
    .line 91
    new-instance v15, Lrw2;

    .line 92
    .line 93
    const v17, 0xc618

    .line 94
    .line 95
    .line 96
    const/16 v20, 0xc

    .line 97
    .line 98
    const-string v16, "LinearizationTable"

    .line 99
    .line 100
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v28, v15

    .line 104
    .line 105
    new-instance v21, Lrw2;

    .line 106
    .line 107
    const-string v22, "BlackLevelRepeatDim"

    .line 108
    .line 109
    const v23, 0xc619

    .line 110
    .line 111
    .line 112
    const/16 v24, 0x2

    .line 113
    .line 114
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v29, v21

    .line 118
    .line 119
    new-instance v7, Lrw2;

    .line 120
    .line 121
    const/16 v8, 0xe

    .line 122
    .line 123
    const v10, 0xc61a

    .line 124
    .line 125
    .line 126
    const-string v11, "BlackLevel"

    .line 127
    .line 128
    invoke-direct {v7, v8, v10, v13, v11}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lrw2;

    .line 132
    .line 133
    const v17, 0xc61b

    .line 134
    .line 135
    .line 136
    const/16 v20, 0xa

    .line 137
    .line 138
    const-string v16, "BlackLevelDeltaH"

    .line 139
    .line 140
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v30, v15

    .line 144
    .line 145
    new-instance v15, Lrw2;

    .line 146
    .line 147
    const v17, 0xc61c

    .line 148
    .line 149
    .line 150
    const-string v16, "BlackLevelDeltaV"

    .line 151
    .line 152
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v31, v15

    .line 156
    .line 157
    new-instance v15, Lrw2;

    .line 158
    .line 159
    const v17, 0xc61d

    .line 160
    .line 161
    .line 162
    const/16 v20, 0xd

    .line 163
    .line 164
    const-string v16, "WhiteLevel"

    .line 165
    .line 166
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v32, v15

    .line 170
    .line 171
    new-instance v21, Lrw2;

    .line 172
    .line 173
    const v23, 0xc61e

    .line 174
    .line 175
    .line 176
    const/16 v26, 0x8

    .line 177
    .line 178
    const-string v22, "DefaultScale"

    .line 179
    .line 180
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v33, v21

    .line 184
    .line 185
    move/from16 v10, v24

    .line 186
    .line 187
    new-instance v11, Lrw2;

    .line 188
    .line 189
    const-string v12, "DefaultCropOrigin"

    .line 190
    .line 191
    const v13, 0xc61f

    .line 192
    .line 193
    .line 194
    invoke-direct {v11, v8, v13, v10, v12}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v12, Lrw2;

    .line 198
    .line 199
    const-string v13, "DefaultCropSize"

    .line 200
    .line 201
    const v15, 0xc620

    .line 202
    .line 203
    .line 204
    invoke-direct {v12, v8, v15, v10, v13}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v15, Lrw2;

    .line 208
    .line 209
    const v17, 0xc621

    .line 210
    .line 211
    .line 212
    const/16 v20, 0xa

    .line 213
    .line 214
    const-string v16, "ColorMatrix1"

    .line 215
    .line 216
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v34, v15

    .line 220
    .line 221
    new-instance v15, Lrw2;

    .line 222
    .line 223
    const v17, 0xc622

    .line 224
    .line 225
    .line 226
    const-string v16, "ColorMatrix2"

    .line 227
    .line 228
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v35, v15

    .line 232
    .line 233
    new-instance v15, Lrw2;

    .line 234
    .line 235
    const v17, 0xc623

    .line 236
    .line 237
    .line 238
    const-string v16, "CameraCalibration1"

    .line 239
    .line 240
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v36, v15

    .line 244
    .line 245
    new-instance v15, Lrw2;

    .line 246
    .line 247
    const v17, 0xc624

    .line 248
    .line 249
    .line 250
    const-string v16, "CameraCalibration2"

    .line 251
    .line 252
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v37, v15

    .line 256
    .line 257
    new-instance v15, Lrw2;

    .line 258
    .line 259
    const v17, 0xc625

    .line 260
    .line 261
    .line 262
    const-string v16, "ReductionMatrix1"

    .line 263
    .line 264
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v38, v15

    .line 268
    .line 269
    new-instance v15, Lrw2;

    .line 270
    .line 271
    const v17, 0xc626

    .line 272
    .line 273
    .line 274
    const-string v16, "ReductionMatrix2"

    .line 275
    .line 276
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v39, v15

    .line 280
    .line 281
    new-instance v10, Lrw2;

    .line 282
    .line 283
    move-object v13, v12

    .line 284
    const v12, 0xc627

    .line 285
    .line 286
    .line 287
    const/16 v15, 0x8

    .line 288
    .line 289
    move-object/from16 v16, v11

    .line 290
    .line 291
    const-string v11, "AnalogBalance"

    .line 292
    .line 293
    move-object/from16 v41, v13

    .line 294
    .line 295
    move-object/from16 v40, v16

    .line 296
    .line 297
    move/from16 v13, v18

    .line 298
    .line 299
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v42, v10

    .line 303
    .line 304
    new-instance v10, Lrw2;

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0xf

    .line 309
    .line 310
    const-string v11, "AsShotNeutral"

    .line 311
    .line 312
    const v12, 0xc628

    .line 313
    .line 314
    .line 315
    sget-object v13, Ley2;->z0:Ljava/util/List;

    .line 316
    .line 317
    move v15, v14

    .line 318
    const/4 v14, -0x1

    .line 319
    move/from16 v4, v18

    .line 320
    .line 321
    invoke-direct/range {v10 .. v17}, Lrw2;-><init>(Ljava/lang/String;ILjava/util/List;IIZB)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v44, v10

    .line 325
    .line 326
    move v14, v15

    .line 327
    new-instance v10, Lrw2;

    .line 328
    .line 329
    const v12, 0xc629

    .line 330
    .line 331
    .line 332
    const/16 v15, 0x8

    .line 333
    .line 334
    const-string v11, "AsShotWhiteXY"

    .line 335
    .line 336
    move/from16 v13, v24

    .line 337
    .line 338
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v45, v10

    .line 342
    .line 343
    move/from16 v46, v13

    .line 344
    .line 345
    new-instance v10, Lrw2;

    .line 346
    .line 347
    const v12, 0xc62a

    .line 348
    .line 349
    .line 350
    const/16 v15, 0xa

    .line 351
    .line 352
    const-string v11, "BaselineExposure"

    .line 353
    .line 354
    move v13, v6

    .line 355
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v47, v10

    .line 359
    .line 360
    move/from16 v24, v13

    .line 361
    .line 362
    new-instance v10, Lrw2;

    .line 363
    .line 364
    const v12, 0xc62b

    .line 365
    .line 366
    .line 367
    const/16 v15, 0x8

    .line 368
    .line 369
    const-string v11, "BaselineNoise"

    .line 370
    .line 371
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v48, v10

    .line 375
    .line 376
    new-instance v10, Lrw2;

    .line 377
    .line 378
    const v12, 0xc62c

    .line 379
    .line 380
    .line 381
    const-string v11, "BaselineSharpness"

    .line 382
    .line 383
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v49, v10

    .line 387
    .line 388
    new-instance v21, Lrw2;

    .line 389
    .line 390
    const v23, 0xc62d

    .line 391
    .line 392
    .line 393
    const/16 v26, 0x7

    .line 394
    .line 395
    const-string v22, "BayerGreenSplit"

    .line 396
    .line 397
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v50, v21

    .line 401
    .line 402
    new-instance v10, Lrw2;

    .line 403
    .line 404
    const v12, 0xc62e

    .line 405
    .line 406
    .line 407
    const-string v11, "LinearResponseLimit"

    .line 408
    .line 409
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v51, v10

    .line 413
    .line 414
    new-instance v12, Lsw2;

    .line 415
    .line 416
    const-string v6, "CameraSerialNumber"

    .line 417
    .line 418
    const v10, 0xc62f

    .line 419
    .line 420
    .line 421
    invoke-direct {v12, v10, v4, v14, v6}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Lrw2;

    .line 425
    .line 426
    move v10, v8

    .line 427
    const v8, 0xc630

    .line 428
    .line 429
    .line 430
    const/16 v11, 0x8

    .line 431
    .line 432
    move-object v13, v7

    .line 433
    const-string v7, "DNGLensInfo"

    .line 434
    .line 435
    move/from16 v53, v10

    .line 436
    .line 437
    move-object/from16 v52, v13

    .line 438
    .line 439
    move v10, v14

    .line 440
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v54, v6

    .line 444
    .line 445
    new-instance v21, Lrw2;

    .line 446
    .line 447
    const v23, 0xc631

    .line 448
    .line 449
    .line 450
    const/16 v26, 0x8

    .line 451
    .line 452
    const-string v22, "ChromaBlurRadius"

    .line 453
    .line 454
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v55, v21

    .line 458
    .line 459
    new-instance v21, Lrw2;

    .line 460
    .line 461
    const v23, 0xc632

    .line 462
    .line 463
    .line 464
    const-string v22, "AntiAliasStrength"

    .line 465
    .line 466
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v56, v21

    .line 470
    .line 471
    new-instance v10, Lrw2;

    .line 472
    .line 473
    move-object v6, v12

    .line 474
    const v12, 0xc633

    .line 475
    .line 476
    .line 477
    const-string v11, "ShadowScale"

    .line 478
    .line 479
    move-object/from16 v57, v6

    .line 480
    .line 481
    move/from16 v13, v24

    .line 482
    .line 483
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v58, v10

    .line 487
    .line 488
    new-instance v10, Lrw2;

    .line 489
    .line 490
    const v12, 0xc634

    .line 491
    .line 492
    .line 493
    const/4 v15, 0x3

    .line 494
    const-string v11, "DNGPrivateData"

    .line 495
    .line 496
    move v13, v4

    .line 497
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 498
    .line 499
    .line 500
    move-object v4, v10

    .line 501
    move v6, v13

    .line 502
    new-instance v10, Lrw2;

    .line 503
    .line 504
    const v12, 0xc635

    .line 505
    .line 506
    .line 507
    const/16 v15, 0xc

    .line 508
    .line 509
    const-string v11, "MakerNoteSafety"

    .line 510
    .line 511
    move/from16 v13, v24

    .line 512
    .line 513
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v59, v10

    .line 517
    .line 518
    new-instance v10, Lrw2;

    .line 519
    .line 520
    const v12, 0xc65a

    .line 521
    .line 522
    .line 523
    const-string v11, "CalibrationIlluminant1"

    .line 524
    .line 525
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v60, v10

    .line 529
    .line 530
    new-instance v10, Lrw2;

    .line 531
    .line 532
    const v12, 0xc65b

    .line 533
    .line 534
    .line 535
    const-string v11, "CalibrationIlluminant2"

    .line 536
    .line 537
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v61, v10

    .line 541
    .line 542
    new-instance v21, Lrw2;

    .line 543
    .line 544
    const v23, 0xc65c

    .line 545
    .line 546
    .line 547
    const-string v22, "BestQualityScale"

    .line 548
    .line 549
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v62, v21

    .line 553
    .line 554
    new-instance v10, Lrw2;

    .line 555
    .line 556
    const/4 v15, 0x3

    .line 557
    const-string v11, "RawDataUniqueID"

    .line 558
    .line 559
    const v12, 0xc65d

    .line 560
    .line 561
    .line 562
    const/16 v13, 0x10

    .line 563
    .line 564
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v63, v10

    .line 568
    .line 569
    move/from16 v64, v13

    .line 570
    .line 571
    new-instance v12, Lrw2;

    .line 572
    .line 573
    const-string v7, "OriginalRawFileName"

    .line 574
    .line 575
    const v8, 0xc68b

    .line 576
    .line 577
    .line 578
    const/4 v10, 0x1

    .line 579
    invoke-direct {v12, v10, v8, v14, v7}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v13, Lvw2;

    .line 583
    .line 584
    const-string v7, "OriginalRawFileData"

    .line 585
    .line 586
    const v8, 0xc68c

    .line 587
    .line 588
    .line 589
    invoke-direct {v13, v8, v6, v14, v7}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    move/from16 v18, v6

    .line 593
    .line 594
    new-instance v6, Lrw2;

    .line 595
    .line 596
    const v8, 0xc68d

    .line 597
    .line 598
    .line 599
    const/16 v11, 0xd

    .line 600
    .line 601
    const-string v7, "ActiveArea"

    .line 602
    .line 603
    move/from16 v15, v18

    .line 604
    .line 605
    move/from16 v10, v25

    .line 606
    .line 607
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v65, v6

    .line 611
    .line 612
    new-instance v6, Lrw2;

    .line 613
    .line 614
    const v8, 0xc68e

    .line 615
    .line 616
    .line 617
    const-string v7, "MaskedAreas"

    .line 618
    .line 619
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 620
    .line 621
    .line 622
    move v7, v10

    .line 623
    new-instance v8, Lvw2;

    .line 624
    .line 625
    const-string v9, "AsShotICCProfile"

    .line 626
    .line 627
    const v10, 0xc68f

    .line 628
    .line 629
    .line 630
    invoke-direct {v8, v10, v15, v7, v9}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    new-instance v10, Lrw2;

    .line 634
    .line 635
    move-object v9, v12

    .line 636
    const v12, 0xc690

    .line 637
    .line 638
    .line 639
    const/16 v15, 0xa

    .line 640
    .line 641
    const-string v11, "AsShotPreProfileMatrix"

    .line 642
    .line 643
    move-object/from16 v66, v13

    .line 644
    .line 645
    move/from16 v13, v18

    .line 646
    .line 647
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v67, v10

    .line 651
    .line 652
    new-instance v10, Lvw2;

    .line 653
    .line 654
    const-string v11, "CurrentICCProfile"

    .line 655
    .line 656
    const v12, 0xc691

    .line 657
    .line 658
    .line 659
    invoke-direct {v10, v12, v13, v14, v11}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 660
    .line 661
    .line 662
    move-object v11, v10

    .line 663
    new-instance v10, Lrw2;

    .line 664
    .line 665
    const v12, 0xc692

    .line 666
    .line 667
    .line 668
    move-object/from16 v16, v11

    .line 669
    .line 670
    const-string v11, "CurrentPreProfileMatrix"

    .line 671
    .line 672
    move-object/from16 v68, v16

    .line 673
    .line 674
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v69, v10

    .line 678
    .line 679
    new-instance v10, Lrw2;

    .line 680
    .line 681
    const v12, 0xc6bf

    .line 682
    .line 683
    .line 684
    const/16 v15, 0xc

    .line 685
    .line 686
    const-string v11, "ColorimetricReference"

    .line 687
    .line 688
    move/from16 v13, v24

    .line 689
    .line 690
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v70, v10

    .line 694
    .line 695
    new-instance v10, Lrw2;

    .line 696
    .line 697
    const-string v11, "CameraCalibrationSignature"

    .line 698
    .line 699
    const v12, 0xc6f3

    .line 700
    .line 701
    .line 702
    const/4 v13, 0x1

    .line 703
    invoke-direct {v10, v13, v12, v14, v11}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 704
    .line 705
    .line 706
    new-instance v11, Lrw2;

    .line 707
    .line 708
    const-string v12, "ProfileCalibrationSignature"

    .line 709
    .line 710
    const v15, 0xc6f4

    .line 711
    .line 712
    .line 713
    invoke-direct {v11, v13, v15, v14, v12}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    move-object v12, v10

    .line 717
    new-instance v10, Lrw2;

    .line 718
    .line 719
    move-object v15, v12

    .line 720
    const v12, 0xc6f5

    .line 721
    .line 722
    .line 723
    move-object/from16 v16, v15

    .line 724
    .line 725
    const/4 v15, 0x7

    .line 726
    move-object/from16 v17, v11

    .line 727
    .line 728
    const-string v11, "ExtraCameraProfiles"

    .line 729
    .line 730
    move v7, v13

    .line 731
    move-object/from16 v71, v16

    .line 732
    .line 733
    move-object/from16 v72, v17

    .line 734
    .line 735
    move/from16 v13, v18

    .line 736
    .line 737
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v73, v10

    .line 741
    .line 742
    new-instance v10, Lrw2;

    .line 743
    .line 744
    const-string v11, "AsShotProfileName"

    .line 745
    .line 746
    const v12, 0xc6f6

    .line 747
    .line 748
    .line 749
    invoke-direct {v10, v7, v12, v14, v11}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v21, Lrw2;

    .line 753
    .line 754
    const v23, 0xc6f7

    .line 755
    .line 756
    .line 757
    const-string v22, "NoiseReductionApplied"

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v7, v21

    .line 765
    .line 766
    move/from16 v12, v24

    .line 767
    .line 768
    move/from16 v11, v25

    .line 769
    .line 770
    new-instance v15, Lsw2;

    .line 771
    .line 772
    const-string v12, "ProfileName"

    .line 773
    .line 774
    move-object/from16 v74, v0

    .line 775
    .line 776
    const v0, 0xc6f8

    .line 777
    .line 778
    .line 779
    invoke-direct {v15, v0, v13, v11, v12}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-instance v21, Lrw2;

    .line 783
    .line 784
    const/16 v26, 0x7

    .line 785
    .line 786
    const-string v22, "ProfileHueSatMapDims"

    .line 787
    .line 788
    const v23, 0xc6f9

    .line 789
    .line 790
    .line 791
    const/16 v24, 0x3

    .line 792
    .line 793
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, v21

    .line 797
    .line 798
    move/from16 v75, v24

    .line 799
    .line 800
    new-instance v11, Lrw2;

    .line 801
    .line 802
    const/4 v12, 0x6

    .line 803
    move-object/from16 v76, v0

    .line 804
    .line 805
    const v0, 0xc6fa

    .line 806
    .line 807
    .line 808
    move-object/from16 v77, v1

    .line 809
    .line 810
    const-string v1, "ProfileHueSatMapData1"

    .line 811
    .line 812
    invoke-direct {v11, v12, v0, v13, v1}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 813
    .line 814
    .line 815
    new-instance v0, Lrw2;

    .line 816
    .line 817
    const-string v1, "ProfileHueSatMapData2"

    .line 818
    .line 819
    move-object/from16 v78, v2

    .line 820
    .line 821
    const v2, 0xc6fb

    .line 822
    .line 823
    .line 824
    invoke-direct {v0, v12, v2, v13, v1}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Lrw2;

    .line 828
    .line 829
    const-string v2, "ProfileToneCurve"

    .line 830
    .line 831
    move-object/from16 v79, v0

    .line 832
    .line 833
    const v0, 0xc6fc

    .line 834
    .line 835
    .line 836
    invoke-direct {v1, v12, v0, v13, v2}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v21, Lrw2;

    .line 840
    .line 841
    const v23, 0xc6fd

    .line 842
    .line 843
    .line 844
    const-string v22, "ProfileEmbedPolicy"

    .line 845
    .line 846
    const/16 v24, 0x1

    .line 847
    .line 848
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v0, v21

    .line 852
    .line 853
    move/from16 v80, v24

    .line 854
    .line 855
    move/from16 v2, v25

    .line 856
    .line 857
    new-instance v12, Lrw2;

    .line 858
    .line 859
    const-string v13, "ProfileCopyright"

    .line 860
    .line 861
    move-object/from16 v82, v0

    .line 862
    .line 863
    const v0, 0xc6fe

    .line 864
    .line 865
    .line 866
    move-object/from16 v83, v1

    .line 867
    .line 868
    const/4 v1, 0x1

    .line 869
    invoke-direct {v12, v1, v0, v2, v13}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 870
    .line 871
    .line 872
    move-object v0, v15

    .line 873
    new-instance v15, Lrw2;

    .line 874
    .line 875
    const v17, 0xc714

    .line 876
    .line 877
    .line 878
    const-string v16, "ForwardMatrix1"

    .line 879
    .line 880
    move/from16 v19, v2

    .line 881
    .line 882
    const/16 v18, -0x1

    .line 883
    .line 884
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 885
    .line 886
    .line 887
    move-object v1, v15

    .line 888
    move/from16 v25, v19

    .line 889
    .line 890
    new-instance v15, Lrw2;

    .line 891
    .line 892
    const v17, 0xc715

    .line 893
    .line 894
    .line 895
    const-string v16, "ForwardMatrix2"

    .line 896
    .line 897
    invoke-direct/range {v15 .. v20}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v16, v12

    .line 901
    .line 902
    move-object v2, v15

    .line 903
    move/from16 v13, v18

    .line 904
    .line 905
    move/from16 v15, v19

    .line 906
    .line 907
    new-instance v12, Lrw2;

    .line 908
    .line 909
    const-string v13, "PreviewApplicationName"

    .line 910
    .line 911
    move-object/from16 v17, v0

    .line 912
    .line 913
    const v0, 0xc716

    .line 914
    .line 915
    .line 916
    move-object/from16 v19, v1

    .line 917
    .line 918
    const/4 v1, 0x1

    .line 919
    invoke-direct {v12, v1, v0, v15, v13}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    new-instance v0, Lrw2;

    .line 923
    .line 924
    const-string v13, "PreviewApplicationVersion"

    .line 925
    .line 926
    move-object/from16 v20, v2

    .line 927
    .line 928
    const v2, 0xc717

    .line 929
    .line 930
    .line 931
    invoke-direct {v0, v1, v2, v15, v13}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v2, Lrw2;

    .line 935
    .line 936
    const-string v13, "PreviewSettingsName"

    .line 937
    .line 938
    move-object/from16 v84, v0

    .line 939
    .line 940
    const v0, 0xc718

    .line 941
    .line 942
    .line 943
    invoke-direct {v2, v1, v0, v15, v13}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-instance v21, Lrw2;

    .line 947
    .line 948
    const v23, 0xc719

    .line 949
    .line 950
    .line 951
    const/16 v26, 0x3

    .line 952
    .line 953
    const-string v22, "PreviewSettingsDigest"

    .line 954
    .line 955
    move/from16 v25, v15

    .line 956
    .line 957
    move/from16 v24, v64

    .line 958
    .line 959
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v0, v21

    .line 963
    .line 964
    move/from16 v13, v24

    .line 965
    .line 966
    new-instance v21, Lrw2;

    .line 967
    .line 968
    const v23, 0xc71a

    .line 969
    .line 970
    .line 971
    const/16 v26, 0x7

    .line 972
    .line 973
    const-string v22, "PreviewColorspace"

    .line 974
    .line 975
    move/from16 v24, v80

    .line 976
    .line 977
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v1, v21

    .line 981
    .line 982
    move-object/from16 v21, v12

    .line 983
    .line 984
    new-instance v12, Lsw2;

    .line 985
    .line 986
    const-string v13, "PreviewDateTime"

    .line 987
    .line 988
    move-object/from16 v85, v0

    .line 989
    .line 990
    const v0, 0xc71b

    .line 991
    .line 992
    .line 993
    move-object/from16 v86, v1

    .line 994
    .line 995
    const/4 v1, -0x1

    .line 996
    invoke-direct {v12, v0, v1, v15, v13}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 997
    .line 998
    .line 999
    move-object v0, v10

    .line 1000
    new-instance v10, Lrw2;

    .line 1001
    .line 1002
    move-object v13, v12

    .line 1003
    const v12, 0xc71c

    .line 1004
    .line 1005
    .line 1006
    const/4 v15, 0x3

    .line 1007
    move-object/from16 v18, v11

    .line 1008
    .line 1009
    const-string v11, "RawImageDigest"

    .line 1010
    .line 1011
    move-object/from16 v81, v0

    .line 1012
    .line 1013
    move v0, v1

    .line 1014
    move-object/from16 v64, v13

    .line 1015
    .line 1016
    move-object/from16 v87, v21

    .line 1017
    .line 1018
    const/4 v1, 0x6

    .line 1019
    const/16 v13, 0x10

    .line 1020
    .line 1021
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v88, v10

    .line 1025
    .line 1026
    new-instance v10, Lrw2;

    .line 1027
    .line 1028
    const v12, 0xc71d

    .line 1029
    .line 1030
    .line 1031
    const-string v11, "OriginalRawFileDigest"

    .line 1032
    .line 1033
    invoke-direct/range {v10 .. v15}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v21, Lrw2;

    .line 1037
    .line 1038
    const v23, 0xc71e

    .line 1039
    .line 1040
    .line 1041
    const/16 v26, 0xd

    .line 1042
    .line 1043
    const-string v22, "SubTileBlockSize"

    .line 1044
    .line 1045
    move/from16 v24, v46

    .line 1046
    .line 1047
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v11, v21

    .line 1051
    .line 1052
    new-instance v21, Lrw2;

    .line 1053
    .line 1054
    const v23, 0xc71f

    .line 1055
    .line 1056
    .line 1057
    const-string v22, "RowInterleaveFactor"

    .line 1058
    .line 1059
    move/from16 v24, v80

    .line 1060
    .line 1061
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v12, v21

    .line 1065
    .line 1066
    new-instance v21, Lrw2;

    .line 1067
    .line 1068
    const v23, 0xc725

    .line 1069
    .line 1070
    .line 1071
    const/16 v26, 0x7

    .line 1072
    .line 1073
    const-string v22, "ProfileLookTableDims"

    .line 1074
    .line 1075
    move/from16 v24, v75

    .line 1076
    .line 1077
    invoke-direct/range {v21 .. v26}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 1078
    .line 1079
    .line 1080
    move/from16 v15, v25

    .line 1081
    .line 1082
    new-instance v13, Lrw2;

    .line 1083
    .line 1084
    const-string v14, "ProfileLookTableData"

    .line 1085
    .line 1086
    const v15, 0xc726

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v13, v1, v15, v0, v14}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v14, Lvw2;

    .line 1093
    .line 1094
    const-string v15, "OpcodeList1"

    .line 1095
    .line 1096
    move/from16 v22, v1

    .line 1097
    .line 1098
    const v1, 0xc740

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v23, v2

    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    invoke-direct {v14, v1, v0, v2, v15}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Lvw2;

    .line 1108
    .line 1109
    const-string v15, "OpcodeList2"

    .line 1110
    .line 1111
    move-object/from16 v24, v3

    .line 1112
    .line 1113
    const v3, 0xc741

    .line 1114
    .line 1115
    .line 1116
    invoke-direct {v1, v3, v0, v2, v15}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v3, Lvw2;

    .line 1120
    .line 1121
    const-string v15, "OpcodeList3"

    .line 1122
    .line 1123
    move-object/from16 v25, v1

    .line 1124
    .line 1125
    const v1, 0xc74e

    .line 1126
    .line 1127
    .line 1128
    invoke-direct {v3, v1, v0, v2, v15}, Lvw2;-><init>(IIILjava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v1, Lrw2;

    .line 1132
    .line 1133
    const/4 v2, 0x5

    .line 1134
    const v15, 0xc761

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v26, v3

    .line 1138
    .line 1139
    const-string v3, "NoiseProfile"

    .line 1140
    .line 1141
    invoke-direct {v1, v2, v15, v0, v3}, Lrw2;-><init>(BIILjava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v0, 0x4f

    .line 1145
    .line 1146
    new-array v0, v0, [Lqw2;

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    aput-object v74, v0, v3

    .line 1150
    .line 1151
    const/16 v43, 0x1

    .line 1152
    .line 1153
    aput-object v77, v0, v43

    .line 1154
    .line 1155
    const/4 v3, 0x2

    .line 1156
    aput-object v78, v0, v3

    .line 1157
    .line 1158
    const/4 v3, 0x3

    .line 1159
    aput-object v24, v0, v3

    .line 1160
    .line 1161
    const/4 v3, 0x4

    .line 1162
    aput-object v5, v0, v3

    .line 1163
    .line 1164
    aput-object v27, v0, v2

    .line 1165
    .line 1166
    aput-object v28, v0, v22

    .line 1167
    .line 1168
    const/4 v2, 0x7

    .line 1169
    aput-object v29, v0, v2

    .line 1170
    .line 1171
    const/16 v2, 0x8

    .line 1172
    .line 1173
    aput-object v52, v0, v2

    .line 1174
    .line 1175
    const/16 v2, 0x9

    .line 1176
    .line 1177
    aput-object v30, v0, v2

    .line 1178
    .line 1179
    const/16 v2, 0xa

    .line 1180
    .line 1181
    aput-object v31, v0, v2

    .line 1182
    .line 1183
    const/16 v2, 0xb

    .line 1184
    .line 1185
    aput-object v32, v0, v2

    .line 1186
    .line 1187
    const/16 v2, 0xc

    .line 1188
    .line 1189
    aput-object v33, v0, v2

    .line 1190
    .line 1191
    const/16 v2, 0xd

    .line 1192
    .line 1193
    aput-object v40, v0, v2

    .line 1194
    .line 1195
    aput-object v41, v0, v53

    .line 1196
    .line 1197
    const/16 v2, 0xf

    .line 1198
    .line 1199
    aput-object v34, v0, v2

    .line 1200
    .line 1201
    const/16 v2, 0x10

    .line 1202
    .line 1203
    aput-object v35, v0, v2

    .line 1204
    .line 1205
    const/16 v2, 0x11

    .line 1206
    .line 1207
    aput-object v36, v0, v2

    .line 1208
    .line 1209
    const/16 v2, 0x12

    .line 1210
    .line 1211
    aput-object v37, v0, v2

    .line 1212
    .line 1213
    const/16 v2, 0x13

    .line 1214
    .line 1215
    aput-object v38, v0, v2

    .line 1216
    .line 1217
    const/16 v2, 0x14

    .line 1218
    .line 1219
    aput-object v39, v0, v2

    .line 1220
    .line 1221
    const/16 v2, 0x15

    .line 1222
    .line 1223
    aput-object v42, v0, v2

    .line 1224
    .line 1225
    const/16 v2, 0x16

    .line 1226
    .line 1227
    aput-object v44, v0, v2

    .line 1228
    .line 1229
    const/16 v2, 0x17

    .line 1230
    .line 1231
    aput-object v45, v0, v2

    .line 1232
    .line 1233
    const/16 v2, 0x18

    .line 1234
    .line 1235
    aput-object v47, v0, v2

    .line 1236
    .line 1237
    const/16 v2, 0x19

    .line 1238
    .line 1239
    aput-object v48, v0, v2

    .line 1240
    .line 1241
    const/16 v2, 0x1a

    .line 1242
    .line 1243
    aput-object v49, v0, v2

    .line 1244
    .line 1245
    const/16 v2, 0x1b

    .line 1246
    .line 1247
    aput-object v50, v0, v2

    .line 1248
    .line 1249
    const/16 v2, 0x1c

    .line 1250
    .line 1251
    aput-object v51, v0, v2

    .line 1252
    .line 1253
    const/16 v2, 0x1d

    .line 1254
    .line 1255
    aput-object v57, v0, v2

    .line 1256
    .line 1257
    const/16 v2, 0x1e

    .line 1258
    .line 1259
    aput-object v54, v0, v2

    .line 1260
    .line 1261
    const/16 v2, 0x1f

    .line 1262
    .line 1263
    aput-object v55, v0, v2

    .line 1264
    .line 1265
    const/16 v2, 0x20

    .line 1266
    .line 1267
    aput-object v56, v0, v2

    .line 1268
    .line 1269
    const/16 v2, 0x21

    .line 1270
    .line 1271
    aput-object v58, v0, v2

    .line 1272
    .line 1273
    const/16 v2, 0x22

    .line 1274
    .line 1275
    aput-object v4, v0, v2

    .line 1276
    .line 1277
    const/16 v2, 0x23

    .line 1278
    .line 1279
    aput-object v59, v0, v2

    .line 1280
    .line 1281
    const/16 v2, 0x24

    .line 1282
    .line 1283
    aput-object v60, v0, v2

    .line 1284
    .line 1285
    const/16 v2, 0x25

    .line 1286
    .line 1287
    aput-object v61, v0, v2

    .line 1288
    .line 1289
    const/16 v2, 0x26

    .line 1290
    .line 1291
    aput-object v62, v0, v2

    .line 1292
    .line 1293
    const/16 v2, 0x27

    .line 1294
    .line 1295
    aput-object v63, v0, v2

    .line 1296
    .line 1297
    const/16 v2, 0x28

    .line 1298
    .line 1299
    aput-object v9, v0, v2

    .line 1300
    .line 1301
    const/16 v2, 0x29

    .line 1302
    .line 1303
    aput-object v66, v0, v2

    .line 1304
    .line 1305
    const/16 v2, 0x2a

    .line 1306
    .line 1307
    aput-object v65, v0, v2

    .line 1308
    .line 1309
    const/16 v2, 0x2b

    .line 1310
    .line 1311
    aput-object v6, v0, v2

    .line 1312
    .line 1313
    const/16 v2, 0x2c

    .line 1314
    .line 1315
    aput-object v8, v0, v2

    .line 1316
    .line 1317
    const/16 v2, 0x2d

    .line 1318
    .line 1319
    aput-object v67, v0, v2

    .line 1320
    .line 1321
    const/16 v2, 0x2e

    .line 1322
    .line 1323
    aput-object v68, v0, v2

    .line 1324
    .line 1325
    const/16 v2, 0x2f

    .line 1326
    .line 1327
    aput-object v69, v0, v2

    .line 1328
    .line 1329
    const/16 v2, 0x30

    .line 1330
    .line 1331
    aput-object v70, v0, v2

    .line 1332
    .line 1333
    const/16 v2, 0x31

    .line 1334
    .line 1335
    aput-object v71, v0, v2

    .line 1336
    .line 1337
    const/16 v2, 0x32

    .line 1338
    .line 1339
    aput-object v72, v0, v2

    .line 1340
    .line 1341
    const/16 v2, 0x33

    .line 1342
    .line 1343
    aput-object v73, v0, v2

    .line 1344
    .line 1345
    const/16 v2, 0x34

    .line 1346
    .line 1347
    aput-object v81, v0, v2

    .line 1348
    .line 1349
    const/16 v2, 0x35

    .line 1350
    .line 1351
    aput-object v7, v0, v2

    .line 1352
    .line 1353
    const/16 v2, 0x36

    .line 1354
    .line 1355
    aput-object v17, v0, v2

    .line 1356
    .line 1357
    const/16 v2, 0x37

    .line 1358
    .line 1359
    aput-object v76, v0, v2

    .line 1360
    .line 1361
    const/16 v2, 0x38

    .line 1362
    .line 1363
    aput-object v18, v0, v2

    .line 1364
    .line 1365
    const/16 v2, 0x39

    .line 1366
    .line 1367
    aput-object v79, v0, v2

    .line 1368
    .line 1369
    const/16 v2, 0x3a

    .line 1370
    .line 1371
    aput-object v83, v0, v2

    .line 1372
    .line 1373
    const/16 v2, 0x3b

    .line 1374
    .line 1375
    aput-object v82, v0, v2

    .line 1376
    .line 1377
    const/16 v2, 0x3c

    .line 1378
    .line 1379
    aput-object v16, v0, v2

    .line 1380
    .line 1381
    const/16 v2, 0x3d

    .line 1382
    .line 1383
    aput-object v19, v0, v2

    .line 1384
    .line 1385
    const/16 v2, 0x3e

    .line 1386
    .line 1387
    aput-object v20, v0, v2

    .line 1388
    .line 1389
    const/16 v2, 0x3f

    .line 1390
    .line 1391
    aput-object v87, v0, v2

    .line 1392
    .line 1393
    const/16 v2, 0x40

    .line 1394
    .line 1395
    aput-object v84, v0, v2

    .line 1396
    .line 1397
    const/16 v2, 0x41

    .line 1398
    .line 1399
    aput-object v23, v0, v2

    .line 1400
    .line 1401
    const/16 v2, 0x42

    .line 1402
    .line 1403
    aput-object v85, v0, v2

    .line 1404
    .line 1405
    const/16 v2, 0x43

    .line 1406
    .line 1407
    aput-object v86, v0, v2

    .line 1408
    .line 1409
    const/16 v2, 0x44

    .line 1410
    .line 1411
    aput-object v64, v0, v2

    .line 1412
    .line 1413
    const/16 v2, 0x45

    .line 1414
    .line 1415
    aput-object v88, v0, v2

    .line 1416
    .line 1417
    const/16 v2, 0x46

    .line 1418
    .line 1419
    aput-object v10, v0, v2

    .line 1420
    .line 1421
    const/16 v2, 0x47

    .line 1422
    .line 1423
    aput-object v11, v0, v2

    .line 1424
    .line 1425
    const/16 v2, 0x48

    .line 1426
    .line 1427
    aput-object v12, v0, v2

    .line 1428
    .line 1429
    const/16 v2, 0x49

    .line 1430
    .line 1431
    aput-object v21, v0, v2

    .line 1432
    .line 1433
    const/16 v2, 0x4a

    .line 1434
    .line 1435
    aput-object v13, v0, v2

    .line 1436
    .line 1437
    const/16 v2, 0x4b

    .line 1438
    .line 1439
    aput-object v14, v0, v2

    .line 1440
    .line 1441
    const/16 v2, 0x4c

    .line 1442
    .line 1443
    aput-object v25, v0, v2

    .line 1444
    .line 1445
    const/16 v2, 0x4d

    .line 1446
    .line 1447
    aput-object v26, v0, v2

    .line 1448
    .line 1449
    const/16 v2, 0x4e

    .line 1450
    .line 1451
    aput-object v1, v0, v2

    .line 1452
    .line 1453
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    sput-object v0, Lm60;->h:Ljava/util/List;

    .line 1462
    .line 1463
    return-void
.end method
