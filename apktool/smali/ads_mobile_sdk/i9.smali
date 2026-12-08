.class public final Lads_mobile_sdk/i9;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lun3;

.field public final b:Lads_mobile_sdk/o93;


# direct methods
.method public constructor <init>(Lun3;Lads_mobile_sdk/o93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/i9;->a:Lun3;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/i9;->b:Lads_mobile_sdk/o93;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, [B

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    new-array v0, v0, [Ljava/lang/Byte;

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    :goto_0
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget-byte v3, p0, v1

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v0

    .line 26
    check-cast p0, [Ljava/lang/Comparable;

    .line 27
    .line 28
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    instance-of v0, p0, [S

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p0, [S

    .line 48
    .line 49
    array-length v0, p0

    .line 50
    new-array v0, v0, [Ljava/lang/Short;

    .line 51
    .line 52
    array-length v2, p0

    .line 53
    :goto_1
    if-ge v1, v2, :cond_2

    .line 54
    .line 55
    aget-short v3, p0, v1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v1

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, v0

    .line 67
    check-cast p0, [Ljava/lang/Comparable;

    .line 68
    .line 69
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    instance-of v0, p0, [I

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p0, [I

    .line 89
    .line 90
    array-length v0, p0

    .line 91
    new-array v0, v0, [Ljava/lang/Integer;

    .line 92
    .line 93
    array-length v2, p0

    .line 94
    :goto_2
    if-ge v1, v2, :cond_4

    .line 95
    .line 96
    aget v3, p0, v1

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    aput-object v3, v0, v1

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move-object p0, v0

    .line 108
    check-cast p0, [Ljava/lang/Comparable;

    .line 109
    .line 110
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_5
    instance-of v0, p0, [J

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    check-cast p0, [J

    .line 130
    .line 131
    array-length v0, p0

    .line 132
    new-array v0, v0, [Ljava/lang/Long;

    .line 133
    .line 134
    array-length v2, p0

    .line 135
    :goto_3
    if-ge v1, v2, :cond_6

    .line 136
    .line 137
    aget-wide v3, p0, v1

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v0, v1

    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object p0, v0

    .line 149
    check-cast p0, [Ljava/lang/Comparable;

    .line 150
    .line 151
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_7
    instance-of v0, p0, [F

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    check-cast p0, [F

    .line 171
    .line 172
    array-length v0, p0

    .line 173
    new-array v0, v0, [Ljava/lang/Float;

    .line 174
    .line 175
    array-length v2, p0

    .line 176
    :goto_4
    if-ge v1, v2, :cond_8

    .line 177
    .line 178
    aget v3, p0, v1

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    aput-object v3, v0, v1

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object p0, v0

    .line 190
    check-cast p0, [Ljava/lang/Comparable;

    .line 191
    .line 192
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_9
    instance-of v0, p0, [D

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    check-cast p0, [D

    .line 212
    .line 213
    array-length v0, p0

    .line 214
    new-array v0, v0, [Ljava/lang/Double;

    .line 215
    .line 216
    array-length v2, p0

    .line 217
    :goto_5
    if-ge v1, v2, :cond_a

    .line 218
    .line 219
    aget-wide v3, p0, v1

    .line 220
    .line 221
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    aput-object v3, v0, v1

    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move-object p0, v0

    .line 231
    check-cast p0, [Ljava/lang/Comparable;

    .line 232
    .line 233
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :cond_b
    instance-of v0, p0, [Z

    .line 249
    .line 250
    if-eqz v0, :cond_f

    .line 251
    .line 252
    check-cast p0, [Z

    .line 253
    .line 254
    array-length v0, p0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    if-eq v0, v2, :cond_c

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    array-length v2, p0

    .line 263
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    array-length v2, p0

    .line 267
    :goto_6
    if-ge v1, v2, :cond_e

    .line 268
    .line 269
    aget-boolean v3, p0, v1

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    aget-boolean p0, p0, v1

    .line 282
    .line 283
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p0}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_7

    .line 292
    :cond_d
    sget-object v0, Lna0;->a:Lna0;

    .line 293
    .line 294
    :cond_e
    :goto_7
    new-instance p0, Low;

    .line 295
    .line 296
    const/16 v1, 0x11

    .line 297
    .line 298
    invoke-direct {p0, v1}, Low;-><init>(B)V

    .line 299
    .line 300
    .line 301
    check-cast v0, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-static {v0, p0}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :cond_f
    instance-of v0, p0, [C

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    check-cast p0, [C

    .line 313
    .line 314
    array-length v0, p0

    .line 315
    new-array v0, v0, [Ljava/lang/Character;

    .line 316
    .line 317
    array-length v2, p0

    .line 318
    :goto_8
    if-ge v1, v2, :cond_10

    .line 319
    .line 320
    aget-char v3, p0, v1

    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    aput-object v3, v0, v1

    .line 327
    .line 328
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_10
    move-object p0, v0

    .line 332
    check-cast p0, [Ljava/lang/Comparable;

    .line 333
    .line 334
    invoke-static {p0}, Lld;->u([Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {p0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_11
    instance-of v0, p0, [Ljava/lang/Object;

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    check-cast p0, [Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    array-length v2, p0

    .line 358
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    array-length v2, p0

    .line 362
    :goto_9
    if-ge v1, v2, :cond_12

    .line 363
    .line 364
    aget-object v3, p0, v1

    .line 365
    .line 366
    invoke-static {v3}, Lads_mobile_sdk/i9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_12
    new-instance p0, Low;

    .line 377
    .line 378
    const/16 v1, 0x12

    .line 379
    .line 380
    invoke-direct {p0, v1}, Low;-><init>(B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, p0}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :cond_13
    instance-of v0, p0, Ljava/util/List;

    .line 389
    .line 390
    const/16 v1, 0xa

    .line 391
    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    check-cast p0, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {p0, v1}, Les;->w(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Lads_mobile_sdk/i9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_14
    new-instance p0, Low;

    .line 428
    .line 429
    const/16 v1, 0x13

    .line 430
    .line 431
    invoke-direct {p0, v1}, Low;-><init>(B)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, p0}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :cond_15
    instance-of v0, p0, Ljava/util/Set;

    .line 440
    .line 441
    if-eqz v0, :cond_17

    .line 442
    .line 443
    check-cast p0, Ljava/lang/Iterable;

    .line 444
    .line 445
    new-instance v0, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {p0, v1}, Les;->w(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_16

    .line 463
    .line 464
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Lads_mobile_sdk/i9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_16
    new-instance p0, Low;

    .line 477
    .line 478
    const/16 v1, 0x14

    .line 479
    .line 480
    invoke-direct {p0, v1}, Low;-><init>(B)V

    .line 481
    .line 482
    .line 483
    invoke-static {v0, p0}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :cond_17
    instance-of v0, p0, Ljava/util/Map;

    .line 489
    .line 490
    if-eqz v0, :cond_1a

    .line 491
    .line 492
    check-cast p0, Ljava/util/Map;

    .line 493
    .line 494
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    new-instance v0, Low;

    .line 499
    .line 500
    const/16 v2, 0x15

    .line 501
    .line 502
    invoke-direct {v0, v2}, Low;-><init>(B)V

    .line 503
    .line 504
    .line 505
    check-cast p0, Ljava/util/Collection;

    .line 506
    .line 507
    invoke-static {p0, v0}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0, v1}, Les;->w(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Lrn1;->v(I)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/16 v1, 0x10

    .line 520
    .line 521
    if-ge v0, v1, :cond_18

    .line 522
    .line 523
    move v0, v1

    .line 524
    :cond_18
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_19

    .line 538
    .line 539
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/util/Map$Entry;

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, Lads_mobile_sdk/i9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_19
    return-object v1

    .line 562
    :cond_1a
    instance-of v0, p0, Ljava/lang/Enum;

    .line 563
    .line 564
    if-eqz v0, :cond_1b

    .line 565
    .line 566
    check-cast p0, Ljava/lang/Enum;

    .line 567
    .line 568
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    :cond_1b
    return-object p0
.end method

.method public static a(Lgj;Ljava/util/LinkedHashMap;Lzo2;)V
    .locals 3

    .line 573
    iget-object v0, p0, Lgj;->j:Lw4;

    .line 574
    iget-object p2, p2, Lzo2;->a:Ljm1;

    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 575
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 576
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    :cond_0
    iget-object v0, p0, Lgj;->k:Ljava/util/List;

    .line 578
    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 579
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 580
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    :cond_1
    iget-object v0, p0, Lgj;->l:Lcp2;

    .line 582
    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 583
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 584
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    :cond_2
    iget-boolean p0, p0, Lgj;->m:Z

    .line 586
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 587
    const-string v0, "manualImpressionRequested"

    invoke-virtual {p2, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 588
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 589
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static a(Lhs1;Ljava/util/LinkedHashMap;Lzo2;)V
    .locals 3

    .line 590
    iget-object v0, p0, Lhs1;->j:Ljava/util/List;

    .line 591
    iget-object p2, p2, Lzo2;->a:Ljm1;

    const-string v1, "nativeAdTypes"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 592
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 593
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    :cond_0
    iget-object v0, p0, Lhs1;->k:Ljava/util/List;

    .line 595
    const-string v1, "customFormatIds"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 596
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 597
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    :cond_1
    iget-boolean v0, p0, Lhs1;->l:Z

    .line 599
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 600
    const-string v1, "isImageLoadingDisabled"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 601
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 602
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    :cond_2
    iget-object v0, p0, Lhs1;->m:Les1;

    .line 604
    const-string v1, "mediaAspectRatio"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 605
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 606
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    :cond_3
    iget-object v0, p0, Lhs1;->n:Lm4;

    .line 608
    const-string v1, "adChoicesPlacement"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 609
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 610
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    :cond_4
    iget-object v0, p0, Lhs1;->o:Lcp2;

    .line 612
    const-string v1, "videoOptions"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 613
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 614
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    :cond_5
    iget-object v0, p0, Lhs1;->p:Lfs1;

    .line 616
    const-string v1, "customClickGestureDirection"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 617
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 618
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    :cond_6
    iget-boolean v0, p0, Lhs1;->q:Z

    .line 620
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 621
    const-string v1, "customClickGestureAllowTaps"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 622
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 623
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    :cond_7
    iget-boolean v0, p0, Lhs1;->r:Z

    .line 625
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 626
    const-string v1, "customMuteThisAdRequested"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 627
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 628
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    :cond_8
    iget-object v0, p0, Lhs1;->s:Lw4;

    .line 630
    const-string v1, "adSize"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 631
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 632
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    :cond_9
    iget-object v0, p0, Lhs1;->t:Ljava/util/List;

    .line 634
    const-string v1, "adSizes"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 635
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 636
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    :cond_a
    iget-boolean v0, p0, Lhs1;->u:Z

    .line 638
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 639
    const-string v1, "manualImpressionRequested"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 640
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 641
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    :cond_b
    iget-boolean p0, p0, Lhs1;->v:Z

    .line 643
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 644
    const-string v0, "adPersistenceEnabled"

    invoke-virtual {p2, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 645
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 646
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lzo2;)V
    .locals 5

    .line 750
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 751
    iget-object v2, p3, Lzo2;->a:Ljm1;

    invoke-virtual {v2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 752
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 753
    instance-of v3, v2, Landroid/os/Bundle;

    const-string v4, "."

    if-eqz v3, :cond_1

    .line 754
    invoke-static {p0, v4, v1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 755
    check-cast v2, Landroid/os/Bundle;

    invoke-static {v1, v2, p2, p3}, Lads_mobile_sdk/i9;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lzo2;)V

    goto :goto_0

    .line 756
    :cond_1
    invoke-static {v2}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 757
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(Lv4;Ljava/util/LinkedHashMap;Lzo2;)V
    .locals 6

    .line 673
    iget-object v0, p0, Lv4;->i:Ljava/lang/String;

    .line 674
    iget-object v1, p2, Lzo2;->a:Ljm1;

    const-string v2, "adUnitId"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 675
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 676
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    :cond_0
    iget-object v0, p0, Lvj;->a:Ljava/util/LinkedHashSet;

    .line 678
    const-string v2, "categoryExclusions"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 679
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 680
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    :cond_1
    iget-object v0, p0, Lvj;->b:Ljava/lang/String;

    .line 682
    const-string v2, "contentUrl"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 683
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 684
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    :cond_2
    iget-object v0, p0, Lvj;->c:Ljava/util/LinkedHashMap;

    .line 686
    const-string v2, "customTargeting"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 687
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 688
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    :cond_3
    iget-object v0, p0, Lvj;->d:Landroid/os/Bundle;

    .line 690
    const-string v2, "googleExtrasBundle"

    invoke-static {v2, v0, p1, p2}, Lads_mobile_sdk/i9;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lzo2;)V

    .line 691
    iget-object v0, p0, Lvj;->e:Ljava/util/HashSet;

    .line 692
    const-string v2, "keywords"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 693
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 694
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    :cond_4
    iget-object v0, p0, Lvj;->f:Ljava/util/HashSet;

    .line 696
    const-string v2, "neighboringContentUrls"

    invoke-virtual {v1, v2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 697
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 698
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    :cond_5
    const-string v0, "adSourceExtrasBundles"

    .line 700
    invoke-virtual {v1, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 701
    iget-object v0, p0, Lvj;->g:Ljava/util/Map;

    .line 702
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 703
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "adSourceExtrasBundles."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, p1, p2}, Lads_mobile_sdk/i9;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/LinkedHashMap;Lzo2;)V

    goto :goto_0

    .line 704
    :cond_6
    iget-object p0, p0, Lvj;->h:Ljava/lang/String;

    .line 705
    const-string p2, "publisherProvidedId"

    invoke-virtual {v1, p2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 706
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 707
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    :cond_7
    const-string p0, "requestAgent"

    .line 709
    invoke-virtual {v1, p0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    .line 710
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 711
    const-string p2, "placementId"

    invoke-virtual {v1, p2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 712
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 713
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 715
    const-string p2, "skipUninitializedAdapters"

    invoke-virtual {v1, p2}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 716
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 717
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_d

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    instance-of v0, p0, Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    check-cast p0, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    instance-of v0, p0, [Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    check-cast p0, [Ljava/lang/Object;

    .line 57
    .line 58
    array-length p0, p0

    .line 59
    if-nez p0, :cond_d

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    instance-of v0, p0, [I

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p0, [I

    .line 67
    .line 68
    array-length p0, p0

    .line 69
    if-nez p0, :cond_d

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    instance-of v0, p0, [J

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    check-cast p0, [J

    .line 77
    .line 78
    array-length p0, p0

    .line 79
    if-nez p0, :cond_d

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    instance-of v0, p0, [B

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast p0, [B

    .line 87
    .line 88
    array-length p0, p0

    .line 89
    if-nez p0, :cond_d

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    instance-of v0, p0, [S

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    check-cast p0, [S

    .line 97
    .line 98
    array-length p0, p0

    .line 99
    if-nez p0, :cond_d

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    instance-of v0, p0, [F

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    check-cast p0, [F

    .line 107
    .line 108
    array-length p0, p0

    .line 109
    if-nez p0, :cond_d

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    instance-of v0, p0, [D

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    check-cast p0, [D

    .line 117
    .line 118
    array-length p0, p0

    .line 119
    if-nez p0, :cond_d

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    instance-of v0, p0, [Z

    .line 123
    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    check-cast p0, [Z

    .line 127
    .line 128
    array-length p0, p0

    .line 129
    if-nez p0, :cond_d

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    instance-of v0, p0, [C

    .line 133
    .line 134
    if-eqz v0, :cond_d

    .line 135
    .line 136
    check-cast p0, [C

    .line 137
    .line 138
    array-length p0, p0

    .line 139
    if-nez p0, :cond_d

    .line 140
    .line 141
    :goto_0
    const/4 p0, 0x1

    .line 142
    return p0

    .line 143
    :cond_d
    const/4 p0, 0x0

    .line 144
    return p0
.end method


# virtual methods
.method public final a(Lv4;)Ljava/lang/String;
    .locals 3

    .line 718
    sget-object v0, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lna0;->a:Lna0;

    const/4 v1, 0x1

    sget-object v2, Lads_mobile_sdk/w31;->Y1:Lads_mobile_sdk/w31;

    invoke-static {v2, v0, v1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v0

    .line 719
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720
    invoke-virtual {p0, p1}, Lads_mobile_sdk/i9;->b(Lv4;)Lzo2;

    move-result-object v2

    .line 721
    invoke-virtual {p0, v1, v2}, Lads_mobile_sdk/i9;->a(Ljava/util/LinkedHashMap;Lzo2;)V

    .line 722
    invoke-static {p1, v1, v2}, Lads_mobile_sdk/i9;->a(Lv4;Ljava/util/LinkedHashMap;Lzo2;)V

    .line 723
    instance-of p0, p1, Lhs1;

    if-eqz p0, :cond_0

    check-cast p1, Lhs1;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/i9;->a(Lhs1;Ljava/util/LinkedHashMap;Lzo2;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 724
    :cond_0
    instance-of p0, p1, Lgj;

    if-eqz p0, :cond_1

    check-cast p1, Lgj;

    invoke-static {p1, v1, v2}, Lads_mobile_sdk/i9;->a(Lgj;Ljava/util/LinkedHashMap;Lzo2;)V

    .line 725
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 726
    new-instance p1, Low;

    const/16 v1, 0x16

    .line 727
    invoke-direct {p1, v1}, Low;-><init>(B)V

    .line 728
    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lcs;->L(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 729
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 730
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 731
    check-cast v1, Ljava/util/Map$Entry;

    .line 732
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lads_mobile_sdk/i9;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 733
    invoke-static {v1, p1}, Lis;->x(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 734
    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 735
    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    .line 736
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 737
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    return-object p0

    .line 738
    :goto_2
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 739
    instance-of p1, p0, Ltp3;

    if-nez p1, :cond_7

    .line 740
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    .line 741
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    .line 742
    :cond_3
    :goto_3
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_6

    .line 743
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    .line 744
    instance-of p1, p0, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_4

    throw p0

    .line 745
    :cond_4
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 746
    :cond_5
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 747
    :cond_6
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 748
    :cond_7
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Ljava/util/LinkedHashMap;Lzo2;)V
    .locals 3

    .line 647
    iget-object p0, p0, Lads_mobile_sdk/i9;->b:Lads_mobile_sdk/o93;

    invoke-virtual {p0}, Lads_mobile_sdk/o93;->a()Lne2;

    move-result-object p0

    .line 648
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    iget-object v0, p2, Lzo2;->a:Ljm1;

    iget-object p2, p2, Lzo2;->a:Ljm1;

    const-string v1, "tagForChildDirectedTreatment"

    invoke-virtual {v0, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 650
    sget-object v0, Lle2;->a:Lle2;

    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 651
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    :cond_0
    const-string v0, "tagForUnderAgeOfConsent"

    invoke-virtual {p2, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 653
    sget-object v1, Lme2;->a:Lme2;

    invoke-static {v1}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 654
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    :cond_1
    iget-object v0, p0, Lne2;->a:Lje2;

    .line 656
    const-string v1, "maxAdContentRating"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 657
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 658
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    :cond_2
    iget-object v0, p0, Lne2;->b:Ljava/util/ArrayList;

    .line 660
    const-string v1, "testDeviceIds"

    invoke-virtual {p2, v1}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 661
    invoke-static {v0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 662
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    :cond_3
    iget-object p0, p0, Lne2;->c:Lke2;

    .line 664
    const-string v0, "publisherPrivacyPersonalizationState"

    invoke-virtual {p2, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 665
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 666
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    :cond_4
    const-string p0, "ageRestrictedTreatmentInternal"

    .line 668
    invoke-virtual {p2, p0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    .line 669
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 670
    const-string v0, "isCoarseLocationCollectionEnabled"

    invoke-virtual {p2, v0}, Ljm1;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 671
    invoke-static {p0}, Lads_mobile_sdk/i9;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 672
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final b(Lv4;)Lzo2;
    .locals 6

    .line 145
    new-instance v0, Lzo2;

    invoke-direct {v0}, Lzo2;-><init>()V

    .line 146
    iget-object p0, p0, Lads_mobile_sdk/i9;->a:Lun3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    const-string v1, "googleExtrasBundle"

    const-string v2, "adSourceExtrasBundles"

    const-string v3, "categoryExclusions"

    const-string v4, "contentUrl"

    const-string v5, "customTargeting"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 148
    invoke-static {v1}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 149
    sget-object v2, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    const-string v3, "gads:pc:ad_request:cache_key_param_denylist"

    invoke-virtual {p0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 150
    invoke-virtual {v0, v1}, Lzo2;->addAll(Ljava/util/Collection;)Z

    .line 151
    instance-of v1, p1, Lhs1;

    sget-object v3, Lna0;->a:Lna0;

    if-eqz v1, :cond_0

    .line 152
    const-string p1, "gads:pc:native_ad_request:cache_key_param_denylist"

    .line 153
    invoke-virtual {p0, p1, v3, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 154
    invoke-virtual {v0, p0}, Lzo2;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 155
    :cond_0
    instance-of p1, p1, Lgj;

    if-eqz p1, :cond_1

    .line 156
    const-string p1, "gads:pc:banner_ad_request:cache_key_param_denylist"

    .line 157
    invoke-virtual {p0, p1, v3, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 158
    invoke-virtual {v0, p0}, Lzo2;->addAll(Ljava/util/Collection;)Z

    .line 159
    :cond_1
    :goto_0
    iget-object p0, v0, Lzo2;->a:Ljm1;

    invoke-virtual {p0}, Ljm1;->b()Ljm1;

    .line 160
    iget p0, p0, Ljm1;->i:I

    if-lez p0, :cond_2

    return-object v0

    .line 161
    :cond_2
    sget-object p0, Lzo2;->b:Lzo2;

    return-object p0
.end method
