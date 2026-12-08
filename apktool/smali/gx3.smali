.class public final Lgx3;
.super Lbz3;
.source "S"


# static fields
.field public static final j:Ljava/util/Set;

.field public static final k:Lhw3;

.field public static final l:Lex3;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/logging/Level;

.field public final h:Ljava/util/Set;

.field public final i:Lhw3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Li45;->a:Llv3;

    .line 4
    .line 5
    sget-object v2, Luv3;->a:Llv3;

    .line 6
    .line 7
    sget-object v3, Lvv3;->a:Llv3;

    .line 8
    .line 9
    filled-new-array {v1, v2, v3}, [Llv3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgx3;->j:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lvm1;->w(Ljava/util/Set;)Lhw3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lhw3;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lhw3;-><init>(Lhw3;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lgx3;->k:Lhw3;

    .line 36
    .line 37
    new-instance v1, Lex3;

    .line 38
    .line 39
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 40
    .line 41
    invoke-direct {v1, v3, v0, v2}, Lex3;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lhw3;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lgx3;->l:Lex3;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lhw3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbz3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lq51;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgx3;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lgx3;->g:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lgx3;->h:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lgx3;->i:Lhw3;

    .line 15
    .line 16
    return-void
.end method

.method public static O(Lf45;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lhw3;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lf45;->d()Lg21;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lf45;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Lvv3;->a:Llv3;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lg21;->F(Llv3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v2, Ltw3;->a:Luw3;

    .line 27
    .line 28
    check-cast v2, Lyw3;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v2, Ldx3;->b:Ldx3;

    .line 34
    .line 35
    invoke-virtual {v2}, Ldx3;->c()Lg21;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lf45;->d()Lg21;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lg21;->B()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    sget-object v2, Lsw3;->a:Liw3;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x1c

    .line 53
    .line 54
    if-gt v5, v6, :cond_2

    .line 55
    .line 56
    new-instance v5, Llw3;

    .line 57
    .line 58
    invoke-direct {v5, v2, v4}, Llw3;-><init>(Lg21;Lg21;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    move-object v2, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v5, Lrw3;

    .line 64
    .line 65
    invoke-direct {v5, v2, v4}, Lrw3;-><init>(Lg21;Lg21;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x0

    .line 78
    if-ge v4, v5, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v4, v6

    .line 83
    :goto_2
    const-string v10, "cannot get literal argument before calling log()"

    .line 84
    .line 85
    const-string v11, "cannot get literal argument if a template context exists"

    .line 86
    .line 87
    const/4 v12, 0x2

    .line 88
    if-nez v4, :cond_8

    .line 89
    .line 90
    sget v13, Lvw3;->a:I

    .line 91
    .line 92
    iget-object v13, v0, Lf45;->f:Lww3;

    .line 93
    .line 94
    if-nez v13, :cond_8

    .line 95
    .line 96
    invoke-virtual {v2}, Lsw3;->b()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-gt v13, v14, :cond_8

    .line 105
    .line 106
    invoke-virtual {v2}, Lsw3;->c()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    move-object/from16 v14, p3

    .line 111
    .line 112
    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v2, v0, Lf45;->f:Lww3;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    const/4 v7, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v7, v6

    .line 126
    :goto_3
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget-object v2, v0, Lf45;->g:[Ljava/lang/Object;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    aget-object v2, v2, v6

    .line 133
    .line 134
    invoke-static {v2}, Ldw3;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v21, v3

    .line 139
    .line 140
    goto/16 :goto_1d

    .line 141
    .line 142
    :cond_6
    invoke-static {v10}, Laj3;->k(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    invoke-static {v11}, Laj3;->k(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v14, v0, Lf45;->d:Liv3;

    .line 156
    .line 157
    if-eqz v14, :cond_4c

    .line 158
    .line 159
    invoke-static {v12, v14, v13}, Lc45;->t(ILiv3;Ljava/lang/StringBuilder;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    const/16 v15, 0x20

    .line 164
    .line 165
    if-eqz v14, :cond_9

    .line 166
    .line 167
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_9
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget-object v4, v0, Lf45;->f:Lww3;

    .line 173
    .line 174
    if-eqz v4, :cond_a

    .line 175
    .line 176
    const-string v2, "(REDACTED) "

    .line 177
    .line 178
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lf45;->f:Lww3;

    .line 182
    .line 183
    iget-object v2, v2, Lww3;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-object/from16 v21, v3

    .line 189
    .line 190
    goto/16 :goto_1c

    .line 191
    .line 192
    :cond_a
    iget-object v4, v0, Lf45;->f:Lww3;

    .line 193
    .line 194
    if-eqz v4, :cond_42

    .line 195
    .line 196
    new-instance v10, Lwv3;

    .line 197
    .line 198
    if-eqz v4, :cond_b

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move v11, v6

    .line 203
    :goto_5
    const-string v14, "cannot get arguments unless a template context exists"

    .line 204
    .line 205
    if-eqz v11, :cond_41

    .line 206
    .line 207
    iget-object v11, v0, Lf45;->g:[Ljava/lang/Object;

    .line 208
    .line 209
    const-string v16, "cannot get arguments before calling log()"

    .line 210
    .line 211
    if-eqz v11, :cond_40

    .line 212
    .line 213
    invoke-direct {v10, v4, v11, v13}, Lwv3;-><init>(Lww3;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v10, Lwv3;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    iget-object v11, v10, Lwv3;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v11, Lww3;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v17, Lvx3;->b:Lvx3;

    .line 228
    .line 229
    iget-object v11, v11, Lww3;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v6, v11}, Lwx3;->b(ILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    move/from16 v5, v17

    .line 236
    .line 237
    const/4 v8, -0x1

    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    :goto_6
    if-ltz v5, :cond_3a

    .line 241
    .line 242
    const/16 v18, 0x3

    .line 243
    .line 244
    add-int/lit8 v9, v5, 0x1

    .line 245
    .line 246
    move v12, v9

    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    const-string v7, "unterminated parameter"

    .line 254
    .line 255
    if-ge v12, v15, :cond_39

    .line 256
    .line 257
    add-int/lit8 v15, v12, 0x1

    .line 258
    .line 259
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move-object/from16 v21, v3

    .line 264
    .line 265
    add-int/lit8 v3, v6, -0x30

    .line 266
    .line 267
    int-to-char v3, v3

    .line 268
    move/from16 v22, v12

    .line 269
    .line 270
    const/16 v12, 0xa

    .line 271
    .line 272
    if-ge v3, v12, :cond_d

    .line 273
    .line 274
    mul-int/lit8 v19, v19, 0xa

    .line 275
    .line 276
    add-int v3, v19, v3

    .line 277
    .line 278
    const v6, 0xf4240

    .line 279
    .line 280
    .line 281
    if-ge v3, v6, :cond_c

    .line 282
    .line 283
    move/from16 v19, v3

    .line 284
    .line 285
    move v12, v15

    .line 286
    move-object/from16 v3, v21

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_c
    const-string v0, "index too large"

    .line 290
    .line 291
    invoke-static {v5, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    throw v0

    .line 296
    :cond_d
    const/16 v3, 0x24

    .line 297
    .line 298
    const/16 v12, 0x30

    .line 299
    .line 300
    if-ne v6, v3, :cond_11

    .line 301
    .line 302
    sub-int v3, v22, v9

    .line 303
    .line 304
    if-eqz v3, :cond_10

    .line 305
    .line 306
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eq v3, v12, :cond_f

    .line 311
    .line 312
    add-int/lit8 v19, v19, -0x1

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eq v15, v3, :cond_e

    .line 319
    .line 320
    add-int/lit8 v3, v22, 0x2

    .line 321
    .line 322
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 323
    .line 324
    .line 325
    move v9, v15

    .line 326
    move/from16 v8, v19

    .line 327
    .line 328
    move v15, v3

    .line 329
    const/4 v3, -0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 332
    .line 333
    const/4 v3, -0x1

    .line 334
    invoke-static {v5, v3, v7, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_f
    const-string v0, "index has leading zero"

    .line 343
    .line 344
    invoke-static {v5, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :cond_10
    const-string v0, "missing index"

    .line 350
    .line 351
    invoke-static {v5, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_11
    const/4 v3, -0x1

    .line 357
    const/16 v12, 0x3c

    .line 358
    .line 359
    if-ne v6, v12, :cond_14

    .line 360
    .line 361
    if-eq v8, v3, :cond_13

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eq v15, v6, :cond_12

    .line 368
    .line 369
    add-int/lit8 v12, v22, 0x2

    .line 370
    .line 371
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move v9, v15

    .line 375
    move v15, v12

    .line 376
    goto :goto_8

    .line 377
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 378
    .line 379
    invoke-static {v5, v3, v7, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 388
    .line 389
    invoke-static {v5, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    throw v0

    .line 394
    :cond_14
    add-int/lit8 v6, v17, 0x1

    .line 395
    .line 396
    move/from16 v8, v17

    .line 397
    .line 398
    move/from16 v17, v6

    .line 399
    .line 400
    :goto_8
    add-int/2addr v15, v3

    .line 401
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-ge v15, v3, :cond_38

    .line 406
    .line 407
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    and-int/lit8 v3, v3, -0x21

    .line 412
    .line 413
    add-int/lit8 v3, v3, -0x41

    .line 414
    .line 415
    int-to-char v3, v3

    .line 416
    const/16 v6, 0x1a

    .line 417
    .line 418
    if-ge v3, v6, :cond_37

    .line 419
    .line 420
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    and-int/lit8 v6, v3, 0x20

    .line 425
    .line 426
    if-nez v6, :cond_15

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    goto :goto_a

    .line 430
    :cond_15
    const/4 v7, 0x0

    .line 431
    :goto_a
    sget-object v12, Lbw3;->e:Lbw3;

    .line 432
    .line 433
    if-ne v9, v15, :cond_16

    .line 434
    .line 435
    if-eqz v7, :cond_17

    .line 436
    .line 437
    :cond_16
    const/4 v12, 0x1

    .line 438
    goto :goto_c

    .line 439
    :cond_17
    sget-object v7, Lbw3;->e:Lbw3;

    .line 440
    .line 441
    move-object/from16 v19, v2

    .line 442
    .line 443
    move/from16 v23, v6

    .line 444
    .line 445
    :goto_b
    move-object/from16 v24, v14

    .line 446
    .line 447
    goto/16 :goto_11

    .line 448
    .line 449
    :goto_c
    if-eq v12, v7, :cond_18

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    goto :goto_d

    .line 453
    :cond_18
    const/16 v7, 0x80

    .line 454
    .line 455
    :goto_d
    if-ne v9, v15, :cond_19

    .line 456
    .line 457
    new-instance v9, Lbw3;

    .line 458
    .line 459
    const/4 v12, -0x1

    .line 460
    invoke-direct {v9, v7, v12, v12}, Lbw3;-><init>(III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v19, v2

    .line 464
    .line 465
    move/from16 v23, v6

    .line 466
    .line 467
    move-object v7, v9

    .line 468
    goto :goto_b

    .line 469
    :cond_19
    add-int/lit8 v12, v9, 0x1

    .line 470
    .line 471
    move/from16 v23, v6

    .line 472
    .line 473
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    move-object/from16 v24, v14

    .line 478
    .line 479
    const-string v14, "invalid flag"

    .line 480
    .line 481
    const/16 v1, 0x20

    .line 482
    .line 483
    if-lt v6, v1, :cond_1a

    .line 484
    .line 485
    const/16 v1, 0x30

    .line 486
    .line 487
    if-le v6, v1, :cond_1b

    .line 488
    .line 489
    :cond_1a
    move-object/from16 v19, v2

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_1b
    add-int/lit8 v19, v6, -0x20

    .line 493
    .line 494
    sget-wide v26, Lbw3;->d:J

    .line 495
    .line 496
    mul-int/lit8 v19, v19, 0x3

    .line 497
    .line 498
    ushr-long v26, v26, v19

    .line 499
    .line 500
    const-wide/16 v28, 0x7

    .line 501
    .line 502
    move-object/from16 v19, v2

    .line 503
    .line 504
    and-long v1, v26, v28

    .line 505
    .line 506
    long-to-int v1, v1

    .line 507
    const/4 v2, -0x1

    .line 508
    add-int/2addr v1, v2

    .line 509
    if-gez v1, :cond_1d

    .line 510
    .line 511
    const/16 v2, 0x2e

    .line 512
    .line 513
    if-ne v6, v2, :cond_1c

    .line 514
    .line 515
    new-instance v1, Lbw3;

    .line 516
    .line 517
    invoke-static {v12, v11, v15}, Lbw3;->e(ILjava/lang/String;I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    const/4 v12, -0x1

    .line 522
    invoke-direct {v1, v7, v12, v2}, Lbw3;-><init>(III)V

    .line 523
    .line 524
    .line 525
    :goto_e
    move-object v7, v1

    .line 526
    goto :goto_11

    .line 527
    :cond_1c
    invoke-static {v14, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    :cond_1d
    const/16 v20, 0x1

    .line 533
    .line 534
    shl-int v1, v20, v1

    .line 535
    .line 536
    and-int v2, v7, v1

    .line 537
    .line 538
    if-nez v2, :cond_1e

    .line 539
    .line 540
    or-int/2addr v7, v1

    .line 541
    move v9, v12

    .line 542
    move-object/from16 v2, v19

    .line 543
    .line 544
    move/from16 v6, v23

    .line 545
    .line 546
    move-object/from16 v14, v24

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1e
    const-string v0, "repeated flag"

    .line 550
    .line 551
    invoke-static {v0, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    throw v0

    .line 556
    :goto_f
    const/16 v1, 0x39

    .line 557
    .line 558
    if-gt v6, v1, :cond_36

    .line 559
    .line 560
    add-int/lit8 v6, v6, -0x30

    .line 561
    .line 562
    :goto_10
    if-ne v12, v15, :cond_1f

    .line 563
    .line 564
    new-instance v1, Lbw3;

    .line 565
    .line 566
    const/4 v12, -0x1

    .line 567
    invoke-direct {v1, v7, v6, v12}, Lbw3;-><init>(III)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_1f
    add-int/lit8 v1, v12, 0x1

    .line 572
    .line 573
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const/16 v14, 0x2e

    .line 578
    .line 579
    if-ne v2, v14, :cond_33

    .line 580
    .line 581
    new-instance v2, Lbw3;

    .line 582
    .line 583
    invoke-static {v1, v11, v15}, Lbw3;->e(ILjava/lang/String;I)I

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-direct {v2, v7, v6, v1}, Lbw3;-><init>(III)V

    .line 588
    .line 589
    .line 590
    move-object v7, v2

    .line 591
    :goto_11
    or-int/lit8 v1, v3, 0x20

    .line 592
    .line 593
    sget-object v2, Law3;->f:[Law3;

    .line 594
    .line 595
    add-int/lit8 v1, v1, -0x61

    .line 596
    .line 597
    aget-object v1, v2, v1

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    if-nez v23, :cond_21

    .line 601
    .line 602
    if-eqz v1, :cond_20

    .line 603
    .line 604
    iget v6, v1, Law3;->c:I

    .line 605
    .line 606
    const/16 v9, 0x80

    .line 607
    .line 608
    and-int/2addr v6, v9

    .line 609
    if-eqz v6, :cond_20

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_20
    move-object v1, v2

    .line 613
    :cond_21
    :goto_12
    add-int/lit8 v6, v15, 0x1

    .line 614
    .line 615
    if-eqz v1, :cond_27

    .line 616
    .line 617
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iget v3, v1, Law3;->c:I

    .line 621
    .line 622
    iget v9, v1, Law3;->b:I

    .line 623
    .line 624
    const/4 v12, 0x1

    .line 625
    if-eq v9, v12, :cond_22

    .line 626
    .line 627
    const/4 v12, 0x2

    .line 628
    if-eq v9, v12, :cond_24

    .line 629
    .line 630
    move/from16 v12, v18

    .line 631
    .line 632
    if-eq v9, v12, :cond_24

    .line 633
    .line 634
    const/4 v12, 0x4

    .line 635
    if-eq v9, v12, :cond_24

    .line 636
    .line 637
    const/4 v12, 0x5

    .line 638
    if-ne v9, v12, :cond_23

    .line 639
    .line 640
    :cond_22
    const/4 v2, 0x1

    .line 641
    goto :goto_13

    .line 642
    :cond_23
    throw v2

    .line 643
    :cond_24
    const/4 v2, 0x0

    .line 644
    :goto_13
    invoke-virtual {v7, v3, v2}, Lbw3;->b(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_26

    .line 649
    .line 650
    const/16 v2, 0xa

    .line 651
    .line 652
    if-ge v8, v2, :cond_25

    .line 653
    .line 654
    sget-object v2, Ltx3;->d:Ljava/util/Map;

    .line 655
    .line 656
    invoke-virtual {v7}, Lbw3;->a()Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_25

    .line 661
    .line 662
    sget-object v2, Ltx3;->d:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, [Ltx3;

    .line 669
    .line 670
    const-string v2, "default parameter"

    .line 671
    .line 672
    invoke-static {v1, v2}, Lg64;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    aget-object v1, v1, v8

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_25
    new-instance v2, Ltx3;

    .line 679
    .line 680
    invoke-direct {v2, v8, v1, v7}, Ltx3;-><init>(ILaw3;Lbw3;)V

    .line 681
    .line 682
    .line 683
    goto :goto_15

    .line 684
    :cond_26
    const-string v0, "invalid format specifier"

    .line 685
    .line 686
    invoke-static {v5, v6, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    throw v0

    .line 691
    :cond_27
    const/16 v1, 0x74

    .line 692
    .line 693
    const/16 v2, 0xa0

    .line 694
    .line 695
    const-string v9, "invalid format specification"

    .line 696
    .line 697
    if-eq v3, v1, :cond_28

    .line 698
    .line 699
    const/16 v1, 0x54

    .line 700
    .line 701
    if-ne v3, v1, :cond_29

    .line 702
    .line 703
    :cond_28
    const/4 v1, 0x0

    .line 704
    goto :goto_16

    .line 705
    :cond_29
    const/16 v1, 0x68

    .line 706
    .line 707
    if-eq v3, v1, :cond_2a

    .line 708
    .line 709
    const/16 v1, 0x48

    .line 710
    .line 711
    if-ne v3, v1, :cond_2b

    .line 712
    .line 713
    :cond_2a
    const/4 v1, 0x0

    .line 714
    goto :goto_14

    .line 715
    :cond_2b
    invoke-static {v5, v6, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    throw v0

    .line 720
    :goto_14
    invoke-virtual {v7, v2, v1}, Lbw3;->b(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_2c

    .line 725
    .line 726
    new-instance v2, Lux3;

    .line 727
    .line 728
    invoke-direct {v2, v7, v8}, Lur;-><init>(Lbw3;I)V

    .line 729
    .line 730
    .line 731
    :goto_15
    move-object v1, v2

    .line 732
    goto :goto_17

    .line 733
    :cond_2c
    invoke-static {v5, v6, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    throw v0

    .line 738
    :goto_16
    invoke-virtual {v7, v2, v1}, Lbw3;->b(IZ)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_32

    .line 743
    .line 744
    add-int/lit8 v15, v15, 0x2

    .line 745
    .line 746
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-gt v15, v1, :cond_31

    .line 751
    .line 752
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    sget-object v2, Lrx3;->b:Ljava/util/Map;

    .line 757
    .line 758
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Lrx3;

    .line 767
    .line 768
    if-eqz v1, :cond_30

    .line 769
    .line 770
    new-instance v2, Lsx3;

    .line 771
    .line 772
    invoke-direct {v2, v7, v8, v1}, Lsx3;-><init>(Lbw3;ILrx3;)V

    .line 773
    .line 774
    .line 775
    move-object v1, v2

    .line 776
    move v6, v15

    .line 777
    :goto_17
    iget v2, v1, Lur;->a:I

    .line 778
    .line 779
    const/16 v3, 0x20

    .line 780
    .line 781
    if-ge v2, v3, :cond_2d

    .line 782
    .line 783
    iget v7, v10, Lwv3;->b:I

    .line 784
    .line 785
    const/16 v20, 0x1

    .line 786
    .line 787
    shl-int v9, v20, v2

    .line 788
    .line 789
    or-int/2addr v7, v9

    .line 790
    iput v7, v10, Lwv3;->b:I

    .line 791
    .line 792
    :cond_2d
    iget v7, v10, Lwv3;->c:I

    .line 793
    .line 794
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    iput v2, v10, Lwv3;->c:I

    .line 799
    .line 800
    iget v2, v10, Lwv3;->d:I

    .line 801
    .line 802
    invoke-static {v2, v5, v11, v4}, Lwx3;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v10, Lwv3;->f:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, [Ljava/lang/Object;

    .line 808
    .line 809
    iget v5, v1, Lur;->a:I

    .line 810
    .line 811
    array-length v7, v2

    .line 812
    if-ge v5, v7, :cond_2f

    .line 813
    .line 814
    aget-object v2, v2, v5

    .line 815
    .line 816
    if-eqz v2, :cond_2e

    .line 817
    .line 818
    invoke-virtual {v1, v10, v2}, Lur;->H(Lwv3;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    goto :goto_18

    .line 822
    :cond_2e
    const-string v1, "null"

    .line 823
    .line 824
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    goto :goto_18

    .line 828
    :cond_2f
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 829
    .line 830
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    :goto_18
    iput v6, v10, Lwv3;->d:I

    .line 834
    .line 835
    invoke-static {v6, v11}, Lwx3;->b(ILjava/lang/String;)I

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    move v15, v3

    .line 840
    move-object/from16 v2, v19

    .line 841
    .line 842
    move-object/from16 v3, v21

    .line 843
    .line 844
    move-object/from16 v14, v24

    .line 845
    .line 846
    const/4 v12, 0x2

    .line 847
    goto/16 :goto_6

    .line 848
    .line 849
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 850
    .line 851
    invoke-static {v0, v6, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    throw v0

    .line 856
    :cond_31
    const-string v0, "truncated format specifier"

    .line 857
    .line 858
    invoke-static {v0, v5, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    throw v0

    .line 863
    :cond_32
    invoke-static {v5, v6, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    throw v0

    .line 868
    :cond_33
    const/16 v22, 0x20

    .line 869
    .line 870
    const/16 v25, 0x80

    .line 871
    .line 872
    add-int/lit8 v2, v2, -0x30

    .line 873
    .line 874
    int-to-char v2, v2

    .line 875
    const/16 v14, 0xa

    .line 876
    .line 877
    if-ge v2, v14, :cond_35

    .line 878
    .line 879
    mul-int/lit8 v6, v6, 0xa

    .line 880
    .line 881
    add-int/2addr v6, v2

    .line 882
    const v2, 0xf423f

    .line 883
    .line 884
    .line 885
    if-gt v6, v2, :cond_34

    .line 886
    .line 887
    move v12, v1

    .line 888
    const/16 v18, 0x3

    .line 889
    .line 890
    goto/16 :goto_10

    .line 891
    .line 892
    :cond_34
    const-string v0, "width too large"

    .line 893
    .line 894
    invoke-static {v9, v15, v0, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    throw v0

    .line 899
    :cond_35
    const-string v0, "invalid width character"

    .line 900
    .line 901
    invoke-static {v0, v12, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    throw v0

    .line 906
    :cond_36
    invoke-static {v14, v9, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->b(Ljava/lang/String;ILjava/lang/String;)Lcom/google/android/gms/internal/measurement/zzadp;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    throw v0

    .line 911
    :cond_37
    move-object/from16 v19, v2

    .line 912
    .line 913
    move-object/from16 v24, v14

    .line 914
    .line 915
    const/16 v14, 0xa

    .line 916
    .line 917
    const/16 v22, 0x20

    .line 918
    .line 919
    add-int/lit8 v15, v15, 0x1

    .line 920
    .line 921
    move-object/from16 v14, v24

    .line 922
    .line 923
    const/16 v18, 0x3

    .line 924
    .line 925
    goto/16 :goto_9

    .line 926
    .line 927
    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 928
    .line 929
    const/4 v12, -0x1

    .line 930
    invoke-static {v5, v12, v7, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :cond_39
    const/4 v12, -0x1

    .line 939
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 940
    .line 941
    invoke-static {v5, v12, v7, v11}, Lcom/google/android/gms/internal/measurement/zzadp;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    throw v0

    .line 949
    :cond_3a
    move-object/from16 v19, v2

    .line 950
    .line 951
    move-object/from16 v21, v3

    .line 952
    .line 953
    move-object/from16 v24, v14

    .line 954
    .line 955
    const/4 v12, -0x1

    .line 956
    iget v1, v10, Lwv3;->b:I

    .line 957
    .line 958
    add-int/lit8 v2, v1, 0x1

    .line 959
    .line 960
    and-int/2addr v2, v1

    .line 961
    if-nez v2, :cond_3f

    .line 962
    .line 963
    iget v2, v10, Lwv3;->c:I

    .line 964
    .line 965
    const/16 v3, 0x1f

    .line 966
    .line 967
    if-le v2, v3, :cond_3b

    .line 968
    .line 969
    if-ne v1, v12, :cond_3f

    .line 970
    .line 971
    :cond_3b
    iget v1, v10, Lwv3;->d:I

    .line 972
    .line 973
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v1, v2, v11, v4}, Lwx3;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 978
    .line 979
    .line 980
    iget-object v1, v0, Lf45;->f:Lww3;

    .line 981
    .line 982
    if-eqz v1, :cond_3c

    .line 983
    .line 984
    const/4 v6, 0x1

    .line 985
    goto :goto_19

    .line 986
    :cond_3c
    const/4 v6, 0x0

    .line 987
    :goto_19
    if-eqz v6, :cond_3e

    .line 988
    .line 989
    iget-object v1, v0, Lf45;->g:[Ljava/lang/Object;

    .line 990
    .line 991
    if-eqz v1, :cond_3d

    .line 992
    .line 993
    array-length v1, v1

    .line 994
    iget v2, v10, Lwv3;->c:I

    .line 995
    .line 996
    const/16 v20, 0x1

    .line 997
    .line 998
    add-int/lit8 v2, v2, 0x1

    .line 999
    .line 1000
    if-le v1, v2, :cond_44

    .line 1001
    .line 1002
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1003
    .line 1004
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_3d
    invoke-static/range {v16 .. v16}, Laj3;->k(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-void

    .line 1012
    :cond_3e
    invoke-static/range {v24 .. v24}, Laj3;->k(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    return-void

    .line 1016
    :cond_3f
    not-int v0, v1

    .line 1017
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 1030
    .line 1031
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzadp;

    .line 1036
    .line 1037
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v1

    .line 1041
    :cond_40
    invoke-static/range {v16 .. v16}, Laj3;->k(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_41
    move-object/from16 v24, v14

    .line 1046
    .line 1047
    invoke-static/range {v24 .. v24}, Laj3;->k(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    return-void

    .line 1051
    :cond_42
    move-object/from16 v19, v2

    .line 1052
    .line 1053
    move-object/from16 v21, v3

    .line 1054
    .line 1055
    const/16 v20, 0x1

    .line 1056
    .line 1057
    if-nez v4, :cond_43

    .line 1058
    .line 1059
    move/from16 v7, v20

    .line 1060
    .line 1061
    goto :goto_1a

    .line 1062
    :cond_43
    const/4 v7, 0x0

    .line 1063
    :goto_1a
    if-eqz v7, :cond_4b

    .line 1064
    .line 1065
    iget-object v1, v0, Lf45;->g:[Ljava/lang/Object;

    .line 1066
    .line 1067
    if-eqz v1, :cond_4a

    .line 1068
    .line 1069
    const/4 v2, 0x0

    .line 1070
    aget-object v1, v1, v2

    .line 1071
    .line 1072
    invoke-static {v1}, Ldw3;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    :cond_44
    :goto_1b
    sget v1, Lvw3;->a:I

    .line 1080
    .line 1081
    new-instance v1, Lcw3;

    .line 1082
    .line 1083
    invoke-direct {v1, v13}, Lcw3;-><init>(Ljava/lang/StringBuilder;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v2, p4

    .line 1087
    .line 1088
    move-object/from16 v5, v19

    .line 1089
    .line 1090
    invoke-virtual {v5, v2, v1}, Lsw3;->a(Lhw3;Lcw3;)V

    .line 1091
    .line 1092
    .line 1093
    iget-boolean v1, v1, Lcw3;->b:Z

    .line 1094
    .line 1095
    if-eqz v1, :cond_45

    .line 1096
    .line 1097
    const-string v1, " ]"

    .line 1098
    .line 1099
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    :cond_45
    :goto_1c
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    :goto_1d
    invoke-virtual {v0}, Lf45;->d()Lg21;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    sget-object v1, Li45;->a:Llv3;

    .line 1111
    .line 1112
    invoke-virtual {v0, v1}, Lg21;->F(Llv3;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Ljava/lang/Throwable;

    .line 1117
    .line 1118
    invoke-static/range {v21 .. v21}, Lq51;->K(Ljava/util/logging/Level;)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    const/4 v12, 0x2

    .line 1123
    if-eq v1, v12, :cond_49

    .line 1124
    .line 1125
    const/4 v12, 0x3

    .line 1126
    if-eq v1, v12, :cond_48

    .line 1127
    .line 1128
    const/4 v12, 0x4

    .line 1129
    if-eq v1, v12, :cond_47

    .line 1130
    .line 1131
    const/4 v12, 0x5

    .line 1132
    if-eq v1, v12, :cond_46

    .line 1133
    .line 1134
    move-object/from16 v1, p1

    .line 1135
    .line 1136
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :cond_46
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1143
    .line 1144
    .line 1145
    return-void

    .line 1146
    :cond_47
    move-object/from16 v1, p1

    .line 1147
    .line 1148
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1149
    .line 1150
    .line 1151
    return-void

    .line 1152
    :cond_48
    move-object/from16 v1, p1

    .line 1153
    .line 1154
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_49
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_4a
    invoke-static {v10}, Laj3;->k(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    return-void

    .line 1168
    :cond_4b
    invoke-static {v11}, Laj3;->k(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    return-void

    .line 1172
    :cond_4c
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1173
    .line 1174
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-void
.end method


# virtual methods
.method public final r(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lq51;->K(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lgx3;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final t(Lf45;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgx3;->i:Lhw3;

    .line 2
    .line 3
    iget-object v1, p0, Lgx3;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgx3;->g:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lgx3;->h:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lgx3;->O(Lf45;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lhw3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
