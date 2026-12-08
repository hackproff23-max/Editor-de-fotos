.class public abstract Lg64;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Landroid/content/Context;

.field public static c:Landroid/os/Bundle;

.field public static final d:Lax1;

.field public static final e:Lyw1;

.field public static final f:Lwy0;

.field public static final g:Luy0;

.field public static final h:Lia2;

.field public static final i:Lgd3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg64;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lp5;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lax1;

    .line 16
    .line 17
    const-class v2, Lh6;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lax1;-><init>(Ljava/lang/Class;Lbx1;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lg64;->d:Lax1;

    .line 23
    .line 24
    new-instance v0, Lp5;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lyw1;

    .line 32
    .line 33
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lyw1;-><init>(Ljava/lang/String;Lzw1;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lg64;->e:Lyw1;

    .line 39
    .line 40
    new-instance v0, Lp5;

    .line 41
    .line 42
    const/16 v1, 0xd

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lwy0;

    .line 48
    .line 49
    const-class v3, Lc6;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lwy0;-><init>(Ljava/lang/Class;Lxy0;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lg64;->f:Lwy0;

    .line 55
    .line 56
    new-instance v0, Lp5;

    .line 57
    .line 58
    const/16 v1, 0xe

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lp5;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Luy0;

    .line 64
    .line 65
    invoke-direct {v1, v2, v0}, Luy0;-><init>(Ljava/lang/String;Lvy0;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lg64;->g:Luy0;

    .line 69
    .line 70
    new-instance v0, Lia2;

    .line 71
    .line 72
    invoke-direct {v0}, Lia2;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lg64;->h:Lia2;

    .line 76
    .line 77
    new-instance v0, Lgd3;

    .line 78
    .line 79
    const/16 v1, 0x1a

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lg64;->i:Lgd3;

    .line 85
    .line 86
    return-void
.end method

.method public static a(Lxx0;Lads_mobile_sdk/iz0;)Lads_mobile_sdk/p00;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v14, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget v2, Lo70;->d:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lq70;->e:Lq70;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lo43;->w(ILq70;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Lo70;->h(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    new-instance v8, Lxx0;

    .line 26
    .line 27
    invoke-direct {v8}, Lxx0;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lxx0;

    .line 31
    .line 32
    invoke-direct {v9}, Lxx0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v10, Lxx0;

    .line 36
    .line 37
    invoke-direct {v10}, Lxx0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v11, Lxx0;

    .line 41
    .line 42
    invoke-direct {v11}, Lxx0;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v12, ""

    .line 46
    .line 47
    if-eqz v0, :cond_26

    .line 48
    .line 49
    iget-object v0, v0, Lxx0;->a:Lfj1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lfj1;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ldj1;

    .line 56
    .line 57
    invoke-virtual {v0}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    move-object/from16 v17, v11

    .line 62
    .line 63
    move-object/from16 v18, v12

    .line 64
    .line 65
    move-object/from16 v19, v18

    .line 66
    .line 67
    move-object/from16 v20, v19

    .line 68
    .line 69
    move-object/from16 v21, v20

    .line 70
    .line 71
    move-object/from16 v22, v21

    .line 72
    .line 73
    move-object/from16 v23, v22

    .line 74
    .line 75
    move-object/from16 v24, v23

    .line 76
    .line 77
    const/16 v25, 0x0

    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/16 v27, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    const/16 v29, 0x0

    .line 86
    .line 87
    const/16 v30, 0x0

    .line 88
    .line 89
    move-object v11, v9

    .line 90
    move-object v12, v10

    .line 91
    move-object v10, v8

    .line 92
    move-wide v8, v6

    .line 93
    :goto_0
    move-object/from16 v0, v16

    .line 94
    .line 95
    check-cast v0, Lcj1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcj1;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_25

    .line 102
    .line 103
    move-object/from16 v0, v16

    .line 104
    .line 105
    check-cast v0, Lcj1;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcj1;->a()Lej1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v31

    .line 115
    move-object/from16 v13, v31

    .line 116
    .line 117
    check-cast v13, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lpx0;

    .line 124
    .line 125
    if-eqz v13, :cond_24

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v31

    .line 131
    const/16 v33, 0x0

    .line 132
    .line 133
    const-class v15, Lxx0;

    .line 134
    .line 135
    sparse-switch v31, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    :goto_1
    move/from16 p0, v2

    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :sswitch_0
    const-string v15, "refresh_interval"

    .line 143
    .line 144
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-nez v13, :cond_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    sget v6, Lo70;->d:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lpx0;->e()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0, v3}, Lo43;->w(ILq70;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    goto :goto_0

    .line 162
    :sswitch_1
    move/from16 p0, v2

    .line 163
    .line 164
    const-string v2, "bidding_data"

    .line 165
    .line 166
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_1
    invoke-static {v0}, Lads_mobile_sdk/pv1;->a(Lpx0;)Lxx0;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_4

    .line 178
    .line 179
    :try_start_0
    new-instance v2, Lxp0;

    .line 180
    .line 181
    invoke-direct {v2}, Lxp0;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v13, Lp43;

    .line 189
    .line 190
    invoke-direct {v13, v15}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v0, v13}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lxx0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-static {v0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v13, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :cond_2
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v33

    .line 225
    .line 226
    :goto_2
    if-nez v0, :cond_3

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    move-object v10, v0

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    move-object v10, v2

    .line 232
    goto :goto_3

    .line 233
    :sswitch_2
    move/from16 p0, v2

    .line 234
    .line 235
    const-string v2, "response_code"

    .line 236
    .line 237
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_5

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-virtual {v0}, Lpx0;->e()I

    .line 245
    .line 246
    .line 247
    move-result v25

    .line 248
    :cond_6
    :goto_3
    move/from16 v2, p0

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :sswitch_3
    move/from16 p0, v2

    .line 253
    .line 254
    const-string v2, "is_cross_process_ad_enabled"

    .line 255
    .line 256
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    invoke-virtual {v0}, Lpx0;->b()Z

    .line 264
    .line 265
    .line 266
    move-result v30

    .line 267
    goto :goto_3

    .line 268
    :sswitch_4
    move/from16 p0, v2

    .line 269
    .line 270
    const-string v2, "refresh_load_delay_time_interval"

    .line 271
    .line 272
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_8

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    sget v2, Lo70;->d:I

    .line 280
    .line 281
    invoke-virtual {v0}, Lpx0;->e()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0, v3}, Lo43;->w(ILq70;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    goto :goto_3

    .line 290
    :sswitch_5
    move/from16 p0, v2

    .line 291
    .line 292
    const-string v2, "analytics_query_ad_event_id"

    .line 293
    .line 294
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_9

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v19

    .line 305
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :sswitch_6
    move/from16 p0, v2

    .line 310
    .line 311
    const-string v2, "adRequestPostBody"

    .line 312
    .line 313
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_a

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_a
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v21

    .line 324
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :sswitch_7
    move/from16 p0, v2

    .line 329
    .line 330
    const-string v2, "response_info_extras"

    .line 331
    .line 332
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-nez v2, :cond_b

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    invoke-virtual {v0}, Lpx0;->g()Lxx0;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    goto :goto_3

    .line 344
    :sswitch_8
    move/from16 p0, v2

    .line 345
    .line 346
    const-string v2, "public_error"

    .line 347
    .line 348
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_c

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    instance-of v2, v0, Lwx0;

    .line 359
    .line 360
    if-eqz v2, :cond_d

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    :try_start_1
    new-instance v2, Lads_mobile_sdk/gu;

    .line 364
    .line 365
    sget-object v13, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 366
    .line 367
    invoke-virtual {v0}, Lpx0;->g()Lxx0;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const-string v15, "code"

    .line 372
    .line 373
    invoke-virtual {v13, v15}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    invoke-virtual {v13}, Lpx0;->e()I

    .line 378
    .line 379
    .line 380
    move-result v13

    .line 381
    invoke-virtual {v0}, Lpx0;->g()Lxx0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v15, "description"

    .line 386
    .line 387
    invoke-static {v0, v15}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v2, v13, v0}, Lads_mobile_sdk/gu;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 392
    .line 393
    .line 394
    move-object/from16 v26, v2

    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :catch_1
    move-exception v0

    .line 399
    invoke-static {v0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-object v2, v2, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    if-nez v13, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    :cond_e
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :goto_4
    move/from16 v2, p0

    .line 423
    .line 424
    move-object/from16 v26, v33

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :sswitch_9
    move/from16 p0, v2

    .line 429
    .line 430
    const-string v2, "adResponseBody"

    .line 431
    .line 432
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_f

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_f
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v23

    .line 444
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :sswitch_a
    move/from16 p0, v2

    .line 450
    .line 451
    const-string v2, "latency"

    .line 452
    .line 453
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_10

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_10
    invoke-virtual {v0}, Lpx0;->r()J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :sswitch_b
    move/from16 p0, v2

    .line 468
    .line 469
    const-string v2, "throttle_configuration"

    .line 470
    .line 471
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-nez v2, :cond_11

    .line 476
    .line 477
    goto/16 :goto_3

    .line 478
    .line 479
    :cond_11
    invoke-static {v0}, Lads_mobile_sdk/pv1;->a(Lpx0;)Lxx0;

    .line 480
    .line 481
    .line 482
    move-result-object v29

    .line 483
    goto/16 :goto_3

    .line 484
    .line 485
    :sswitch_c
    move/from16 p0, v2

    .line 486
    .line 487
    const-string v2, "max_parallel_renderers"

    .line 488
    .line 489
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_12

    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_12
    invoke-virtual {v0}, Lpx0;->e()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :sswitch_d
    move/from16 p0, v2

    .line 504
    .line 505
    const-string v2, "is_idless"

    .line 506
    .line 507
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_13

    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :cond_13
    invoke-virtual {v0}, Lpx0;->b()Z

    .line 516
    .line 517
    .line 518
    move-result v27

    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :sswitch_e
    move/from16 p0, v2

    .line 522
    .line 523
    const-string v2, "gws_query_id"

    .line 524
    .line 525
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_14

    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_14
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :sswitch_f
    move/from16 p0, v2

    .line 543
    .line 544
    const-string v2, "adResponseHeaders"

    .line 545
    .line 546
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_15

    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_15
    invoke-static {v0}, Lads_mobile_sdk/pv1;->a(Lpx0;)Lxx0;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-nez v2, :cond_18

    .line 559
    .line 560
    :try_start_2
    new-instance v2, Lxp0;

    .line 561
    .line 562
    invoke-direct {v2}, Lxp0;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v13, Lp43;

    .line 570
    .line 571
    invoke-direct {v13, v15}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v0, v13}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lxx0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :catch_2
    move-exception v0

    .line 582
    invoke-static {v0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v2, v2, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    if-nez v13, :cond_16

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v13

    .line 602
    :cond_16
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-object/from16 v0, v33

    .line 606
    .line 607
    :goto_5
    if-nez v0, :cond_17

    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_17
    move-object/from16 v17, v0

    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_18
    move-object/from16 v17, v2

    .line 616
    .line 617
    goto/16 :goto_3

    .line 618
    .line 619
    :sswitch_10
    move/from16 p0, v2

    .line 620
    .line 621
    const-string v2, "adapter_response_replacement_key"

    .line 622
    .line 623
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-nez v2, :cond_19

    .line 628
    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :cond_19
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v22

    .line 635
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    goto/16 :goto_3

    .line 639
    .line 640
    :sswitch_11
    move/from16 p0, v2

    .line 641
    .line 642
    const-string v2, "nofill_urls"

    .line 643
    .line 644
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-nez v2, :cond_1a

    .line 649
    .line 650
    goto/16 :goto_3

    .line 651
    .line 652
    :cond_1a
    sget-object v2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 653
    .line 654
    invoke-virtual {v0}, Lpx0;->f()Ljx0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v0, v0, Ljx0;->a:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    :goto_6
    if-ge v15, v2, :cond_6

    .line 667
    .line 668
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v31

    .line 672
    add-int/lit8 v15, v15, 0x1

    .line 673
    .line 674
    add-int/lit8 v34, v13, 0x1

    .line 675
    .line 676
    if-ltz v13, :cond_1c

    .line 677
    .line 678
    check-cast v31, Lpx0;

    .line 679
    .line 680
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v31 .. v31}, Lpx0;->t()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    if-eqz v13, :cond_1b

    .line 695
    .line 696
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    :cond_1b
    move/from16 v13, v34

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_1c
    invoke-static {}, Lds;->v()V

    .line 703
    .line 704
    .line 705
    throw v33

    .line 706
    :sswitch_12
    move/from16 p0, v2

    .line 707
    .line 708
    const-string v2, "backend_query_id"

    .line 709
    .line 710
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-nez v2, :cond_1d

    .line 715
    .line 716
    goto/16 :goto_3

    .line 717
    .line 718
    :cond_1d
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v24

    .line 722
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    goto/16 :goto_3

    .line 726
    .line 727
    :sswitch_13
    move/from16 p0, v2

    .line 728
    .line 729
    const-string v2, "inspector_ad_transaction_extras"

    .line 730
    .line 731
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_1e

    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_1e
    invoke-static {v0}, Lads_mobile_sdk/pv1;->a(Lpx0;)Lxx0;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    if-nez v2, :cond_21

    .line 744
    .line 745
    :try_start_3
    new-instance v2, Lxp0;

    .line 746
    .line 747
    invoke-direct {v2}, Lxp0;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v13, Lp43;

    .line 755
    .line 756
    invoke-direct {v13, v15}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v0, v13}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lxx0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 764
    .line 765
    goto :goto_7

    .line 766
    :catch_3
    move-exception v0

    .line 767
    invoke-static {v0}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget-object v2, v2, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v13

    .line 777
    if-nez v13, :cond_1f

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    :cond_1f
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, v33

    .line 791
    .line 792
    :goto_7
    if-nez v0, :cond_20

    .line 793
    .line 794
    goto/16 :goto_3

    .line 795
    .line 796
    :cond_20
    move-object v12, v0

    .line 797
    goto/16 :goto_3

    .line 798
    .line 799
    :cond_21
    move-object v12, v2

    .line 800
    goto/16 :goto_3

    .line 801
    .line 802
    :sswitch_14
    move/from16 p0, v2

    .line 803
    .line 804
    const-string v2, "adRequestUrl"

    .line 805
    .line 806
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-nez v2, :cond_22

    .line 811
    .line 812
    goto/16 :goto_3

    .line 813
    .line 814
    :cond_22
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v20

    .line 818
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    goto/16 :goto_3

    .line 822
    .line 823
    :sswitch_15
    move/from16 p0, v2

    .line 824
    .line 825
    const-string v2, "is_persistent_ad_enabled"

    .line 826
    .line 827
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_23

    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :cond_23
    invoke-virtual {v0}, Lpx0;->b()Z

    .line 836
    .line 837
    .line 838
    move-result v28

    .line 839
    goto/16 :goto_3

    .line 840
    .line 841
    :cond_24
    move/from16 p0, v2

    .line 842
    .line 843
    const/16 v33, 0x0

    .line 844
    .line 845
    goto/16 :goto_3

    .line 846
    .line 847
    :cond_25
    move/from16 p0, v2

    .line 848
    .line 849
    move/from16 v13, p0

    .line 850
    .line 851
    move-wide v15, v6

    .line 852
    move-object v6, v10

    .line 853
    move-object/from16 v3, v20

    .line 854
    .line 855
    move-object/from16 v2, v21

    .line 856
    .line 857
    move-object/from16 v7, v26

    .line 858
    .line 859
    move/from16 v10, v27

    .line 860
    .line 861
    move/from16 v32, v28

    .line 862
    .line 863
    move-object/from16 v20, v11

    .line 864
    .line 865
    move-object/from16 v21, v19

    .line 866
    .line 867
    move-object/from16 v26, v24

    .line 868
    .line 869
    move/from16 v19, v25

    .line 870
    .line 871
    move/from16 v24, v30

    .line 872
    .line 873
    move-wide/from16 v35, v8

    .line 874
    .line 875
    move-object v9, v12

    .line 876
    move-wide/from16 v11, v35

    .line 877
    .line 878
    move-object/from16 v8, v18

    .line 879
    .line 880
    move-wide/from16 v35, v4

    .line 881
    .line 882
    move-object/from16 v5, v17

    .line 883
    .line 884
    move-wide/from16 v17, v35

    .line 885
    .line 886
    move-object/from16 v4, v23

    .line 887
    .line 888
    move-object/from16 v23, v29

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :cond_26
    const/16 v33, 0x0

    .line 892
    .line 893
    move v13, v2

    .line 894
    move-wide/from16 v17, v4

    .line 895
    .line 896
    move-wide v15, v6

    .line 897
    move-object/from16 v20, v9

    .line 898
    .line 899
    move-object v9, v10

    .line 900
    move-object v5, v11

    .line 901
    move-object v2, v12

    .line 902
    move-object v3, v2

    .line 903
    move-object v4, v3

    .line 904
    move-object/from16 v21, v4

    .line 905
    .line 906
    move-object/from16 v22, v21

    .line 907
    .line 908
    move-object/from16 v26, v22

    .line 909
    .line 910
    move-object/from16 v23, v33

    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const/16 v32, 0x0

    .line 918
    .line 919
    move-wide v11, v15

    .line 920
    move-object v6, v8

    .line 921
    move-object/from16 v8, v26

    .line 922
    .line 923
    move-object/from16 v7, v23

    .line 924
    .line 925
    :goto_8
    if-eqz v1, :cond_27

    .line 926
    .line 927
    const-string v0, "create"

    .line 928
    .line 929
    move-object/from16 p0, v2

    .line 930
    .line 931
    sget-object v2, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 932
    .line 933
    move-object/from16 v25, v3

    .line 934
    .line 935
    const-string v3, "gads:fullscreen_on_show_trigger"

    .line 936
    .line 937
    invoke-virtual {v1, v3, v0, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Ljava/lang/String;

    .line 942
    .line 943
    if-eqz v0, :cond_28

    .line 944
    .line 945
    sget-object v1, Lads_mobile_sdk/o00;->b:Lpc3;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    sget-object v1, Lads_mobile_sdk/o00;->c:Ljava/util/LinkedHashMap;

    .line 951
    .line 952
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lads_mobile_sdk/o00;

    .line 957
    .line 958
    if-nez v0, :cond_29

    .line 959
    .line 960
    sget-object v0, Lads_mobile_sdk/o00;->d:Lads_mobile_sdk/o00;

    .line 961
    .line 962
    goto :goto_9

    .line 963
    :cond_27
    move-object/from16 p0, v2

    .line 964
    .line 965
    move-object/from16 v25, v3

    .line 966
    .line 967
    :cond_28
    sget-object v0, Lads_mobile_sdk/o00;->d:Lads_mobile_sdk/o00;

    .line 968
    .line 969
    :cond_29
    :goto_9
    new-instance v1, Lads_mobile_sdk/p00;

    .line 970
    .line 971
    move-object/from16 v2, p0

    .line 972
    .line 973
    move-object/from16 v3, v25

    .line 974
    .line 975
    move-object/from16 v25, v0

    .line 976
    .line 977
    move-object v0, v1

    .line 978
    move-object/from16 v1, v22

    .line 979
    .line 980
    move/from16 v22, v32

    .line 981
    .line 982
    invoke-direct/range {v0 .. v26}, Lads_mobile_sdk/p00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxx0;Lxx0;Lads_mobile_sdk/gu;Ljava/lang/String;Lxx0;ZJILjava/util/ArrayList;JJILxx0;Ljava/lang/String;ZLxx0;ZLads_mobile_sdk/o00;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v0

    .line 986
    nop

    .line 987
    :sswitch_data_0
    .sparse-switch
        -0x7b4f4f88 -> :sswitch_15
        -0x73528b1d -> :sswitch_14
        -0x633a5ac8 -> :sswitch_13
        -0x60966ac3 -> :sswitch_12
        -0x5c657e81 -> :sswitch_11
        -0x402d7e5c -> :sswitch_10
        -0x3b5ea69e -> :sswitch_f
        -0x345e18d2 -> :sswitch_e
        -0x2b76aa17 -> :sswitch_d
        -0x266a5d6d -> :sswitch_c
        -0x19a2ff5f -> :sswitch_b
        -0x2c6b302 -> :sswitch_a
        0x1fc3fd46 -> :sswitch_9
        0x337fb4b2 -> :sswitch_8
        0x33c7a016 -> :sswitch_7
        0x3952cf6e -> :sswitch_6
        0x433d580c -> :sswitch_5
        0x4c790446 -> :sswitch_4
        0x57e4a6c9 -> :sswitch_3
        0x63e9d32b -> :sswitch_2
        0x66afd9ee -> :sswitch_1
        0x6c4a89a9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Object.Text.Text"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ll30;->j()Ll30;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x32

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0, p0, v3}, Ll30;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Landroid/content/Context;Lv71;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/text/BreakIterator;->first()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/text/BreakIterator;->next()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v5, v1

    .line 21
    move v1, v0

    .line 22
    move v0, v5

    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lt71;

    .line 27
    .line 28
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v2, v1}, Lt71;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lv71;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ZLfv;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Lbf1;

    .line 2
    .line 3
    const/16 v1, 0x17e

    .line 4
    .line 5
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "menu"

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p2, "\n"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x17f

    .line 34
    .line 35
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p2, 0x181

    .line 47
    .line 48
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/16 p2, 0x180

    .line 60
    .line 61
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const/16 p1, 0x36

    .line 67
    .line 68
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string p1, ".Back"

    .line 73
    .line 74
    invoke-static {p4, p1}, Lyf3;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v4, 0x0

    .line 79
    move-object v0, p0

    .line 80
    move-object v5, p3

    .line 81
    invoke-static/range {v0 .. v6}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-static {}, Ll30;->j()Ll30;

    .line 6
    .line 7
    .line 8
    move-result-object p6

    .line 9
    const-string v0, "Config.DoNotShowAgain"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p6, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p6

    .line 17
    invoke-virtual {p6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string p6, ","

    .line 22
    .line 23
    invoke-virtual {v4, p6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    array-length v0, p6

    .line 28
    const/4 v7, 0x0

    .line 29
    move v1, v7

    .line 30
    :goto_0
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    aget-object v2, p6, v1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_0
    invoke-interface {p5}, Lfv;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p6, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {p6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x118

    .line 63
    .line 64
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-static {p0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v7, v7, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lc01;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    if-eqz p4, :cond_2

    .line 103
    .line 104
    const/16 v2, 0x41

    .line 105
    .line 106
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Ldv;

    .line 111
    .line 112
    invoke-direct {v3, p0, p4, v7}, Ldv;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    const p4, 0x7f0800d5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2, p4, v3}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {v1, p4}, Lc01;->a(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p4}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v2, -0x2

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-direct {p4, v2, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lc01;->b:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    const/16 p4, 0x183

    .line 146
    .line 147
    invoke-static {p4}, Lee1;->x(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-array v1, v0, [Z

    .line 155
    .line 156
    aput-boolean v7, v1, v7

    .line 157
    .line 158
    new-instance p4, Lk41;

    .line 159
    .line 160
    invoke-direct {p4, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4, v0, p3}, Lk41;->f(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, v7, p2}, Lk41;->f(ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz p3, :cond_3

    .line 170
    .line 171
    move p2, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move p2, v7

    .line 174
    :goto_1
    iget-object p3, p4, Lk41;->w:[Z

    .line 175
    .line 176
    aput-boolean p2, p3, v0

    .line 177
    .line 178
    iget-object p3, p4, Lk41;->I:La41;

    .line 179
    .line 180
    if-eqz p3, :cond_5

    .line 181
    .line 182
    iget-object p3, p3, La41;->o:[Landroid/widget/Button;

    .line 183
    .line 184
    aget-object p3, p3, v0

    .line 185
    .line 186
    if-eqz p3, :cond_5

    .line 187
    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    move p1, v7

    .line 191
    :cond_4
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    new-instance v0, Lol;

    .line 195
    .line 196
    const/4 v6, 0x2

    .line 197
    move-object v2, p5

    .line 198
    invoke-direct/range {v0 .. v6}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p4, Lk41;->c:Lc41;

    .line 202
    .line 203
    new-instance p1, Lxm1;

    .line 204
    .line 205
    const/16 p2, 0x17

    .line 206
    .line 207
    invoke-direct {p1, p2, v1, v2, v7}, Lxm1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p4, Lk41;->d:Le41;

    .line 211
    .line 212
    invoke-static {p0, p6}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iput-object p0, p4, Lk41;->p:Landroid/view/View;

    .line 217
    .line 218
    const/4 p0, 0x2

    .line 219
    iput-byte p0, p4, Lk41;->q:B

    .line 220
    .line 221
    invoke-virtual {p4}, Lk41;->p()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static f(Ljava/lang/String;)Lt71;
    .locals 8

    .line 1
    invoke-static {}, Lo90;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lo90;->a()Lo90;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lo90;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lo90;->a()Lo90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lo90;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Landroid/text/Spanned;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Landroid/text/Spanned;

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-class v1, Lv43;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v5, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, [Lv43;

    .line 45
    .line 46
    array-length v3, v1

    .line 47
    if-lez v3, :cond_2

    .line 48
    .line 49
    aget-object v4, v1, v2

    .line 50
    .line 51
    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    move v6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v1

    .line 64
    :goto_0
    if-le v3, v0, :cond_1

    .line 65
    .line 66
    move v7, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v7, v3

    .line 69
    :goto_1
    if-le v7, v6, :cond_2

    .line 70
    .line 71
    new-instance v2, Lt71;

    .line 72
    .line 73
    move-object v3, p0

    .line 74
    invoke-direct/range {v2 .. v7}, Lt71;-><init>(Ljava/lang/String;Lv43;Landroid/text/Spanned;II)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_2
    move-object v3, p0

    .line 79
    new-instance p0, Lt71;

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lt71;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_1
    const-string p0, "Both parameters are null"

    .line 8
    .line 9
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final k(Lrx2;Lym0;Ljava/lang/Throwable;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lei0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lei0;

    .line 7
    .line 8
    iget v1, v0, Lei0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lei0;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lei0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Liw;-><init>(Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lei0;->u:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lei0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p2, v0, Lei0;->t:Ljava/lang/Throwable;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p2, v0, Lei0;->t:Ljava/lang/Throwable;

    .line 53
    .line 54
    iput v2, v0, Lei0;->v:I

    .line 55
    .line 56
    invoke-interface {p1, p0, p2, v0}, Lym0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    sget-object p1, Ldx;->a:Ldx;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    .line 66
    .line 67
    return-object p0

    .line 68
    :goto_2
    if-eqz p2, :cond_4

    .line 69
    .line 70
    if-eq p2, p0, :cond_4

    .line 71
    .line 72
    invoke-static {p0, p2}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    throw p0
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, ".Back"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Ll30;->j()Ll30;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Config.DoNotShowAgain"

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, ","

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    array-length v1, v0

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    const/4 v4, 0x1

    .line 48
    if-ge v3, v1, :cond_1

    .line 49
    .line 50
    aget-object v5, v0, v3

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    xor-int/lit8 p0, v2, 0x1

    .line 68
    .line 69
    return p0
.end method

.method public static m(Ljava/lang/String;)Lx91;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lx91;

    .line 8
    .line 9
    invoke-direct {p0}, Lx91;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lo90;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x2003

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    new-instance v0, Lx91;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lx91;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    if-ne p0, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :cond_2
    :goto_0
    iput-boolean v2, v0, Lx91;->b:Z

    .line 51
    .line 52
    iget-object p0, v0, Lx91;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Lx91;->b(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v0, Lx91;->c:I

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    invoke-static {}, Lo90;->a()Lo90;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lo90;->b()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v2, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lo90;->a()Lo90;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lo90;->g(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    :cond_4
    new-instance v0, Lx91;

    .line 83
    .line 84
    invoke-direct {v0}, Lx91;-><init>()V

    .line 85
    .line 86
    .line 87
    instance-of v4, p0, Landroid/text/Spanned;

    .line 88
    .line 89
    if-eqz v4, :cond_d

    .line 90
    .line 91
    check-cast p0, Landroid/text/Spanned;

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-class v5, Lv43;

    .line 98
    .line 99
    invoke-interface {p0, v3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, [Lv43;

    .line 104
    .line 105
    array-length v6, v5

    .line 106
    move v7, v3

    .line 107
    move v8, v7

    .line 108
    :goto_1
    if-ge v7, v6, :cond_b

    .line 109
    .line 110
    aget-object v9, v5, v7

    .line 111
    .line 112
    invoke-interface {p0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-interface {p0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ge v10, v8, :cond_5

    .line 121
    .line 122
    move v10, v8

    .line 123
    :cond_5
    if-le v9, v4, :cond_6

    .line 124
    .line 125
    move v9, v4

    .line 126
    :cond_6
    if-le v10, v8, :cond_8

    .line 127
    .line 128
    iget-object v11, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    if-nez v11, :cond_7

    .line 131
    .line 132
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 133
    .line 134
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v11, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    :cond_7
    invoke-virtual {v11, p0, v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_8
    if-le v9, v10, :cond_a

    .line 143
    .line 144
    iget-object v8, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 145
    .line 146
    if-nez v8, :cond_9

    .line 147
    .line 148
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v8, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    :cond_9
    const-string v10, "\u2003"

    .line 156
    .line 157
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    move v8, v9

    .line 163
    goto :goto_1

    .line 164
    :cond_b
    if-ge v8, v4, :cond_f

    .line 165
    .line 166
    iget-object v5, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    if-nez v5, :cond_c

    .line 169
    .line 170
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v5, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 176
    .line 177
    :cond_c
    invoke-virtual {v5, p0, v8, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_d
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    iget-object v5, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    if-nez v5, :cond_e

    .line 188
    .line 189
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v5, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    :cond_e
    invoke-virtual {v5, p0, v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_f
    :goto_2
    iget-object p0, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 200
    .line 201
    if-eqz p0, :cond_12

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iput-object p0, v0, Lx91;->a:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    iput-object v4, v0, Lx91;->e:Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-lez v4, :cond_10

    .line 217
    .line 218
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_11

    .line 227
    .line 228
    if-ne p0, v1, :cond_10

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_10
    move v2, v3

    .line 232
    :cond_11
    :goto_3
    iput-boolean v2, v0, Lx91;->b:Z

    .line 233
    .line 234
    iget-object p0, v0, Lx91;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {p0}, Lx91;->b(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    iput p0, v0, Lx91;->c:I

    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_12
    const-string p0, ""

    .line 244
    .line 245
    iput-object p0, v0, Lx91;->a:Ljava/lang/String;

    .line 246
    .line 247
    iput-boolean v3, v0, Lx91;->b:Z

    .line 248
    .line 249
    iput v3, v0, Lx91;->c:I

    .line 250
    .line 251
    return-object v0
.end method

.method public static p(Landroid/content/Context;Ltf1;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v6, Lk41;

    .line 6
    .line 7
    invoke-direct {v6, v5}, Lk41;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x36

    .line 11
    .line 12
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-virtual {v6, v7, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v8, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ll30;->j()Ll30;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "Object.AddText.HistoryTab"

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "preset"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    new-instance v10, Lnf1;

    .line 47
    .line 48
    invoke-direct {v10, v5}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lol;

    .line 55
    .line 56
    invoke-direct {v1}, Lol;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Le42;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct {v4, v5, v1, v11}, Le42;-><init>(Landroid/content/Context;Lol;I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, La42;

    .line 66
    .line 67
    invoke-direct {v2, v6, v0}, La42;-><init>(Lk41;Landroid/widget/EditText;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v4, Le42;->k:La42;

    .line 71
    .line 72
    new-instance v2, Le42;

    .line 73
    .line 74
    invoke-direct {v2, v5, v1, v7}, Le42;-><init>(Landroid/content/Context;Lol;I)V

    .line 75
    .line 76
    .line 77
    new-instance v3, La42;

    .line 78
    .line 79
    invoke-direct {v3, v0, v6}, La42;-><init>(Landroid/widget/EditText;Lk41;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Le42;->k:La42;

    .line 83
    .line 84
    new-instance v0, Lfd1;

    .line 85
    .line 86
    invoke-direct {v0, v5}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v12, -0x1

    .line 92
    const/high16 v13, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v3, v12, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-direct {v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v12}, Lpc2;->setLayoutManager(Lac2;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lpc2;->setAdapter(Lsb2;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0xb5

    .line 119
    .line 120
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v10, v3}, Lnf1;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 132
    .line 133
    invoke-direct {v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v12}, Lpc2;->setLayoutManager(Lac2;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    const/16 v3, 0x2d4

    .line 146
    .line 147
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v10, v3}, Lnf1;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v9}, Lnf1;->setSelectedItem(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v0}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-direct {v0, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    .line 167
    .line 168
    const v3, 0x800005

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    const v3, 0x7f0700ab

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0, v3, v3, v3, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    const/16 v3, 0x30

    .line 192
    .line 193
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    new-instance v13, Laa;

    .line 198
    .line 199
    invoke-direct {v13, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const/16 v14, 0x4f

    .line 203
    .line 204
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    new-instance v14, Laa;

    .line 218
    .line 219
    invoke-direct {v14, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    const/16 v15, 0x4c

    .line 223
    .line 224
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    new-instance v15, Lab;

    .line 238
    .line 239
    invoke-direct {v15, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const v7, 0x7f080112

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v15, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Le12;

    .line 259
    .line 260
    const/4 v3, 0x6

    .line 261
    invoke-direct {v0, v3, v5, v4, v11}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Le12;

    .line 268
    .line 269
    invoke-direct {v0, v4, v14, v5}, Le12;-><init>(Le42;Laa;Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lhc;

    .line 276
    .line 277
    invoke-direct {v0, v1, v5, v12, v2}, Lhc;-><init>(Lol;Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;Le42;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lb42;

    .line 284
    .line 285
    move-object v1, v13

    .line 286
    move-object v2, v14

    .line 287
    move-object v3, v15

    .line 288
    invoke-direct/range {v0 .. v5}, Lb42;-><init>(Laa;Laa;Lab;Le42;Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v0}, Lnf1;->b(Lkf1;)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x8

    .line 295
    .line 296
    const/4 v4, 0x1

    .line 297
    if-ne v9, v4, :cond_0

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :goto_0
    iput-object v8, v6, Lk41;->p:Landroid/view/View;

    .line 319
    .line 320
    iput-byte v4, v6, Lk41;->q:B

    .line 321
    .line 322
    new-instance v0, Lge1;

    .line 323
    .line 324
    const/16 v1, 0x12

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lge1;-><init>(B)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v6, Lk41;->c:Lc41;

    .line 330
    .line 331
    new-instance v0, Lvz1;

    .line 332
    .line 333
    const/16 v1, 0xa

    .line 334
    .line 335
    invoke-direct {v0, v10, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v6, Lk41;->d:Le41;

    .line 339
    .line 340
    const/16 v0, 0x5a

    .line 341
    .line 342
    iput-byte v0, v6, Lk41;->t:B

    .line 343
    .line 344
    iput v0, v6, Lk41;->u:I

    .line 345
    .line 346
    invoke-virtual {v6}, Lk41;->p()V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public static q(Lg6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lg6;->c:Lg6;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lg6;->r:Lg6;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lg6;->d:Lg6;

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lg6;->f:Lg6;

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lg6;->e:Lg6;

    .line 21
    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lg6;->s:Lg6;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Unable to serialize variant: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    sget-object p0, Lg6;->t:Lg6;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    sget-object p0, Lg6;->u:Lg6;

    .line 47
    .line 48
    return-object p0
.end method

.method public static r(Lg6;)Lg6;
    .locals 2

    .line 1
    sget-object v0, Lg6;->r:Lg6;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg6;->c:Lg6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lg6;->u:Lg6;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lg6;->d:Lg6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lg6;->s:Lg6;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lg6;->e:Lg6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lg6;->t:Lg6;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lg6;->f:Lg6;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static s(Ljava/lang/Object;)Lx34;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lx34;->wp:Lo34;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lp44;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v1, Lkk4;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lkk4;->a:Ldg0;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ldg0;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-direct {v0, p0}, Lp44;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Li04;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Li04;-><init>(Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Li04;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Li04;-><init>(Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Li04;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Li04;-><init>(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Lwy3;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lwy3;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    new-instance v0, Lj34;

    .line 99
    .line 100
    invoke-direct {v0}, Lj34;-><init>()V

    .line 101
    .line 102
    .line 103
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lg64;->s(Ljava/lang/Object;)Lx34;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    instance-of v4, v2, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lj34;->d(Ljava/lang/String;Lx34;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    return-object v0

    .line 148
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    new-instance v0, Lfy3;

    .line 153
    .line 154
    invoke-direct {v0}, Lfy3;-><init>()V

    .line 155
    .line 156
    .line 157
    check-cast p0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lg64;->s(Ljava/lang/Object;)Lx34;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lfy3;->u()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2, v1}, Lfy3;->w(ILx34;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    return-object v0

    .line 186
    :cond_c
    const-string p0, "Invalid value type"

    .line 187
    .line 188
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, " must not be null"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static u(Lqs4;)Lx34;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lx34;->vp:Lr44;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqs4;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lqs4;->t()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lqs4;

    .line 49
    .line 50
    invoke-static {v2}, Lg64;->u(Lqs4;)Lx34;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lqs4;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lz34;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lz34;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string p0, "Unknown type found. Cannot convert entity"

    .line 69
    .line 70
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lqs4;->x()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lwy3;

    .line 81
    .line 82
    invoke-virtual {p0}, Lqs4;->y()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Lwy3;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Lwy3;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Lwy3;-><init>(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0}, Lqs4;->z()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Li04;

    .line 107
    .line 108
    invoke-virtual {p0}, Lqs4;->A()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Li04;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    new-instance p0, Li04;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Li04;-><init>(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {p0}, Lqs4;->v()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v0, Lp44;

    .line 133
    .line 134
    invoke-virtual {p0}, Lqs4;->w()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-boolean v1, Lkk4;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    sget-object v1, Lkk4;->a:Ldg0;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ldg0;->B(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    invoke-direct {v0, p0}, Lp44;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    sget-object p0, Lx34;->Cp:Lp44;

    .line 155
    .line 156
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lg64;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lg64;->b:Landroid/content/Context;

    .line 9
    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const-string v1, "CronetManifest#getMetaData fetching info"

    .line 13
    .line 14
    invoke-static {v1}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Landroid/content/ComponentName;

    .line 22
    .line 23
    const-string v3, "android.net.http.MetaDataHolder"

    .line 24
    .line 25
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0xc0280

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_0

    .line 40
    .line 41
    :try_start_2
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sput-object v1, Lg64;->c:Landroid/os/Bundle;

    .line 52
    .line 53
    sput-object p0, Lg64;->b:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_5

    .line 61
    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_2
    move-exception v1

    .line 66
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    throw p0

    .line 70
    :cond_1
    :goto_4
    sget-object p0, Lg64;->c:Landroid/os/Bundle;

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-object p0

    .line 74
    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 75
    throw p0
.end method


# virtual methods
.method public abstract g([BII)Ljava/lang/String;
.end method

.method public h(Lrj2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract i(Ljava/lang/String;[BII)I
.end method

.method public abstract n([BII)I
.end method

.method public abstract o(Ljava/lang/String;)V
.end method
