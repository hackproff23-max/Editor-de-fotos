.class public final Lb4;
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
    iput-byte p1, p0, Lb4;->a:B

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lb4;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move-object v2, v6

    .line 22
    move v3, v8

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-ge v9, v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    int-to-char v10, v9

    .line 34
    if-eq v10, v7, :cond_3

    .line 35
    .line 36
    if-eq v10, v5, :cond_2

    .line 37
    .line 38
    if-eq v10, v4, :cond_1

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    if-eq v10, v11, :cond_0

    .line 42
    .line 43
    invoke-static {v1, v9}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    invoke-static {v1, v9, v2}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v1, v9}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {v1, v9, v6}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/accounts/Account;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v9}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lbu3;

    .line 79
    .line 80
    invoke-direct {v0, v8, v6, v3, v2}, Lbu3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v4, -0x1

    .line 89
    move-wide v13, v2

    .line 90
    move-wide v15, v13

    .line 91
    move/from16 v20, v4

    .line 92
    .line 93
    move-object/from16 v17, v6

    .line 94
    .line 95
    move-object/from16 v18, v17

    .line 96
    .line 97
    move v10, v8

    .line 98
    move v11, v10

    .line 99
    move v12, v11

    .line 100
    move/from16 v19, v12

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ge v2, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-char v3, v2

    .line 113
    packed-switch v3, :pswitch_data_1

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_1
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 v20, v2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v17, v2

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    move-wide v15, v2

    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    move-wide v13, v2

    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move v12, v2

    .line 165
    goto :goto_1

    .line 166
    :pswitch_8
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    move v11, v2

    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v10, v2

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 179
    .line 180
    .line 181
    new-instance v9, Lgq1;

    .line 182
    .line 183
    invoke-direct/range {v9 .. v20}, Lgq1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    return-object v9

    .line 187
    :pswitch_a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move-object v2, v6

    .line 192
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ge v3, v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-char v9, v3

    .line 203
    if-eq v9, v7, :cond_8

    .line 204
    .line 205
    if-eq v9, v5, :cond_7

    .line 206
    .line 207
    if-eq v9, v4, :cond_6

    .line 208
    .line 209
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    sget-object v2, Ldu3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 214
    .line 215
    invoke-static {v1, v3, v2}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Ldu3;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    sget-object v6, Lhv;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    .line 224
    invoke-static {v1, v3, v6}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v6, v3

    .line 229
    check-cast v6, Lhv;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lxt3;

    .line 241
    .line 242
    invoke-direct {v0, v8, v6, v2}, Lxt3;-><init>(ILhv;Ldu3;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move-object v2, v6

    .line 251
    move-object v3, v2

    .line 252
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-ge v4, v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-char v8, v4

    .line 263
    if-eq v8, v7, :cond_b

    .line 264
    .line 265
    if-eq v8, v5, :cond_a

    .line 266
    .line 267
    invoke-static {v1, v4}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    invoke-static {v1, v4}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    invoke-static {v1, v4}, Lt4;->J(Landroid/os/Parcel;I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v2, :cond_c

    .line 285
    .line 286
    move-object v2, v6

    .line 287
    goto :goto_3

    .line 288
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    add-int/2addr v4, v2

    .line 293
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 294
    .line 295
    .line 296
    move-object v2, v8

    .line 297
    goto :goto_3

    .line 298
    :cond_d
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lut3;

    .line 302
    .line 303
    invoke-direct {v0, v3, v2}, Lut3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_c
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    move-wide/from16 v17, v2

    .line 312
    .line 313
    move-object v11, v6

    .line 314
    move-object v12, v11

    .line 315
    move-object v13, v12

    .line 316
    move-object v14, v13

    .line 317
    move-object v15, v14

    .line 318
    move-object/from16 v16, v15

    .line 319
    .line 320
    move-object/from16 v19, v16

    .line 321
    .line 322
    move-object/from16 v20, v19

    .line 323
    .line 324
    move-object/from16 v21, v20

    .line 325
    .line 326
    move-object/from16 v22, v21

    .line 327
    .line 328
    move v10, v8

    .line 329
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ge v2, v0, :cond_e

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    int-to-char v3, v2

    .line 340
    packed-switch v3, :pswitch_data_2

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_d
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v22, v2

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_e
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v21, v2

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :pswitch_f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 362
    .line 363
    invoke-static {v1, v2, v3}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v20, v2

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :pswitch_10
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    move-object/from16 v19, v2

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :pswitch_11
    invoke-static {v1, v2}, Lt4;->I(Landroid/os/Parcel;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    move-wide/from16 v17, v2

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :pswitch_12
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v16, v2

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :pswitch_13
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 392
    .line 393
    invoke-static {v1, v2, v3}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroid/net/Uri;

    .line 398
    .line 399
    move-object v15, v2

    .line 400
    goto :goto_4

    .line 401
    :pswitch_14
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v14, v2

    .line 406
    goto :goto_4

    .line 407
    :pswitch_15
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v13, v2

    .line 412
    goto :goto_4

    .line 413
    :pswitch_16
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v12, v2

    .line 418
    goto :goto_4

    .line 419
    :pswitch_17
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v11, v2

    .line 424
    goto :goto_4

    .line 425
    :pswitch_18
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move v10, v2

    .line 430
    goto :goto_4

    .line 431
    :cond_e
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 432
    .line 433
    .line 434
    new-instance v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 435
    .line 436
    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-object v9

    .line 440
    :pswitch_19
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    move v2, v8

    .line 445
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ge v3, v0, :cond_12

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    int-to-char v9, v3

    .line 456
    if-eq v9, v7, :cond_11

    .line 457
    .line 458
    if-eq v9, v5, :cond_10

    .line 459
    .line 460
    if-eq v9, v4, :cond_f

    .line 461
    .line 462
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_f
    sget-object v6, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 467
    .line 468
    invoke-static {v1, v3, v6}, Lt4;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    move-object v6, v3

    .line 473
    check-cast v6, Landroid/content/Intent;

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_10
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    goto :goto_5

    .line 481
    :cond_11
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    goto :goto_5

    .line 486
    :cond_12
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lxs3;

    .line 490
    .line 491
    invoke-direct {v0, v8, v2, v6}, Lxs3;-><init>(IILandroid/content/Intent;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_1a
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-ge v2, v0, :cond_15

    .line 504
    .line 505
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    int-to-char v3, v2

    .line 510
    if-eq v3, v7, :cond_14

    .line 511
    .line 512
    if-eq v3, v5, :cond_13

    .line 513
    .line 514
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_13
    sget-object v3, Lgq1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 519
    .line 520
    invoke-static {v1, v2, v3}, Lt4;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    goto :goto_6

    .line 525
    :cond_14
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    goto :goto_6

    .line 530
    :cond_15
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lcx2;

    .line 534
    .line 535
    invoke-direct {v0, v6, v8}, Lcx2;-><init>(Ljava/util/List;I)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_1b
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ge v2, v0, :cond_18

    .line 548
    .line 549
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    int-to-char v3, v2

    .line 554
    if-eq v3, v7, :cond_17

    .line 555
    .line 556
    if-eq v3, v5, :cond_16

    .line 557
    .line 558
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 559
    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_16
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    goto :goto_7

    .line 567
    :cond_17
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    goto :goto_7

    .line 572
    :cond_18
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 573
    .line 574
    .line 575
    new-instance v0, Lhr;

    .line 576
    .line 577
    invoke-direct {v0, v8, v6}, Lhr;-><init>(ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_1c
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    move v2, v8

    .line 586
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-ge v3, v0, :cond_1c

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    int-to-char v9, v3

    .line 597
    if-eq v9, v7, :cond_1b

    .line 598
    .line 599
    if-eq v9, v5, :cond_1a

    .line 600
    .line 601
    if-eq v9, v4, :cond_19

    .line 602
    .line 603
    invoke-static {v1, v3}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_19
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    goto :goto_8

    .line 612
    :cond_1a
    invoke-static {v1, v3}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    goto :goto_8

    .line 617
    :cond_1b
    invoke-static {v1, v3}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    goto :goto_8

    .line 622
    :cond_1c
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lads_mobile_sdk/wz2;

    .line 626
    .line 627
    invoke-direct {v0, v6, v8, v2}, Lads_mobile_sdk/wz2;-><init>([BII)V

    .line 628
    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_1d
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-ge v2, v0, :cond_1f

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    int-to-char v3, v2

    .line 646
    if-eq v3, v7, :cond_1e

    .line 647
    .line 648
    if-eq v3, v5, :cond_1d

    .line 649
    .line 650
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1d
    invoke-static {v1, v2}, Lt4;->h(Landroid/os/Parcel;I)[B

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    goto :goto_9

    .line 659
    :cond_1e
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    goto :goto_9

    .line 664
    :cond_1f
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 665
    .line 666
    .line 667
    new-instance v0, Lads_mobile_sdk/v11;

    .line 668
    .line 669
    invoke-direct {v0, v8, v6}, Lads_mobile_sdk/v11;-><init>(I[B)V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_1e
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-ge v2, v0, :cond_22

    .line 682
    .line 683
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    int-to-char v3, v2

    .line 688
    if-eq v3, v7, :cond_21

    .line 689
    .line 690
    if-eq v3, v5, :cond_20

    .line 691
    .line 692
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 693
    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_20
    invoke-static {v1, v2}, Lt4;->H(Landroid/os/Parcel;I)I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    goto :goto_a

    .line 701
    :cond_21
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    goto :goto_a

    .line 706
    :cond_22
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 707
    .line 708
    .line 709
    new-instance v0, Lads_mobile_sdk/ls0;

    .line 710
    .line 711
    invoke-direct {v0, v6, v8}, Lads_mobile_sdk/ls0;-><init>(Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_1f
    invoke-static {v1}, Lt4;->c0(Landroid/os/Parcel;)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-ge v2, v0, :cond_24

    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    int-to-char v3, v2

    .line 730
    if-eq v3, v7, :cond_23

    .line 731
    .line 732
    invoke-static {v1, v2}, Lt4;->X(Landroid/os/Parcel;I)V

    .line 733
    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_23
    invoke-static {v1, v2}, Lt4;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    goto :goto_b

    .line 741
    :cond_24
    invoke-static {v1, v0}, Lt4;->r(Landroid/os/Parcel;I)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Lads_mobile_sdk/fn0;

    .line 745
    .line 746
    invoke-direct {v0, v6}, Lads_mobile_sdk/fn0;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_20
    new-instance v0, Ly13;

    .line 751
    .line 752
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    iput v2, v0, Ly13;->a:I

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v0, Ly13;->b:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iput-object v1, v0, Ly13;->c:Ljava/lang/String;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_21
    new-instance v0, Lb13;

    .line 775
    .line 776
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    iput v2, v0, Lb13;->a:I

    .line 784
    .line 785
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    iput v2, v0, Lb13;->b:I

    .line 790
    .line 791
    new-instance v2, Lc11;

    .line 792
    .line 793
    invoke-direct {v2, v8}, Lc11;-><init>(B)V

    .line 794
    .line 795
    .line 796
    iput-object v2, v0, Lb13;->c:Lc11;

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    iget-object v2, v2, Lc11;->a:Lgd;

    .line 803
    .line 804
    invoke-virtual {v2}, Ltr2;->clear()V

    .line 805
    .line 806
    .line 807
    if-eqz v3, :cond_25

    .line 808
    .line 809
    invoke-static {v3, v2}, Lx01;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 810
    .line 811
    .line 812
    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_26

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_26
    move v7, v8

    .line 820
    :goto_c
    iput-boolean v7, v0, Lb13;->d:Z

    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    iput v1, v0, Lb13;->e:I

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_22
    new-instance v0, Lmt2;

    .line 830
    .line 831
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    iput v2, v0, Lmt2;->a:I

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    iput v2, v0, Lmt2;->b:I

    .line 845
    .line 846
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    iput v2, v0, Lmt2;->c:I

    .line 851
    .line 852
    if-lez v2, :cond_27

    .line 853
    .line 854
    new-array v2, v2, [I

    .line 855
    .line 856
    iput-object v2, v0, Lmt2;->d:[I

    .line 857
    .line 858
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 859
    .line 860
    .line 861
    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    iput v2, v0, Lmt2;->e:I

    .line 866
    .line 867
    if-lez v2, :cond_28

    .line 868
    .line 869
    new-array v2, v2, [I

    .line 870
    .line 871
    iput-object v2, v0, Lmt2;->f:[I

    .line 872
    .line 873
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 874
    .line 875
    .line 876
    :cond_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    if-ne v2, v7, :cond_29

    .line 881
    .line 882
    move v2, v7

    .line 883
    goto :goto_d

    .line 884
    :cond_29
    move v2, v8

    .line 885
    :goto_d
    iput-boolean v2, v0, Lmt2;->h:Z

    .line 886
    .line 887
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-ne v2, v7, :cond_2a

    .line 892
    .line 893
    move v2, v7

    .line 894
    goto :goto_e

    .line 895
    :cond_2a
    move v2, v8

    .line 896
    :goto_e
    iput-boolean v2, v0, Lmt2;->i:Z

    .line 897
    .line 898
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-ne v2, v7, :cond_2b

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_2b
    move v7, v8

    .line 906
    :goto_f
    iput-boolean v7, v0, Lmt2;->j:Z

    .line 907
    .line 908
    const-class v2, Llt2;

    .line 909
    .line 910
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, v0, Lmt2;->g:Ljava/util/ArrayList;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_23
    new-instance v0, Llt2;

    .line 922
    .line 923
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    iput v2, v0, Llt2;->a:I

    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iput v2, v0, Llt2;->b:I

    .line 937
    .line 938
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-ne v2, v7, :cond_2c

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_2c
    move v7, v8

    .line 946
    :goto_10
    iput-boolean v7, v0, Llt2;->d:Z

    .line 947
    .line 948
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-lez v2, :cond_2d

    .line 953
    .line 954
    new-array v2, v2, [I

    .line 955
    .line 956
    iput-object v2, v0, Llt2;->c:[I

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 959
    .line 960
    .line 961
    :cond_2d
    return-object v0

    .line 962
    :pswitch_24
    new-instance v0, Lj52;

    .line 963
    .line 964
    invoke-direct {v0, v1}, Lj52;-><init>(Landroid/os/Parcel;)V

    .line 965
    .line 966
    .line 967
    return-object v0

    .line 968
    :pswitch_25
    new-instance v0, Lj12;

    .line 969
    .line 970
    invoke-direct {v0, v1}, Lj12;-><init>(Landroid/os/Parcel;)V

    .line 971
    .line 972
    .line 973
    return-object v0

    .line 974
    :pswitch_26
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 975
    .line 976
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 977
    .line 978
    .line 979
    return-object v0

    .line 980
    :pswitch_27
    new-instance v0, Lus1;

    .line 981
    .line 982
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    iput v1, v0, Lus1;->a:I

    .line 990
    .line 991
    return-object v0

    .line 992
    :pswitch_28
    new-instance v0, Lxi1;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    iput v2, v0, Lxi1;->a:I

    .line 1002
    .line 1003
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    iput v2, v0, Lxi1;->b:I

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-ne v1, v7, :cond_2e

    .line 1014
    .line 1015
    goto :goto_11

    .line 1016
    :cond_2e
    move v7, v8

    .line 1017
    :goto_11
    iput-boolean v7, v0, Lxi1;->c:Z

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Lsu0;

    .line 1024
    .line 1025
    const-class v2, Landroid/content/IntentSender;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1036
    .line 1037
    .line 1038
    check-cast v2, Landroid/content/IntentSender;

    .line 1039
    .line 1040
    const-class v3, Landroid/content/Intent;

    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    check-cast v3, Landroid/content/Intent;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-direct {v0, v2, v3, v4, v1}, Lsu0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :pswitch_2a
    new-instance v0, Lsl0;

    .line 1065
    .line 1066
    invoke-direct {v0, v1}, Lsl0;-><init>(Landroid/os/Parcel;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_2b
    new-instance v0, Lol0;

    .line 1071
    .line 1072
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iput-object v6, v0, Lol0;->e:Ljava/lang/String;

    .line 1076
    .line 1077
    new-instance v2, Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    iput-object v2, v0, Lol0;->f:Ljava/util/ArrayList;

    .line 1083
    .line 1084
    new-instance v2, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    iput-object v2, v0, Lol0;->g:Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    iput-object v2, v0, Lol0;->a:Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    iput-object v2, v0, Lol0;->b:Ljava/util/ArrayList;

    .line 1102
    .line 1103
    sget-object v2, Lwi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, [Lwi;

    .line 1110
    .line 1111
    iput-object v2, v0, Lol0;->c:[Lwi;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    iput v2, v0, Lol0;->d:I

    .line 1118
    .line 1119
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    iput-object v2, v0, Lol0;->e:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iput-object v2, v0, Lol0;->f:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    sget-object v2, Lxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1132
    .line 1133
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    iput-object v2, v0, Lol0;->g:Ljava/util/ArrayList;

    .line 1138
    .line 1139
    sget-object v2, Ljl0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    iput-object v1, v0, Lol0;->h:Ljava/util/ArrayList;

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_2c
    new-instance v0, Ljl0;

    .line 1149
    .line 1150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    iput-object v2, v0, Ljl0;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    iput v1, v0, Ljl0;->b:I

    .line 1164
    .line 1165
    return-object v0

    .line 1166
    :pswitch_2d
    new-instance v0, Lze0;

    .line 1167
    .line 1168
    invoke-direct {v0, v1}, Lze0;-><init>(Landroid/os/Parcel;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v0

    .line 1172
    :pswitch_2e
    new-instance v0, Lxi;

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Lxi;-><init>(Landroid/os/Parcel;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v0

    .line 1178
    :pswitch_2f
    new-instance v0, Lwi;

    .line 1179
    .line 1180
    invoke-direct {v0, v1}, Lwi;-><init>(Landroid/os/Parcel;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_30
    new-instance v0, Lqb;

    .line 1185
    .line 1186
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_2f

    .line 1194
    .line 1195
    goto :goto_12

    .line 1196
    :cond_2f
    move v7, v8

    .line 1197
    :goto_12
    iput-boolean v7, v0, Lqb;->a:Z

    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    new-instance v0, Lc4;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-nez v3, :cond_30

    .line 1214
    .line 1215
    goto :goto_13

    .line 1216
    :cond_30
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1217
    .line 1218
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    move-object v6, v1

    .line 1223
    check-cast v6, Landroid/content/Intent;

    .line 1224
    .line 1225
    :goto_13
    invoke-direct {v0, v6, v2}, Lc4;-><init>(Landroid/content/Intent;I)V

    .line 1226
    .line 1227
    .line 1228
    return-object v0

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lb4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lbu3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lgq1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lxt3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lut3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lxs3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcx2;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lhr;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lads_mobile_sdk/wz2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lads_mobile_sdk/v11;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lads_mobile_sdk/ls0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lads_mobile_sdk/fn0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Ly13;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lb13;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lmt2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Llt2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lj52;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lj12;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lus1;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lxi1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lsu0;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lsl0;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lol0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ljl0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lze0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lxi;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lwi;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lqb;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lc4;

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
