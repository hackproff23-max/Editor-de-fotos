.class public final Leu3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Leu3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Leu3;->a:B

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x6

    .line 13
    const-wide v8, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v10, 0x5

    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const/4 v13, 0x4

    .line 22
    const/4 v14, 0x3

    .line 23
    const/4 v15, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-object/from16 v2, v17

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    move-object v4, v3

    .line 40
    move-object v5, v4

    .line 41
    move-object v6, v5

    .line 42
    move-object v7, v6

    .line 43
    move-object v8, v7

    .line 44
    move-object v9, v8

    .line 45
    move-object v10, v9

    .line 46
    move-object v11, v10

    .line 47
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-ge v12, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    int-to-char v13, v12

    .line 58
    packed-switch v13, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v12}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    invoke-static {v1, v12}, Lt4;->j(Landroid/os/Parcel;I)[I

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-static {v1, v12}, Lt4;->j(Landroid/os/Parcel;I)[I

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    invoke-static {v1, v12}, Lt4;->i(Landroid/os/Parcel;I)[[B

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    invoke-static {v1, v12}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :pswitch_9
    invoke-static {v1, v12}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lft4;

    .line 119
    .line 120
    invoke-direct/range {v1 .. v11}, Lft4;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    move-object/from16 v2, v17

    .line 129
    .line 130
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ge v3, v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-char v4, v3

    .line 141
    if-eq v4, v15, :cond_1

    .line 142
    .line 143
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    invoke-static {v1, v3}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lat4;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Lat4;-><init>([B)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move-wide v7, v11

    .line 166
    move/from16 v5, v16

    .line 167
    .line 168
    move-object/from16 v2, v17

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    move-object v4, v3

    .line 172
    move-object v6, v4

    .line 173
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-ge v9, v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    int-to-char v10, v9

    .line 184
    packed-switch v10, :pswitch_data_2

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v9}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_c
    invoke-static {v1, v9}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    goto :goto_2

    .line 196
    :pswitch_d
    invoke-static {v1, v9}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    goto :goto_2

    .line 201
    :pswitch_e
    invoke-static {v1, v9}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_2

    .line 206
    :pswitch_f
    sget-object v4, Lss4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-static {v1, v9, v4}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, [Lss4;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_10
    invoke-static {v1, v9}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_2

    .line 220
    :pswitch_11
    invoke-static {v1, v9}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_2

    .line 225
    :cond_3
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lvs4;

    .line 229
    .line 230
    invoke-direct/range {v1 .. v8}, Lvs4;-><init>(Ljava/lang/String;Ljava/lang/String;[Lss4;Z[BJ)V

    .line 231
    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_12
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v2, v16

    .line 239
    .line 240
    move-object/from16 v3, v17

    .line 241
    .line 242
    move-object v4, v3

    .line 243
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-ge v5, v0, :cond_8

    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-char v6, v5

    .line 254
    if-eq v6, v15, :cond_7

    .line 255
    .line 256
    if-eq v6, v14, :cond_6

    .line 257
    .line 258
    if-eq v6, v13, :cond_4

    .line 259
    .line 260
    invoke-static {v1, v5}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    invoke-static {v1, v5}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v4, :cond_5

    .line 273
    .line 274
    move-object/from16 v4, v17

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    add-int/2addr v5, v4

    .line 282
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 283
    .line 284
    .line 285
    move-object v4, v6

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    sget-object v3, Lht4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {v1, v5, v3}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, [Lht4;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_7
    invoke-static {v1, v5}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    goto :goto_3

    .line 301
    :cond_8
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lss4;

    .line 305
    .line 306
    invoke-direct {v0, v2, v3, v4}, Lss4;-><init>(I[Lht4;[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_13
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move/from16 v3, v16

    .line 315
    .line 316
    move v4, v3

    .line 317
    move v6, v4

    .line 318
    move-object/from16 v2, v17

    .line 319
    .line 320
    move-object v5, v2

    .line 321
    move-object v7, v5

    .line 322
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-ge v8, v0, :cond_9

    .line 327
    .line 328
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    int-to-char v9, v8

    .line 333
    packed-switch v9, :pswitch_data_3

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v8}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_14
    invoke-static {v1, v8}, Lt4;->j(Landroid/os/Parcel;I)[I

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_4

    .line 345
    :pswitch_15
    invoke-static {v1, v8}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    goto :goto_4

    .line 350
    :pswitch_16
    invoke-static {v1, v8}, Lt4;->j(Landroid/os/Parcel;I)[I

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    goto :goto_4

    .line 355
    :pswitch_17
    invoke-static {v1, v8}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    goto :goto_4

    .line 360
    :pswitch_18
    invoke-static {v1, v8}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    goto :goto_4

    .line 365
    :pswitch_19
    sget-object v2, Lsf2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {v1, v8, v2}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lsf2;

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_9
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Liv;

    .line 378
    .line 379
    invoke-direct/range {v1 .. v7}, Liv;-><init>(Lsf2;ZZ[II[I)V

    .line 380
    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_1a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    move/from16 v2, v16

    .line 388
    .line 389
    move-object/from16 v4, v17

    .line 390
    .line 391
    move-object v5, v4

    .line 392
    move-object v6, v5

    .line 393
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-ge v7, v0, :cond_e

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    int-to-char v8, v7

    .line 404
    if-eq v8, v3, :cond_d

    .line 405
    .line 406
    if-eq v8, v15, :cond_c

    .line 407
    .line 408
    if-eq v8, v14, :cond_b

    .line 409
    .line 410
    if-eq v8, v13, :cond_a

    .line 411
    .line 412
    invoke-static {v1, v7}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_a
    sget-object v6, Liv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 417
    .line 418
    invoke-static {v1, v7, v6}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Liv;

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_b
    invoke-static {v1, v7}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    goto :goto_5

    .line 430
    :cond_c
    sget-object v5, Lee0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 431
    .line 432
    invoke-static {v1, v7, v5}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, [Lee0;

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_d
    invoke-static {v1, v7}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    goto :goto_5

    .line 444
    :cond_e
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lho4;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 450
    .line 451
    .line 452
    iput-object v4, v0, Lho4;->d:Landroid/os/Bundle;

    .line 453
    .line 454
    iput-object v5, v0, Lho4;->e:[Lee0;

    .line 455
    .line 456
    iput v2, v0, Lho4;->f:I

    .line 457
    .line 458
    iput-object v6, v0, Lho4;->g:Liv;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_1b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    new-instance v2, Landroid/os/WorkSource;

    .line 466
    .line 467
    invoke-direct {v2}, Landroid/os/WorkSource;-><init>()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v27, v2

    .line 471
    .line 472
    move-wide/from16 v19, v8

    .line 473
    .line 474
    move-wide/from16 v23, v19

    .line 475
    .line 476
    move/from16 v21, v16

    .line 477
    .line 478
    move/from16 v25, v21

    .line 479
    .line 480
    move/from16 v26, v25

    .line 481
    .line 482
    move-object/from16 v28, v17

    .line 483
    .line 484
    const/16 v22, 0x66

    .line 485
    .line 486
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-ge v2, v0, :cond_f

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    int-to-char v3, v2

    .line 497
    packed-switch v3, :pswitch_data_4

    .line 498
    .line 499
    .line 500
    :pswitch_1c
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :pswitch_1d
    sget-object v3, Lce4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 505
    .line 506
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Lce4;

    .line 511
    .line 512
    move-object/from16 v28, v2

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :pswitch_1e
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    move/from16 v26, v2

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :pswitch_1f
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    .line 524
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Landroid/os/WorkSource;

    .line 529
    .line 530
    move-object/from16 v27, v2

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :pswitch_20
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    move/from16 v25, v2

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :pswitch_21
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    move-wide/from16 v23, v2

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :pswitch_22
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move/from16 v22, v2

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :pswitch_23
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    move/from16 v21, v2

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :pswitch_24
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    move-wide/from16 v19, v2

    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_f
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 569
    .line 570
    .line 571
    new-instance v18, Lz00;

    .line 572
    .line 573
    invoke-direct/range {v18 .. v28}, Lz00;-><init>(JIIJZILandroid/os/WorkSource;Lce4;)V

    .line 574
    .line 575
    .line 576
    return-object v18

    .line 577
    :pswitch_25
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    move/from16 v19, v16

    .line 582
    .line 583
    move-object/from16 v20, v17

    .line 584
    .line 585
    move-object/from16 v21, v20

    .line 586
    .line 587
    move-object/from16 v22, v21

    .line 588
    .line 589
    move-object/from16 v23, v22

    .line 590
    .line 591
    move-object/from16 v24, v23

    .line 592
    .line 593
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-ge v4, v0, :cond_16

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    int-to-char v5, v4

    .line 604
    if-eq v5, v3, :cond_15

    .line 605
    .line 606
    if-eq v5, v14, :cond_14

    .line 607
    .line 608
    if-eq v5, v13, :cond_13

    .line 609
    .line 610
    if-eq v5, v7, :cond_12

    .line 611
    .line 612
    if-eq v5, v2, :cond_11

    .line 613
    .line 614
    if-eq v5, v6, :cond_10

    .line 615
    .line 616
    invoke-static {v1, v4}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_10
    sget-object v5, Lee0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-static {v1, v4, v5}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v23

    .line 626
    goto :goto_7

    .line 627
    :cond_11
    sget-object v5, Lce4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 628
    .line 629
    invoke-static {v1, v4, v5}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    move-object/from16 v24, v4

    .line 634
    .line 635
    check-cast v24, Lce4;

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_12
    invoke-static {v1, v4}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v22

    .line 642
    goto :goto_7

    .line 643
    :cond_13
    invoke-static {v1, v4}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v21

    .line 647
    goto :goto_7

    .line 648
    :cond_14
    invoke-static {v1, v4}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v20

    .line 652
    goto :goto_7

    .line 653
    :cond_15
    invoke-static {v1, v4}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 654
    .line 655
    .line 656
    move-result v19

    .line 657
    goto :goto_7

    .line 658
    :cond_16
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 659
    .line 660
    .line 661
    new-instance v18, Lce4;

    .line 662
    .line 663
    invoke-direct/range {v18 .. v24}, Lce4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lce4;)V

    .line 664
    .line 665
    .line 666
    return-object v18

    .line 667
    :pswitch_26
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    move v5, v3

    .line 672
    move-object/from16 v6, v17

    .line 673
    .line 674
    move-object v7, v6

    .line 675
    move-object v8, v7

    .line 676
    move-object v9, v8

    .line 677
    move-object v10, v9

    .line 678
    move-object v11, v10

    .line 679
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-ge v2, v0, :cond_17

    .line 684
    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    int-to-char v3, v2

    .line 690
    packed-switch v3, :pswitch_data_5

    .line 691
    .line 692
    .line 693
    :pswitch_27
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :pswitch_28
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    goto :goto_8

    .line 702
    :pswitch_29
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    goto :goto_8

    .line 707
    :pswitch_2a
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    goto :goto_8

    .line 712
    :pswitch_2b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 713
    .line 714
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object v9, v2

    .line 719
    check-cast v9, Landroid/app/PendingIntent;

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :pswitch_2c
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    goto :goto_8

    .line 727
    :pswitch_2d
    sget-object v3, Loe4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 728
    .line 729
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    move-object v6, v2

    .line 734
    check-cast v6, Loe4;

    .line 735
    .line 736
    goto :goto_8

    .line 737
    :pswitch_2e
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    goto :goto_8

    .line 742
    :cond_17
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 743
    .line 744
    .line 745
    new-instance v4, Lre4;

    .line 746
    .line 747
    invoke-direct/range {v4 .. v11}, Lre4;-><init>(ILoe4;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-object v4

    .line 751
    :pswitch_2f
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    move-wide/from16 v25, v8

    .line 756
    .line 757
    move/from16 v21, v16

    .line 758
    .line 759
    move/from16 v22, v21

    .line 760
    .line 761
    move/from16 v23, v22

    .line 762
    .line 763
    move/from16 v24, v23

    .line 764
    .line 765
    move-object/from16 v19, v17

    .line 766
    .line 767
    move-object/from16 v20, v19

    .line 768
    .line 769
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-ge v2, v0, :cond_1c

    .line 774
    .line 775
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    int-to-char v4, v2

    .line 780
    if-eq v4, v3, :cond_1b

    .line 781
    .line 782
    if-eq v4, v10, :cond_1a

    .line 783
    .line 784
    if-eq v4, v6, :cond_19

    .line 785
    .line 786
    const/16 v5, 0x9

    .line 787
    .line 788
    if-eq v4, v5, :cond_18

    .line 789
    .line 790
    packed-switch v4, :pswitch_data_6

    .line 791
    .line 792
    .line 793
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :pswitch_30
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 798
    .line 799
    .line 800
    move-result-wide v4

    .line 801
    move-wide/from16 v25, v4

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :pswitch_31
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    goto :goto_9

    .line 808
    :pswitch_32
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    move/from16 v24, v2

    .line 813
    .line 814
    goto :goto_9

    .line 815
    :pswitch_33
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    move/from16 v23, v2

    .line 820
    .line 821
    goto :goto_9

    .line 822
    :cond_18
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    move/from16 v22, v2

    .line 827
    .line 828
    goto :goto_9

    .line 829
    :cond_19
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    move/from16 v21, v2

    .line 834
    .line 835
    goto :goto_9

    .line 836
    :cond_1a
    sget-object v4, Lhr;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 837
    .line 838
    invoke-static {v1, v2, v4}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    move-object/from16 v20, v2

    .line 843
    .line 844
    goto :goto_9

    .line 845
    :cond_1b
    sget-object v4, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 846
    .line 847
    invoke-static {v1, v2, v4}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    .line 852
    .line 853
    move-object/from16 v19, v2

    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_1c
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 857
    .line 858
    .line 859
    new-instance v18, Loe4;

    .line 860
    .line 861
    invoke-direct/range {v18 .. v26}, Loe4;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    .line 862
    .line 863
    .line 864
    return-object v18

    .line 865
    :pswitch_34
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    move/from16 v19, v16

    .line 870
    .line 871
    move-object/from16 v20, v17

    .line 872
    .line 873
    move-object/from16 v21, v20

    .line 874
    .line 875
    move-object/from16 v22, v21

    .line 876
    .line 877
    move-object/from16 v23, v22

    .line 878
    .line 879
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-ge v2, v0, :cond_22

    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    int-to-char v4, v2

    .line 890
    if-eq v4, v3, :cond_21

    .line 891
    .line 892
    if-eq v4, v15, :cond_20

    .line 893
    .line 894
    if-eq v4, v14, :cond_1f

    .line 895
    .line 896
    if-eq v4, v13, :cond_1e

    .line 897
    .line 898
    if-eq v4, v7, :cond_1d

    .line 899
    .line 900
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 901
    .line 902
    .line 903
    goto :goto_a

    .line 904
    :cond_1d
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v23

    .line 908
    goto :goto_a

    .line 909
    :cond_1e
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 910
    .line 911
    invoke-static {v1, v2, v4}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    move-object/from16 v22, v2

    .line 916
    .line 917
    check-cast v22, Landroid/app/PendingIntent;

    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_1f
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 921
    .line 922
    .line 923
    move-result-object v21

    .line 924
    goto :goto_a

    .line 925
    :cond_20
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 926
    .line 927
    .line 928
    move-result-object v20

    .line 929
    goto :goto_a

    .line 930
    :cond_21
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 931
    .line 932
    .line 933
    move-result v19

    .line 934
    goto :goto_a

    .line 935
    :cond_22
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 936
    .line 937
    .line 938
    new-instance v18, Lle4;

    .line 939
    .line 940
    invoke-direct/range {v18 .. v23}, Lle4;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-object v18

    .line 944
    :pswitch_35
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    move/from16 v2, v16

    .line 949
    .line 950
    move-object/from16 v4, v17

    .line 951
    .line 952
    move-object v5, v4

    .line 953
    move-object v6, v5

    .line 954
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-ge v7, v0, :cond_27

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 961
    .line 962
    .line 963
    move-result v7

    .line 964
    int-to-char v8, v7

    .line 965
    if-eq v8, v3, :cond_26

    .line 966
    .line 967
    if-eq v8, v15, :cond_25

    .line 968
    .line 969
    if-eq v8, v14, :cond_24

    .line 970
    .line 971
    if-eq v8, v13, :cond_23

    .line 972
    .line 973
    invoke-static {v1, v7}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 974
    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_23
    sget-object v6, Lhv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 978
    .line 979
    invoke-static {v1, v7, v6}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Lhv;

    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_24
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 987
    .line 988
    invoke-static {v1, v7, v5}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    check-cast v5, Landroid/app/PendingIntent;

    .line 993
    .line 994
    goto :goto_b

    .line 995
    :cond_25
    invoke-static {v1, v7}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    goto :goto_b

    .line 1000
    :cond_26
    invoke-static {v1, v7}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    goto :goto_b

    .line 1005
    :cond_27
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1009
    .line 1010
    invoke-direct {v0, v2, v4, v5, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lhv;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :pswitch_36
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    move/from16 v2, v16

    .line 1019
    .line 1020
    move-object/from16 v4, v17

    .line 1021
    .line 1022
    move-object v5, v4

    .line 1023
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-ge v6, v0, :cond_2b

    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    int-to-char v7, v6

    .line 1034
    if-eq v7, v3, :cond_2a

    .line 1035
    .line 1036
    if-eq v7, v15, :cond_29

    .line 1037
    .line 1038
    if-eq v7, v14, :cond_28

    .line 1039
    .line 1040
    invoke-static {v1, v6}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_28
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1045
    .line 1046
    invoke-static {v1, v6, v5}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Landroid/content/Intent;

    .line 1051
    .line 1052
    goto :goto_c

    .line 1053
    :cond_29
    invoke-static {v1, v6}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    goto :goto_c

    .line 1058
    :cond_2a
    invoke-static {v1, v6}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    goto :goto_c

    .line 1063
    :cond_2b
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v0, Lkc4;

    .line 1067
    .line 1068
    invoke-direct {v0, v2, v4, v5}, Lkc4;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v0

    .line 1072
    :pswitch_37
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    move-wide/from16 v19, v11

    .line 1077
    .line 1078
    move-wide/from16 v21, v19

    .line 1079
    .line 1080
    move/from16 v23, v16

    .line 1081
    .line 1082
    move-object/from16 v24, v17

    .line 1083
    .line 1084
    move-object/from16 v25, v24

    .line 1085
    .line 1086
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1087
    .line 1088
    .line 1089
    move-result v4

    .line 1090
    if-ge v4, v0, :cond_31

    .line 1091
    .line 1092
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    int-to-char v5, v4

    .line 1097
    if-eq v5, v3, :cond_30

    .line 1098
    .line 1099
    if-eq v5, v15, :cond_2f

    .line 1100
    .line 1101
    if-eq v5, v14, :cond_2e

    .line 1102
    .line 1103
    if-eq v5, v2, :cond_2d

    .line 1104
    .line 1105
    if-eq v5, v6, :cond_2c

    .line 1106
    .line 1107
    invoke-static {v1, v4}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_d

    .line 1111
    :cond_2c
    invoke-static {v1, v4}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    move-object/from16 v25, v4

    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :cond_2d
    invoke-static {v1, v4}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    move-object/from16 v24, v4

    .line 1123
    .line 1124
    goto :goto_d

    .line 1125
    :cond_2e
    invoke-static {v1, v4}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    move/from16 v23, v4

    .line 1130
    .line 1131
    goto :goto_d

    .line 1132
    :cond_2f
    invoke-static {v1, v4}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v4

    .line 1136
    move-wide/from16 v21, v4

    .line 1137
    .line 1138
    goto :goto_d

    .line 1139
    :cond_30
    invoke-static {v1, v4}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v4

    .line 1143
    move-wide/from16 v19, v4

    .line 1144
    .line 1145
    goto :goto_d

    .line 1146
    :cond_31
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v18, Lfc4;

    .line 1150
    .line 1151
    invoke-direct/range {v18 .. v25}, Lfc4;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v18

    .line 1155
    :pswitch_38
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    move/from16 v2, v16

    .line 1160
    .line 1161
    move-object/from16 v4, v17

    .line 1162
    .line 1163
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    if-ge v5, v0, :cond_34

    .line 1168
    .line 1169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    int-to-char v6, v5

    .line 1174
    if-eq v6, v3, :cond_33

    .line 1175
    .line 1176
    if-eq v6, v15, :cond_32

    .line 1177
    .line 1178
    invoke-static {v1, v5}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_e

    .line 1182
    :cond_32
    invoke-static {v1, v5}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    goto :goto_e

    .line 1187
    :cond_33
    invoke-static {v1, v5}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    goto :goto_e

    .line 1192
    :cond_34
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1196
    .line 1197
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_39
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    move/from16 v2, v16

    .line 1206
    .line 1207
    move-object/from16 v4, v17

    .line 1208
    .line 1209
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-ge v5, v0, :cond_37

    .line 1214
    .line 1215
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    int-to-char v6, v5

    .line 1220
    if-eq v6, v3, :cond_36

    .line 1221
    .line 1222
    if-eq v6, v15, :cond_35

    .line 1223
    .line 1224
    invoke-static {v1, v5}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_f

    .line 1228
    :cond_35
    invoke-static {v1, v5}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    goto :goto_f

    .line 1233
    :cond_36
    invoke-static {v1, v5}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    goto :goto_f

    .line 1238
    :cond_37
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Ln84;

    .line 1242
    .line 1243
    invoke-direct {v0, v4, v2}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 1244
    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_3a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    move-wide/from16 v22, v11

    .line 1252
    .line 1253
    move-wide/from16 v24, v22

    .line 1254
    .line 1255
    move-object/from16 v19, v17

    .line 1256
    .line 1257
    move-object/from16 v20, v19

    .line 1258
    .line 1259
    move-object/from16 v21, v20

    .line 1260
    .line 1261
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-ge v2, v0, :cond_3d

    .line 1266
    .line 1267
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    int-to-char v3, v2

    .line 1272
    if-eq v3, v15, :cond_3c

    .line 1273
    .line 1274
    if-eq v3, v14, :cond_3b

    .line 1275
    .line 1276
    if-eq v3, v13, :cond_3a

    .line 1277
    .line 1278
    if-eq v3, v10, :cond_39

    .line 1279
    .line 1280
    if-eq v3, v7, :cond_38

    .line 1281
    .line 1282
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_10

    .line 1286
    :cond_38
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v2

    .line 1290
    move-wide/from16 v24, v2

    .line 1291
    .line 1292
    goto :goto_10

    .line 1293
    :cond_39
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v2

    .line 1297
    move-wide/from16 v22, v2

    .line 1298
    .line 1299
    goto :goto_10

    .line 1300
    :cond_3a
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    move-object/from16 v21, v2

    .line 1305
    .line 1306
    goto :goto_10

    .line 1307
    :cond_3b
    sget-object v3, Lf54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1308
    .line 1309
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, Lf54;

    .line 1314
    .line 1315
    move-object/from16 v20, v2

    .line 1316
    .line 1317
    goto :goto_10

    .line 1318
    :cond_3c
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    move-object/from16 v19, v2

    .line 1323
    .line 1324
    goto :goto_10

    .line 1325
    :cond_3d
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v18, Lu54;

    .line 1329
    .line 1330
    invoke-direct/range {v18 .. v25}, Lu54;-><init>(Ljava/lang/String;Lf54;Ljava/lang/String;JJ)V

    .line 1331
    .line 1332
    .line 1333
    return-object v18

    .line 1334
    :pswitch_3b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    move-wide v9, v4

    .line 1339
    move/from16 v8, v16

    .line 1340
    .line 1341
    move v11, v8

    .line 1342
    move-object/from16 v7, v17

    .line 1343
    .line 1344
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-ge v2, v0, :cond_42

    .line 1349
    .line 1350
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    int-to-char v4, v2

    .line 1355
    if-eq v4, v3, :cond_41

    .line 1356
    .line 1357
    if-eq v4, v15, :cond_40

    .line 1358
    .line 1359
    if-eq v4, v14, :cond_3f

    .line 1360
    .line 1361
    if-eq v4, v13, :cond_3e

    .line 1362
    .line 1363
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_11

    .line 1367
    :cond_3e
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    move v11, v2

    .line 1372
    goto :goto_11

    .line 1373
    :cond_3f
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v4

    .line 1377
    move-wide v9, v4

    .line 1378
    goto :goto_11

    .line 1379
    :cond_40
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    move v8, v2

    .line 1384
    goto :goto_11

    .line 1385
    :cond_41
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    move-object v7, v2

    .line 1390
    goto :goto_11

    .line 1391
    :cond_42
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1392
    .line 1393
    .line 1394
    new-instance v6, Lee0;

    .line 1395
    .line 1396
    invoke-direct/range {v6 .. v11}, Lee0;-><init>(Ljava/lang/String;IJZ)V

    .line 1397
    .line 1398
    .line 1399
    return-object v6

    .line 1400
    :pswitch_3c
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    move-object/from16 v2, v17

    .line 1405
    .line 1406
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    if-ge v3, v0, :cond_44

    .line 1411
    .line 1412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    int-to-char v4, v3

    .line 1417
    if-eq v4, v15, :cond_43

    .line 1418
    .line 1419
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_12

    .line 1423
    :cond_43
    invoke-static {v1, v3}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    goto :goto_12

    .line 1428
    :cond_44
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v0, Lf54;

    .line 1432
    .line 1433
    invoke-direct {v0, v2}, Lf54;-><init>(Landroid/os/Bundle;)V

    .line 1434
    .line 1435
    .line 1436
    return-object v0

    .line 1437
    :pswitch_3d
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    move-wide v5, v11

    .line 1442
    move/from16 v4, v16

    .line 1443
    .line 1444
    move-object/from16 v2, v17

    .line 1445
    .line 1446
    move-object v3, v2

    .line 1447
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1448
    .line 1449
    .line 1450
    move-result v7

    .line 1451
    if-ge v7, v0, :cond_49

    .line 1452
    .line 1453
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    int-to-char v8, v7

    .line 1458
    if-eq v8, v15, :cond_48

    .line 1459
    .line 1460
    if-eq v8, v14, :cond_47

    .line 1461
    .line 1462
    if-eq v8, v13, :cond_46

    .line 1463
    .line 1464
    if-eq v8, v10, :cond_45

    .line 1465
    .line 1466
    invoke-static {v1, v7}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_13

    .line 1470
    :cond_45
    invoke-static {v1, v7}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v5

    .line 1474
    goto :goto_13

    .line 1475
    :cond_46
    invoke-static {v1, v7}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    goto :goto_13

    .line 1480
    :cond_47
    invoke-static {v1, v7}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    goto :goto_13

    .line 1485
    :cond_48
    invoke-static {v1, v7}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    goto :goto_13

    .line 1490
    :cond_49
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1491
    .line 1492
    .line 1493
    new-instance v1, Ln44;

    .line 1494
    .line 1495
    invoke-direct/range {v1 .. v6}, Ln44;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 1496
    .line 1497
    .line 1498
    return-object v1

    .line 1499
    :pswitch_3e
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    move-object/from16 v2, v17

    .line 1504
    .line 1505
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-ge v4, v0, :cond_4b

    .line 1510
    .line 1511
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    int-to-char v5, v4

    .line 1516
    if-eq v5, v3, :cond_4a

    .line 1517
    .line 1518
    invoke-static {v1, v4}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1519
    .line 1520
    .line 1521
    goto :goto_14

    .line 1522
    :cond_4a
    invoke-static {v1, v4}, Lt4;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    goto :goto_14

    .line 1527
    :cond_4b
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1528
    .line 1529
    .line 1530
    new-instance v0, Lp34;

    .line 1531
    .line 1532
    invoke-direct {v0, v2}, Lp34;-><init>(Landroid/os/Bundle;)V

    .line 1533
    .line 1534
    .line 1535
    return-object v0

    .line 1536
    :pswitch_3f
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    move v7, v3

    .line 1541
    move v8, v7

    .line 1542
    move-wide v9, v4

    .line 1543
    move-wide v11, v9

    .line 1544
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-ge v2, v0, :cond_50

    .line 1549
    .line 1550
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    int-to-char v4, v2

    .line 1555
    if-eq v4, v3, :cond_4f

    .line 1556
    .line 1557
    if-eq v4, v15, :cond_4e

    .line 1558
    .line 1559
    if-eq v4, v14, :cond_4d

    .line 1560
    .line 1561
    if-eq v4, v13, :cond_4c

    .line 1562
    .line 1563
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_15

    .line 1567
    :cond_4c
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v4

    .line 1571
    move-wide v11, v4

    .line 1572
    goto :goto_15

    .line 1573
    :cond_4d
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v4

    .line 1577
    move-wide v9, v4

    .line 1578
    goto :goto_15

    .line 1579
    :cond_4e
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v8

    .line 1583
    goto :goto_15

    .line 1584
    :cond_4f
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1585
    .line 1586
    .line 1587
    move-result v7

    .line 1588
    goto :goto_15

    .line 1589
    :cond_50
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v6, Lk34;

    .line 1593
    .line 1594
    invoke-direct/range {v6 .. v12}, Lk34;-><init>(IIJJ)V

    .line 1595
    .line 1596
    .line 1597
    return-object v6

    .line 1598
    :pswitch_40
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    move-wide/from16 v22, v11

    .line 1603
    .line 1604
    move-wide/from16 v27, v22

    .line 1605
    .line 1606
    move-wide/from16 v30, v27

    .line 1607
    .line 1608
    move/from16 v24, v16

    .line 1609
    .line 1610
    move-object/from16 v19, v17

    .line 1611
    .line 1612
    move-object/from16 v20, v19

    .line 1613
    .line 1614
    move-object/from16 v21, v20

    .line 1615
    .line 1616
    move-object/from16 v25, v21

    .line 1617
    .line 1618
    move-object/from16 v26, v25

    .line 1619
    .line 1620
    move-object/from16 v29, v26

    .line 1621
    .line 1622
    move-object/from16 v32, v29

    .line 1623
    .line 1624
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-ge v2, v0, :cond_51

    .line 1629
    .line 1630
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1631
    .line 1632
    .line 1633
    move-result v2

    .line 1634
    int-to-char v3, v2

    .line 1635
    packed-switch v3, :pswitch_data_7

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_16

    .line 1642
    :pswitch_41
    sget-object v3, Lu54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1643
    .line 1644
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    check-cast v2, Lu54;

    .line 1649
    .line 1650
    move-object/from16 v32, v2

    .line 1651
    .line 1652
    goto :goto_16

    .line 1653
    :pswitch_42
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v2

    .line 1657
    move-wide/from16 v30, v2

    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :pswitch_43
    sget-object v3, Lu54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1661
    .line 1662
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    check-cast v2, Lu54;

    .line 1667
    .line 1668
    move-object/from16 v29, v2

    .line 1669
    .line 1670
    goto :goto_16

    .line 1671
    :pswitch_44
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1672
    .line 1673
    .line 1674
    move-result-wide v2

    .line 1675
    move-wide/from16 v27, v2

    .line 1676
    .line 1677
    goto :goto_16

    .line 1678
    :pswitch_45
    sget-object v3, Lu54;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1679
    .line 1680
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Lu54;

    .line 1685
    .line 1686
    move-object/from16 v26, v2

    .line 1687
    .line 1688
    goto :goto_16

    .line 1689
    :pswitch_46
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    move-object/from16 v25, v2

    .line 1694
    .line 1695
    goto :goto_16

    .line 1696
    :pswitch_47
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    move/from16 v24, v2

    .line 1701
    .line 1702
    goto :goto_16

    .line 1703
    :pswitch_48
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v2

    .line 1707
    move-wide/from16 v22, v2

    .line 1708
    .line 1709
    goto :goto_16

    .line 1710
    :pswitch_49
    sget-object v3, Ldx4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1711
    .line 1712
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    check-cast v2, Ldx4;

    .line 1717
    .line 1718
    move-object/from16 v21, v2

    .line 1719
    .line 1720
    goto :goto_16

    .line 1721
    :pswitch_4a
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    move-object/from16 v20, v2

    .line 1726
    .line 1727
    goto :goto_16

    .line 1728
    :pswitch_4b
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    move-object/from16 v19, v2

    .line 1733
    .line 1734
    goto :goto_16

    .line 1735
    :cond_51
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1736
    .line 1737
    .line 1738
    new-instance v18, Lj04;

    .line 1739
    .line 1740
    invoke-direct/range {v18 .. v32}, Lj04;-><init>(Ljava/lang/String;Ljava/lang/String;Ldx4;JZLjava/lang/String;Lu54;JLu54;JLu54;)V

    .line 1741
    .line 1742
    .line 1743
    return-object v18

    .line 1744
    :pswitch_4c
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    move-wide v5, v11

    .line 1749
    move-wide v8, v5

    .line 1750
    move/from16 v7, v16

    .line 1751
    .line 1752
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-ge v2, v0, :cond_55

    .line 1757
    .line 1758
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    int-to-char v4, v2

    .line 1763
    if-eq v4, v3, :cond_54

    .line 1764
    .line 1765
    if-eq v4, v15, :cond_53

    .line 1766
    .line 1767
    if-eq v4, v14, :cond_52

    .line 1768
    .line 1769
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_17

    .line 1773
    :cond_52
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v8

    .line 1777
    goto :goto_17

    .line 1778
    :cond_53
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    move v7, v2

    .line 1783
    goto :goto_17

    .line 1784
    :cond_54
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 1785
    .line 1786
    .line 1787
    move-result-wide v4

    .line 1788
    move-wide v5, v4

    .line 1789
    goto :goto_17

    .line 1790
    :cond_55
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v4, Lxy3;

    .line 1794
    .line 1795
    invoke-direct/range {v4 .. v9}, Lxy3;-><init>(JIJ)V

    .line 1796
    .line 1797
    .line 1798
    return-object v4

    .line 1799
    :pswitch_4d
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1800
    .line 1801
    .line 1802
    move-result v0

    .line 1803
    sget-object v2, Lcom/google/android/gms/location/LocationResult;->e:Ljava/util/List;

    .line 1804
    .line 1805
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    if-ge v4, v0, :cond_57

    .line 1810
    .line 1811
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    int-to-char v5, v4

    .line 1816
    if-eq v5, v3, :cond_56

    .line 1817
    .line 1818
    invoke-static {v1, v4}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1819
    .line 1820
    .line 1821
    goto :goto_18

    .line 1822
    :cond_56
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1823
    .line 1824
    invoke-static {v1, v4, v2}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    goto :goto_18

    .line 1829
    :cond_57
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    .line 1833
    .line 1834
    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    .line 1835
    .line 1836
    .line 1837
    return-object v0

    .line 1838
    :pswitch_4e
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    move/from16 v5, v16

    .line 1843
    .line 1844
    move v6, v5

    .line 1845
    move v7, v6

    .line 1846
    move v8, v7

    .line 1847
    move v9, v8

    .line 1848
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1849
    .line 1850
    .line 1851
    move-result v2

    .line 1852
    if-ge v2, v0, :cond_5d

    .line 1853
    .line 1854
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    int-to-char v4, v2

    .line 1859
    if-eq v4, v3, :cond_5c

    .line 1860
    .line 1861
    if-eq v4, v15, :cond_5b

    .line 1862
    .line 1863
    if-eq v4, v14, :cond_5a

    .line 1864
    .line 1865
    if-eq v4, v13, :cond_59

    .line 1866
    .line 1867
    if-eq v4, v10, :cond_58

    .line 1868
    .line 1869
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_19

    .line 1873
    :cond_58
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1874
    .line 1875
    .line 1876
    move-result v9

    .line 1877
    goto :goto_19

    .line 1878
    :cond_59
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    goto :goto_19

    .line 1883
    :cond_5a
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1884
    .line 1885
    .line 1886
    move-result v7

    .line 1887
    goto :goto_19

    .line 1888
    :cond_5b
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1889
    .line 1890
    .line 1891
    move-result v6

    .line 1892
    goto :goto_19

    .line 1893
    :cond_5c
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 1894
    .line 1895
    .line 1896
    move-result v5

    .line 1897
    goto :goto_19

    .line 1898
    :cond_5d
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 1899
    .line 1900
    .line 1901
    new-instance v4, Lsf2;

    .line 1902
    .line 1903
    invoke-direct/range {v4 .. v9}, Lsf2;-><init>(IZZII)V

    .line 1904
    .line 1905
    .line 1906
    return-object v4

    .line 1907
    :pswitch_4f
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    new-instance v2, Landroid/os/WorkSource;

    .line 1912
    .line 1913
    invoke-direct {v2}, Landroid/os/WorkSource;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    const/4 v3, 0x0

    .line 1917
    const v6, 0x7fffffff

    .line 1918
    .line 1919
    .line 1920
    const-wide/32 v14, 0x927c0

    .line 1921
    .line 1922
    .line 1923
    const-wide/32 v18, 0x36ee80

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v40, v2

    .line 1927
    .line 1928
    move/from16 v33, v3

    .line 1929
    .line 1930
    move-wide/from16 v35, v4

    .line 1931
    .line 1932
    move/from16 v32, v6

    .line 1933
    .line 1934
    move-wide/from16 v28, v8

    .line 1935
    .line 1936
    move-wide/from16 v30, v28

    .line 1937
    .line 1938
    move-wide/from16 v26, v11

    .line 1939
    .line 1940
    move-wide/from16 v24, v14

    .line 1941
    .line 1942
    move/from16 v34, v16

    .line 1943
    .line 1944
    move/from16 v37, v34

    .line 1945
    .line 1946
    move/from16 v38, v37

    .line 1947
    .line 1948
    move/from16 v39, v38

    .line 1949
    .line 1950
    move-object/from16 v41, v17

    .line 1951
    .line 1952
    move-wide/from16 v22, v18

    .line 1953
    .line 1954
    const/16 v21, 0x66

    .line 1955
    .line 1956
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1957
    .line 1958
    .line 1959
    move-result v2

    .line 1960
    if-ge v2, v0, :cond_5e

    .line 1961
    .line 1962
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    int-to-char v3, v2

    .line 1967
    packed-switch v3, :pswitch_data_8

    .line 1968
    .line 1969
    .line 1970
    :pswitch_50
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_1a

    .line 1974
    :pswitch_51
    sget-object v3, Lce4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1975
    .line 1976
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    check-cast v2, Lce4;

    .line 1981
    .line 1982
    move-object/from16 v41, v2

    .line 1983
    .line 1984
    goto :goto_1a

    .line 1985
    :pswitch_52
    sget-object v3, Landroid/os/WorkSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1986
    .line 1987
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    check-cast v2, Landroid/os/WorkSource;

    .line 1992
    .line 1993
    move-object/from16 v40, v2

    .line 1994
    .line 1995
    goto :goto_1a

    .line 1996
    :pswitch_53
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v2

    .line 2000
    move/from16 v39, v2

    .line 2001
    .line 2002
    goto :goto_1a

    .line 2003
    :pswitch_54
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    move/from16 v38, v2

    .line 2008
    .line 2009
    goto :goto_1a

    .line 2010
    :pswitch_55
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2011
    .line 2012
    .line 2013
    move-result v2

    .line 2014
    move/from16 v37, v2

    .line 2015
    .line 2016
    goto :goto_1a

    .line 2017
    :pswitch_56
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v2

    .line 2021
    move-wide/from16 v35, v2

    .line 2022
    .line 2023
    goto :goto_1a

    .line 2024
    :pswitch_57
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2025
    .line 2026
    .line 2027
    move-result-wide v2

    .line 2028
    move-wide/from16 v30, v2

    .line 2029
    .line 2030
    goto :goto_1a

    .line 2031
    :pswitch_58
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 2032
    .line 2033
    .line 2034
    move-result v2

    .line 2035
    move/from16 v34, v2

    .line 2036
    .line 2037
    goto :goto_1a

    .line 2038
    :pswitch_59
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2039
    .line 2040
    .line 2041
    move-result-wide v2

    .line 2042
    move-wide/from16 v26, v2

    .line 2043
    .line 2044
    goto :goto_1a

    .line 2045
    :pswitch_5a
    invoke-static {v1, v2, v13}, Lt4;->e0(Landroid/os/Parcel;II)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 2049
    .line 2050
    .line 2051
    move-result v2

    .line 2052
    move/from16 v33, v2

    .line 2053
    .line 2054
    goto :goto_1a

    .line 2055
    :pswitch_5b
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2056
    .line 2057
    .line 2058
    move-result v2

    .line 2059
    move/from16 v32, v2

    .line 2060
    .line 2061
    goto :goto_1a

    .line 2062
    :pswitch_5c
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2063
    .line 2064
    .line 2065
    move-result-wide v2

    .line 2066
    move-wide/from16 v28, v2

    .line 2067
    .line 2068
    goto :goto_1a

    .line 2069
    :pswitch_5d
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2070
    .line 2071
    .line 2072
    move-result-wide v2

    .line 2073
    move-wide/from16 v24, v2

    .line 2074
    .line 2075
    goto :goto_1a

    .line 2076
    :pswitch_5e
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v2

    .line 2080
    move-wide/from16 v22, v2

    .line 2081
    .line 2082
    goto :goto_1a

    .line 2083
    :pswitch_5f
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    move/from16 v21, v2

    .line 2088
    .line 2089
    goto/16 :goto_1a

    .line 2090
    .line 2091
    :cond_5e
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 2092
    .line 2093
    .line 2094
    new-instance v20, Lcom/google/android/gms/location/LocationRequest;

    .line 2095
    .line 2096
    invoke-direct/range {v20 .. v41}, Lcom/google/android/gms/location/LocationRequest;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lce4;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v20

    .line 2100
    :pswitch_60
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 2101
    .line 2102
    .line 2103
    move-result v0

    .line 2104
    const/16 v2, 0x3e8

    .line 2105
    .line 2106
    move v5, v2

    .line 2107
    move v6, v3

    .line 2108
    move v7, v6

    .line 2109
    move-wide v8, v11

    .line 2110
    move-object/from16 v10, v17

    .line 2111
    .line 2112
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2113
    .line 2114
    .line 2115
    move-result v2

    .line 2116
    if-ge v2, v0, :cond_5f

    .line 2117
    .line 2118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2119
    .line 2120
    .line 2121
    move-result v2

    .line 2122
    int-to-char v3, v2

    .line 2123
    packed-switch v3, :pswitch_data_9

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_1b

    .line 2130
    :pswitch_61
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 2131
    .line 2132
    .line 2133
    goto :goto_1b

    .line 2134
    :pswitch_62
    sget-object v3, Lk34;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2135
    .line 2136
    invoke-static {v1, v2, v3}, Lt4;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, [Lk34;

    .line 2141
    .line 2142
    move-object v10, v2

    .line 2143
    goto :goto_1b

    .line 2144
    :pswitch_63
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2145
    .line 2146
    .line 2147
    move-result v2

    .line 2148
    move v5, v2

    .line 2149
    goto :goto_1b

    .line 2150
    :pswitch_64
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v2

    .line 2154
    move-wide v8, v2

    .line 2155
    goto :goto_1b

    .line 2156
    :pswitch_65
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2157
    .line 2158
    .line 2159
    move-result v2

    .line 2160
    move v7, v2

    .line 2161
    goto :goto_1b

    .line 2162
    :pswitch_66
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2163
    .line 2164
    .line 2165
    move-result v2

    .line 2166
    move v6, v2

    .line 2167
    goto :goto_1b

    .line 2168
    :cond_5f
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v4, Lcom/google/android/gms/location/LocationAvailability;

    .line 2172
    .line 2173
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/location/LocationAvailability;-><init>(IIIJ[Lk34;)V

    .line 2174
    .line 2175
    .line 2176
    return-object v4

    .line 2177
    :pswitch_67
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    move/from16 v5, v16

    .line 2182
    .line 2183
    move v6, v5

    .line 2184
    move-object/from16 v7, v17

    .line 2185
    .line 2186
    move-object v8, v7

    .line 2187
    move-object v9, v8

    .line 2188
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2189
    .line 2190
    .line 2191
    move-result v2

    .line 2192
    if-ge v2, v0, :cond_66

    .line 2193
    .line 2194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2195
    .line 2196
    .line 2197
    move-result v2

    .line 2198
    int-to-char v4, v2

    .line 2199
    if-eq v4, v3, :cond_65

    .line 2200
    .line 2201
    if-eq v4, v15, :cond_64

    .line 2202
    .line 2203
    if-eq v4, v14, :cond_63

    .line 2204
    .line 2205
    if-eq v4, v13, :cond_62

    .line 2206
    .line 2207
    if-eq v4, v10, :cond_60

    .line 2208
    .line 2209
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 2210
    .line 2211
    .line 2212
    goto :goto_1c

    .line 2213
    :cond_60
    invoke-static {v1, v2}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 2214
    .line 2215
    .line 2216
    move-result v2

    .line 2217
    if-nez v2, :cond_61

    .line 2218
    .line 2219
    move-object/from16 v9, v17

    .line 2220
    .line 2221
    goto :goto_1c

    .line 2222
    :cond_61
    invoke-static {v1, v2, v13}, Lt4;->h0(Landroid/os/Parcel;II)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2226
    .line 2227
    .line 2228
    move-result v2

    .line 2229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    move-object v9, v2

    .line 2234
    goto :goto_1c

    .line 2235
    :cond_62
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v8

    .line 2239
    goto :goto_1c

    .line 2240
    :cond_63
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2241
    .line 2242
    invoke-static {v1, v2, v4}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v2

    .line 2246
    move-object v7, v2

    .line 2247
    check-cast v7, Landroid/app/PendingIntent;

    .line 2248
    .line 2249
    goto :goto_1c

    .line 2250
    :cond_64
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2251
    .line 2252
    .line 2253
    move-result v6

    .line 2254
    goto :goto_1c

    .line 2255
    :cond_65
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2256
    .line 2257
    .line 2258
    move-result v5

    .line 2259
    goto :goto_1c

    .line 2260
    :cond_66
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v4, Lhv;

    .line 2264
    .line 2265
    invoke-direct/range {v4 .. v9}, Lhv;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2266
    .line 2267
    .line 2268
    return-object v4

    .line 2269
    :pswitch_68
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    move/from16 v5, v16

    .line 2274
    .line 2275
    move v8, v5

    .line 2276
    move v9, v8

    .line 2277
    move-object/from16 v6, v17

    .line 2278
    .line 2279
    move-object v7, v6

    .line 2280
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2281
    .line 2282
    .line 2283
    move-result v2

    .line 2284
    if-ge v2, v0, :cond_6c

    .line 2285
    .line 2286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2287
    .line 2288
    .line 2289
    move-result v2

    .line 2290
    int-to-char v4, v2

    .line 2291
    if-eq v4, v3, :cond_6b

    .line 2292
    .line 2293
    if-eq v4, v15, :cond_6a

    .line 2294
    .line 2295
    if-eq v4, v14, :cond_69

    .line 2296
    .line 2297
    if-eq v4, v13, :cond_68

    .line 2298
    .line 2299
    if-eq v4, v10, :cond_67

    .line 2300
    .line 2301
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_1d

    .line 2305
    :cond_67
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v9

    .line 2309
    goto :goto_1d

    .line 2310
    :cond_68
    invoke-static {v1, v2}, Lt4;->F(Landroid/os/Parcel;I)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v8

    .line 2314
    goto :goto_1d

    .line 2315
    :cond_69
    sget-object v4, Lhv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2316
    .line 2317
    invoke-static {v1, v2, v4}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v2

    .line 2321
    move-object v7, v2

    .line 2322
    check-cast v7, Lhv;

    .line 2323
    .line 2324
    goto :goto_1d

    .line 2325
    :cond_6a
    invoke-static {v1, v2}, Lt4;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v6

    .line 2329
    goto :goto_1d

    .line 2330
    :cond_6b
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 2331
    .line 2332
    .line 2333
    move-result v5

    .line 2334
    goto :goto_1d

    .line 2335
    :cond_6c
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v4, Ldu3;

    .line 2339
    .line 2340
    invoke-direct/range {v4 .. v9}, Ldu3;-><init>(ILandroid/os/IBinder;Lhv;ZZ)V

    .line 2341
    .line 2342
    .line 2343
    return-object v4

    .line 2344
    nop

    .line 2345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_68
        :pswitch_67
        :pswitch_60
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2f
        :pswitch_26
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1d
    .end packed-switch

    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_27
        :pswitch_28
    .end packed-switch

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    :pswitch_data_6
    .packed-switch 0xb
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_50
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_50
        :pswitch_53
        :pswitch_52
        :pswitch_51
    .end packed-switch

    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Leu3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lft4;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lat4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lvs4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lss4;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Liv;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lho4;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lz00;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lce4;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lre4;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Loe4;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lle4;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkc4;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lfc4;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Ln84;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lu54;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lee0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lf54;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Ln44;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lp34;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lk34;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lj04;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lxy3;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lsf2;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lhv;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Ldu3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
