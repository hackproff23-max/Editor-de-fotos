.class public interface abstract Lzo0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ley2;


# static fields
.field public static final M:Lrw2;

.field public static final N:Lsw2;

.field public static final O:Lrw2;

.field public static final P:Lsw2;

.field public static final Q:Lrw2;

.field public static final R:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    new-instance v0, Lrw2;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    const-string v1, "GPSVersionID"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    const/16 v10, 0x8

    .line 9
    .line 10
    move v4, v10

    .line 11
    invoke-direct/range {v0 .. v5}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzo0;->M:Lrw2;

    .line 15
    .line 16
    new-instance v1, Lsw2;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v8, 0x2

    .line 20
    const-string v4, "GPSLatitudeRef"

    .line 21
    .line 22
    invoke-direct {v1, v2, v8, v10, v4}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lzo0;->N:Lsw2;

    .line 26
    .line 27
    new-instance v6, Lrw2;

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    const-string v7, "GPSLatitude"

    .line 32
    .line 33
    const/4 v9, 0x3

    .line 34
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 35
    .line 36
    .line 37
    move-object v4, v6

    .line 38
    move v5, v8

    .line 39
    sput-object v4, Lzo0;->O:Lrw2;

    .line 40
    .line 41
    new-instance v12, Lsw2;

    .line 42
    .line 43
    const-string v6, "GPSLongitudeRef"

    .line 44
    .line 45
    invoke-direct {v12, v9, v5, v10, v6}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v12, Lzo0;->P:Lsw2;

    .line 49
    .line 50
    new-instance v6, Lrw2;

    .line 51
    .line 52
    const-string v7, "GPSLongitude"

    .line 53
    .line 54
    move v8, v3

    .line 55
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 56
    .line 57
    .line 58
    move-object v3, v6

    .line 59
    move v13, v9

    .line 60
    sput-object v3, Lzo0;->Q:Lrw2;

    .line 61
    .line 62
    new-instance v6, Lrw2;

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    const/4 v11, 0x3

    .line 66
    const-string v7, "GPSAltitudeRef"

    .line 67
    .line 68
    move v9, v2

    .line 69
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 70
    .line 71
    .line 72
    move-object v2, v6

    .line 73
    new-instance v6, Lrw2;

    .line 74
    .line 75
    const/4 v8, 0x6

    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    const-string v7, "GPSAltitude"

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 81
    .line 82
    .line 83
    move-object v14, v6

    .line 84
    move v15, v9

    .line 85
    new-instance v6, Lrw2;

    .line 86
    .line 87
    const/4 v8, 0x7

    .line 88
    const-string v7, "GPSTimeStamp"

    .line 89
    .line 90
    move v9, v13

    .line 91
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 92
    .line 93
    .line 94
    move-object v13, v6

    .line 95
    move/from16 v16, v9

    .line 96
    .line 97
    new-instance v6, Lsw2;

    .line 98
    .line 99
    const/16 v7, 0x8

    .line 100
    .line 101
    const/4 v8, -0x1

    .line 102
    const-string v9, "GPSSatellites"

    .line 103
    .line 104
    invoke-direct {v6, v7, v8, v10, v9}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lsw2;

    .line 108
    .line 109
    const/16 v11, 0x9

    .line 110
    .line 111
    const-string v7, "GPSStatus"

    .line 112
    .line 113
    invoke-direct {v9, v11, v5, v10, v7}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lsw2;

    .line 117
    .line 118
    const/16 v15, 0xa

    .line 119
    .line 120
    const-string v8, "GPSMeasureMode"

    .line 121
    .line 122
    invoke-direct {v7, v15, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v8, v6

    .line 126
    new-instance v6, Lrw2;

    .line 127
    .line 128
    move/from16 v20, v11

    .line 129
    .line 130
    const/16 v11, 0x8

    .line 131
    .line 132
    move-object/from16 v21, v7

    .line 133
    .line 134
    const-string v7, "GPSDOP"

    .line 135
    .line 136
    move-object/from16 v22, v8

    .line 137
    .line 138
    const/16 v8, 0xb

    .line 139
    .line 140
    move-object/from16 v17, v9

    .line 141
    .line 142
    move/from16 v19, v15

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    const/4 v15, -0x1

    .line 146
    const/16 v18, 0x8

    .line 147
    .line 148
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v23, v6

    .line 152
    .line 153
    new-instance v6, Lsw2;

    .line 154
    .line 155
    const/16 v7, 0xc

    .line 156
    .line 157
    const-string v11, "GPSSpeedRef"

    .line 158
    .line 159
    invoke-direct {v6, v7, v5, v10, v11}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v11, v6

    .line 163
    new-instance v6, Lrw2;

    .line 164
    .line 165
    move/from16 v24, v8

    .line 166
    .line 167
    const/16 v8, 0xd

    .line 168
    .line 169
    move-object/from16 v25, v11

    .line 170
    .line 171
    const/16 v11, 0x8

    .line 172
    .line 173
    move/from16 v26, v7

    .line 174
    .line 175
    const-string v7, "GPSSpeed"

    .line 176
    .line 177
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v24, v6

    .line 181
    .line 182
    new-instance v6, Lsw2;

    .line 183
    .line 184
    const/16 v7, 0xe

    .line 185
    .line 186
    const-string v8, "GPSTrackRef"

    .line 187
    .line 188
    invoke-direct {v6, v7, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v8, v6

    .line 192
    new-instance v6, Lrw2;

    .line 193
    .line 194
    move-object v11, v8

    .line 195
    const/16 v8, 0xf

    .line 196
    .line 197
    move-object/from16 v28, v11

    .line 198
    .line 199
    const/16 v11, 0x8

    .line 200
    .line 201
    move/from16 v29, v7

    .line 202
    .line 203
    const-string v7, "GPSTrack"

    .line 204
    .line 205
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v30, v6

    .line 209
    .line 210
    new-instance v6, Lsw2;

    .line 211
    .line 212
    const/16 v7, 0x10

    .line 213
    .line 214
    const-string v8, "GPSImgDirectionRef"

    .line 215
    .line 216
    invoke-direct {v6, v7, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v8, v6

    .line 220
    new-instance v6, Lrw2;

    .line 221
    .line 222
    move-object v11, v8

    .line 223
    const/16 v8, 0x11

    .line 224
    .line 225
    move-object/from16 v31, v11

    .line 226
    .line 227
    const/16 v11, 0x8

    .line 228
    .line 229
    move/from16 v32, v7

    .line 230
    .line 231
    const-string v7, "GPSImgDirection"

    .line 232
    .line 233
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v33, v6

    .line 237
    .line 238
    move/from16 v34, v9

    .line 239
    .line 240
    new-instance v6, Lsw2;

    .line 241
    .line 242
    const/16 v7, 0x12

    .line 243
    .line 244
    const-string v8, "GPSMapDatum"

    .line 245
    .line 246
    invoke-direct {v6, v7, v15, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v15, Lsw2;

    .line 250
    .line 251
    const/16 v8, 0x13

    .line 252
    .line 253
    const-string v9, "GPSDestLatitudeRef"

    .line 254
    .line 255
    invoke-direct {v15, v8, v5, v10, v9}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v9, v6

    .line 259
    new-instance v6, Lrw2;

    .line 260
    .line 261
    move v11, v8

    .line 262
    const/16 v8, 0x14

    .line 263
    .line 264
    move/from16 v35, v11

    .line 265
    .line 266
    const/16 v11, 0x8

    .line 267
    .line 268
    move/from16 v36, v7

    .line 269
    .line 270
    const-string v7, "GPSDestLatitude"

    .line 271
    .line 272
    move/from16 v48, v16

    .line 273
    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    move/from16 v9, v48

    .line 277
    .line 278
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v37, v6

    .line 282
    .line 283
    new-instance v6, Lsw2;

    .line 284
    .line 285
    const/16 v7, 0x15

    .line 286
    .line 287
    const-string v8, "GPSDestLongitudeRef"

    .line 288
    .line 289
    invoke-direct {v6, v7, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    move-object v8, v6

    .line 293
    new-instance v6, Lrw2;

    .line 294
    .line 295
    move-object v11, v8

    .line 296
    const/16 v8, 0x16

    .line 297
    .line 298
    move-object/from16 v38, v11

    .line 299
    .line 300
    const/16 v11, 0x8

    .line 301
    .line 302
    move/from16 v39, v7

    .line 303
    .line 304
    const-string v7, "GPSDestLongitude"

    .line 305
    .line 306
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v40, v6

    .line 310
    .line 311
    new-instance v6, Lsw2;

    .line 312
    .line 313
    const/16 v7, 0x17

    .line 314
    .line 315
    const-string v8, "GPSDestBearingRef"

    .line 316
    .line 317
    invoke-direct {v6, v7, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v8, v6

    .line 321
    new-instance v6, Lrw2;

    .line 322
    .line 323
    move-object v9, v8

    .line 324
    const/16 v8, 0x18

    .line 325
    .line 326
    move/from16 v41, v7

    .line 327
    .line 328
    const-string v7, "GPSDestBearing"

    .line 329
    .line 330
    move/from16 v48, v34

    .line 331
    .line 332
    move-object/from16 v34, v9

    .line 333
    .line 334
    move/from16 v9, v48

    .line 335
    .line 336
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v42, v6

    .line 340
    .line 341
    new-instance v6, Lsw2;

    .line 342
    .line 343
    const/16 v7, 0x19

    .line 344
    .line 345
    const-string v8, "GPSDestDistanceRef"

    .line 346
    .line 347
    invoke-direct {v6, v7, v5, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v5, v6

    .line 351
    new-instance v6, Lrw2;

    .line 352
    .line 353
    const/16 v8, 0x1a

    .line 354
    .line 355
    move/from16 v43, v7

    .line 356
    .line 357
    const-string v7, "GPSDestDistance"

    .line 358
    .line 359
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v44, v6

    .line 363
    .line 364
    move/from16 v45, v9

    .line 365
    .line 366
    new-instance v6, Luw2;

    .line 367
    .line 368
    move v11, v10

    .line 369
    const/4 v10, -0x1

    .line 370
    const-string v7, "GPSProcessingMethod"

    .line 371
    .line 372
    const/16 v8, 0x1b

    .line 373
    .line 374
    sget-object v9, Ley2;->v0:Lje0;

    .line 375
    .line 376
    invoke-direct/range {v6 .. v11}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v46, v6

    .line 380
    .line 381
    move v10, v11

    .line 382
    new-instance v6, Luw2;

    .line 383
    .line 384
    const/16 v8, 0x1c

    .line 385
    .line 386
    const/4 v10, -0x1

    .line 387
    const-string v7, "GPSAreaInformation"

    .line 388
    .line 389
    invoke-direct/range {v6 .. v11}, Lqw2;-><init>(Ljava/lang/String;ILje0;II)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v47, v6

    .line 393
    .line 394
    move v10, v11

    .line 395
    new-instance v6, Lsw2;

    .line 396
    .line 397
    const/16 v7, 0x1d

    .line 398
    .line 399
    const-string v8, "GPSDateStamp"

    .line 400
    .line 401
    const/16 v9, 0xb

    .line 402
    .line 403
    invoke-direct {v6, v7, v9, v10, v8}, Lsw2;-><init>(IIILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    move-object v8, v6

    .line 407
    new-instance v6, Lrw2;

    .line 408
    .line 409
    move-object v9, v8

    .line 410
    const/16 v8, 0x1e

    .line 411
    .line 412
    const/16 v11, 0xc

    .line 413
    .line 414
    move/from16 v27, v7

    .line 415
    .line 416
    const-string v7, "GPSDifferential"

    .line 417
    .line 418
    move/from16 v48, v27

    .line 419
    .line 420
    move-object/from16 v27, v9

    .line 421
    .line 422
    move/from16 v9, v45

    .line 423
    .line 424
    move/from16 v45, v48

    .line 425
    .line 426
    invoke-direct/range {v6 .. v11}, Lrw2;-><init>(Ljava/lang/String;IIIB)V

    .line 427
    .line 428
    .line 429
    const/16 v7, 0x1f

    .line 430
    .line 431
    new-array v7, v7, [Lqw2;

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    aput-object v0, v7, v8

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    aput-object v1, v7, v0

    .line 438
    .line 439
    const/4 v0, 0x2

    .line 440
    aput-object v4, v7, v0

    .line 441
    .line 442
    const/4 v0, 0x3

    .line 443
    aput-object v12, v7, v0

    .line 444
    .line 445
    const/4 v0, 0x4

    .line 446
    aput-object v3, v7, v0

    .line 447
    .line 448
    const/4 v0, 0x5

    .line 449
    aput-object v2, v7, v0

    .line 450
    .line 451
    const/4 v0, 0x6

    .line 452
    aput-object v14, v7, v0

    .line 453
    .line 454
    const/4 v0, 0x7

    .line 455
    aput-object v13, v7, v0

    .line 456
    .line 457
    aput-object v22, v7, v18

    .line 458
    .line 459
    aput-object v17, v7, v20

    .line 460
    .line 461
    aput-object v21, v7, v19

    .line 462
    .line 463
    const/16 v0, 0xb

    .line 464
    .line 465
    aput-object v23, v7, v0

    .line 466
    .line 467
    aput-object v25, v7, v26

    .line 468
    .line 469
    const/16 v0, 0xd

    .line 470
    .line 471
    aput-object v24, v7, v0

    .line 472
    .line 473
    aput-object v28, v7, v29

    .line 474
    .line 475
    const/16 v0, 0xf

    .line 476
    .line 477
    aput-object v30, v7, v0

    .line 478
    .line 479
    aput-object v31, v7, v32

    .line 480
    .line 481
    const/16 v0, 0x11

    .line 482
    .line 483
    aput-object v33, v7, v0

    .line 484
    .line 485
    aput-object v16, v7, v36

    .line 486
    .line 487
    aput-object v15, v7, v35

    .line 488
    .line 489
    const/16 v0, 0x14

    .line 490
    .line 491
    aput-object v37, v7, v0

    .line 492
    .line 493
    aput-object v38, v7, v39

    .line 494
    .line 495
    const/16 v0, 0x16

    .line 496
    .line 497
    aput-object v40, v7, v0

    .line 498
    .line 499
    aput-object v34, v7, v41

    .line 500
    .line 501
    const/16 v0, 0x18

    .line 502
    .line 503
    aput-object v42, v7, v0

    .line 504
    .line 505
    aput-object v5, v7, v43

    .line 506
    .line 507
    const/16 v0, 0x1a

    .line 508
    .line 509
    aput-object v44, v7, v0

    .line 510
    .line 511
    const/16 v0, 0x1b

    .line 512
    .line 513
    aput-object v46, v7, v0

    .line 514
    .line 515
    const/16 v0, 0x1c

    .line 516
    .line 517
    aput-object v47, v7, v0

    .line 518
    .line 519
    aput-object v27, v7, v45

    .line 520
    .line 521
    const/16 v0, 0x1e

    .line 522
    .line 523
    aput-object v6, v7, v0

    .line 524
    .line 525
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    sput-object v0, Lzo0;->R:Ljava/util/List;

    .line 534
    .line 535
    return-void
.end method
