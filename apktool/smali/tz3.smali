.class public final synthetic Ltz3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltz3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltz3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x6b

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltz3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyl;

    .line 15
    .line 16
    iget-object v5, v0, Ltz3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ly00;

    .line 19
    .line 20
    iget-object v0, v0, Ltz3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lvz1;

    .line 23
    .line 24
    sget-wide v6, Lhz3;->i:J

    .line 25
    .line 26
    invoke-virtual {v1, v6, v7}, Lyl;->D(J)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x7

    .line 32
    const/16 v9, 0x46

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    sget-object v0, Lrc4;->j:Lcm;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v8, v0}, Lyl;->s(IILcm;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lv84;->b:Lz74;

    .line 42
    .line 43
    sget-object v1, Lq94;->e:Lq94;

    .line 44
    .line 45
    iget-object v2, v5, Ly00;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Luo0;

    .line 48
    .line 49
    iget v0, v0, Lcm;->a:I

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Lv84;->s(I)Lz74;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    invoke-virtual {v1}, Lz74;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lz74;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lt82;

    .line 68
    .line 69
    iget-object v6, v5, Ly00;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v8, v4, Lt82;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    iget-object v0, v2, Luo0;->m:Lva1;

    .line 82
    .line 83
    invoke-virtual {v0, v9, v7, v7, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v4, v3

    .line 91
    goto/16 :goto_f

    .line 92
    .line 93
    :cond_1
    iget-object v1, v2, Luo0;->m:Lva1;

    .line 94
    .line 95
    invoke-virtual {v1, v9, v0, v7, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-boolean v2, v1, Lyl;->r:Z

    .line 104
    .line 105
    const/16 v6, 0x14

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    const-string v0, "BillingClient"

    .line 110
    .line 111
    const-string v2, "Querying product details is not supported."

    .line 112
    .line 113
    invoke-static {v0, v2}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lrc4;->p:Lcm;

    .line 117
    .line 118
    invoke-virtual {v1, v6, v8, v0}, Lyl;->s(IILcm;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lv84;->b:Lz74;

    .line 122
    .line 123
    sget-object v1, Lq94;->e:Lq94;

    .line 124
    .line 125
    iget-object v2, v5, Ly00;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, Luo0;

    .line 128
    .line 129
    iget v0, v0, Lcm;->a:I

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lv84;->s(I)Lz74;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_3
    invoke-virtual {v1}, Lz74;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1}, Lz74;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lt82;

    .line 148
    .line 149
    iget-object v6, v5, Ly00;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v8, v4, Lt82;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_3

    .line 160
    .line 161
    iget-object v0, v2, Luo0;->m:Lva1;

    .line 162
    .line 163
    invoke-virtual {v0, v9, v7, v7, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object v1, v2, Luo0;->m:Lva1;

    .line 172
    .line 173
    invoke-virtual {v1, v9, v0, v7, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v10, v0, Lvz1;->b:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v10, Lv84;

    .line 194
    .line 195
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lha2;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    const-string v14, "inapp"

    .line 205
    .line 206
    iget-object v0, v0, Lvz1;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lv84;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    move v11, v7

    .line 215
    :goto_1
    if-ge v11, v10, :cond_14

    .line 216
    .line 217
    add-int/lit8 v12, v11, 0x14

    .line 218
    .line 219
    if-le v12, v10, :cond_6

    .line 220
    .line 221
    move v13, v10

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    move v13, v12

    .line 224
    :goto_2
    new-instance v15, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-interface {v0, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    move v6, v7

    .line 243
    :goto_3
    if-ge v6, v13, :cond_7

    .line 244
    .line 245
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    move-object/from16 v9, v16

    .line 250
    .line 251
    check-cast v9, Lha2;

    .line 252
    .line 253
    iget-object v9, v9, Lha2;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    add-int/lit8 v6, v6, 0x1

    .line 259
    .line 260
    const/16 v9, 0x46

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    new-instance v6, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v9, "ITEM_ID_LIST"

    .line 269
    .line 270
    invoke-virtual {v6, v9, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 271
    .line 272
    .line 273
    iget-object v9, v1, Lyl;->c:Ljava/lang/String;

    .line 274
    .line 275
    const-string v11, "playBillingLibraryVersion"

    .line 276
    .line 277
    invoke-virtual {v6, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :try_start_0
    iget-object v11, v1, Lyl;->a:Ljava/lang/Object;

    .line 281
    .line 282
    monitor-enter v11
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 283
    :try_start_1
    iget-object v13, v1, Lyl;->i:Lk44;

    .line 284
    .line 285
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 286
    if-nez v13, :cond_8

    .line 287
    .line 288
    :try_start_2
    sget-object v0, Lrc4;->j:Lcm;

    .line 289
    .line 290
    const-string v2, "Service has been reset to null."

    .line 291
    .line 292
    invoke-virtual {v1, v0, v4, v2, v3}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto/16 :goto_e

    .line 297
    .line 298
    :catch_0
    move-exception v0

    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :catch_1
    move-exception v0

    .line 302
    const/16 v4, 0x2b

    .line 303
    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :cond_8
    iget-boolean v11, v1, Lyl;->s:Z

    .line 307
    .line 308
    if-eqz v11, :cond_9

    .line 309
    .line 310
    iget-object v11, v1, Lyl;->y:Lge1;

    .line 311
    .line 312
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :cond_9
    invoke-virtual {v1}, Lyl;->l()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lyl;->l()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lyl;->l()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1}, Lyl;->l()V

    .line 325
    .line 326
    .line 327
    new-instance v11, Lpc3;

    .line 328
    .line 329
    const/16 v4, 0x12

    .line 330
    .line 331
    invoke-direct {v11, v4}, Lpc3;-><init>(B)V

    .line 332
    .line 333
    .line 334
    iget-boolean v4, v1, Lyl;->t:Z

    .line 335
    .line 336
    const/4 v9, 0x1

    .line 337
    if-eq v9, v4, :cond_a

    .line 338
    .line 339
    const/16 v4, 0x11

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_a
    const/16 v4, 0x14

    .line 343
    .line 344
    :goto_4
    iget-object v9, v1, Lyl;->g:Landroid/content/Context;

    .line 345
    .line 346
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    iget-object v7, v1, Lyl;->d:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v3, v1, Lyl;->B:Ljava/lang/Long;

    .line 353
    .line 354
    move/from16 v16, v4

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    invoke-static {v7, v15, v11, v3, v4}, Lf84;->d(Ljava/lang/String;Ljava/util/ArrayList;Lpc3;J)Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v11, v13

    .line 365
    check-cast v11, La44;

    .line 366
    .line 367
    move/from16 v4, v16

    .line 368
    .line 369
    move-object/from16 v16, v3

    .line 370
    .line 371
    move v3, v12

    .line 372
    move v12, v4

    .line 373
    move-object v13, v9

    .line 374
    move-object v4, v15

    .line 375
    move-object v15, v6

    .line 376
    invoke-virtual/range {v11 .. v16}, La44;->T(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 377
    .line 378
    .line 379
    move-result-object v6
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 380
    if-nez v6, :cond_b

    .line 381
    .line 382
    sget-object v0, Lrc4;->q:Lcm;

    .line 383
    .line 384
    const/16 v2, 0x2c

    .line 385
    .line 386
    const-string v3, "queryProductDetailsAsync got empty product details response."

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-virtual {v1, v0, v2, v3, v4}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto/16 :goto_e

    .line 394
    .line 395
    :cond_b
    const-string v7, "DETAILS_LIST"

    .line 396
    .line 397
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    const/4 v9, 0x6

    .line 402
    if-nez v7, :cond_d

    .line 403
    .line 404
    const-string v0, "BillingClient"

    .line 405
    .line 406
    invoke-static {v6, v0}, Lf84;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    const-string v2, "BillingClient"

    .line 411
    .line 412
    invoke-static {v6, v2}, Lf84;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v0, :cond_c

    .line 417
    .line 418
    invoke-static {v0, v2}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const-string v3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 423
    .line 424
    const/16 v4, 0x17

    .line 425
    .line 426
    invoke-static {v0, v3}, Lw05;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v1, v2, v4, v0, v7}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto/16 :goto_e

    .line 436
    .line 437
    :cond_c
    const/4 v7, 0x0

    .line 438
    invoke-static {v9, v2}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v2, 0x2d

    .line 443
    .line 444
    const-string v3, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 445
    .line 446
    invoke-virtual {v1, v0, v2, v3, v7}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_d
    const/4 v7, 0x0

    .line 453
    const-string v11, "DETAILS_LIST"

    .line 454
    .line 455
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-nez v11, :cond_e

    .line 460
    .line 461
    sget-object v0, Lrc4;->q:Lcm;

    .line 462
    .line 463
    const/16 v2, 0x2e

    .line 464
    .line 465
    const-string v3, "queryProductDetailsAsync got null response list"

    .line 466
    .line 467
    invoke-virtual {v1, v0, v2, v3, v7}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    const/4 v13, 0x0

    .line 483
    :goto_5
    if-ge v13, v12, :cond_f

    .line 484
    .line 485
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    move-object/from16 v15, v16

    .line 490
    .line 491
    check-cast v15, Ljava/lang/String;

    .line 492
    .line 493
    :try_start_3
    new-instance v9, Lt82;

    .line 494
    .line 495
    invoke-direct {v9, v15}, Lt82;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Lt82;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    move-object/from16 v18, v0

    .line 503
    .line 504
    const-string v0, "Got product details: "

    .line 505
    .line 506
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const-string v15, "BillingClient"

    .line 511
    .line 512
    invoke-static {v15, v0}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    add-int/lit8 v13, v13, 0x1

    .line 519
    .line 520
    move-object/from16 v0, v18

    .line 521
    .line 522
    const/4 v9, 0x6

    .line 523
    goto :goto_5

    .line 524
    :catch_2
    move-exception v0

    .line 525
    const-string v2, "Error trying to decode SkuDetails."

    .line 526
    .line 527
    const/4 v3, 0x6

    .line 528
    invoke-static {v3, v2}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const-string v3, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 533
    .line 534
    const/16 v4, 0x2f

    .line 535
    .line 536
    invoke-virtual {v1, v2, v4, v3, v0}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :cond_f
    move-object/from16 v18, v0

    .line 543
    .line 544
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 545
    .line 546
    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    new-instance v6, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    if-eqz v0, :cond_11

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    const/4 v9, 0x0

    .line 567
    :goto_6
    if-ge v9, v4, :cond_10

    .line 568
    .line 569
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    add-int/lit8 v9, v9, 0x1

    .line 574
    .line 575
    check-cast v11, Ljava/lang/String;

    .line 576
    .line 577
    new-instance v12, Ld53;

    .line 578
    .line 579
    invoke-direct {v12, v11}, Ld53;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v11, "BillingClient"

    .line 583
    .line 584
    invoke-virtual {v12}, Ld53;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    const-string v15, "Got unfetchedProduct: "

    .line 589
    .line 590
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    invoke-static {v11, v13}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_6

    .line 601
    :catch_3
    move-exception v0

    .line 602
    goto/16 :goto_b

    .line 603
    .line 604
    :cond_10
    move/from16 v20, v3

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    const/4 v9, 0x0

    .line 613
    :goto_7
    if-ge v9, v0, :cond_10

    .line 614
    .line 615
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    add-int/lit8 v9, v9, 0x1

    .line 620
    .line 621
    check-cast v11, Lha2;

    .line 622
    .line 623
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    const/4 v13, 0x0

    .line 628
    :goto_8
    if-ge v13, v12, :cond_13

    .line 629
    .line 630
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    add-int/lit8 v13, v13, 0x1

    .line 635
    .line 636
    check-cast v15, Lt82;

    .line 637
    .line 638
    move/from16 v19, v0

    .line 639
    .line 640
    iget-object v0, v11, Lha2;->a:Ljava/lang/String;

    .line 641
    .line 642
    move/from16 v20, v3

    .line 643
    .line 644
    iget-object v3, v15, Lt82;->c:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_12

    .line 651
    .line 652
    const-string v0, "inapp"

    .line 653
    .line 654
    iget-object v3, v15, Lt82;->d:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_12

    .line 661
    .line 662
    :goto_9
    move/from16 v0, v19

    .line 663
    .line 664
    move/from16 v3, v20

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_12
    move/from16 v0, v19

    .line 668
    .line 669
    move/from16 v3, v20

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_13
    move/from16 v19, v0

    .line 673
    .line 674
    move/from16 v20, v3

    .line 675
    .line 676
    new-instance v0, Lorg/json/JSONObject;

    .line 677
    .line 678
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 679
    .line 680
    .line 681
    const-string v3, "productId"

    .line 682
    .line 683
    iget-object v11, v11, Lha2;->a:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v3, "type"

    .line 690
    .line 691
    const-string v11, "inapp"

    .line 692
    .line 693
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v3, "statusCode"

    .line 698
    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v3, Ld53;

    .line 705
    .line 706
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-direct {v3, v0}, Ld53;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 714
    .line 715
    .line 716
    goto :goto_9

    .line 717
    :goto_a
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 721
    .line 722
    .line 723
    move-object/from16 v0, v18

    .line 724
    .line 725
    move/from16 v11, v20

    .line 726
    .line 727
    const/4 v3, 0x0

    .line 728
    const/16 v4, 0x6b

    .line 729
    .line 730
    const/16 v6, 0x14

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const/16 v9, 0x46

    .line 734
    .line 735
    goto/16 :goto_1

    .line 736
    .line 737
    :goto_b
    const-string v2, "Error trying to decode SkuDetails."

    .line 738
    .line 739
    const/4 v3, 0x6

    .line 740
    invoke-static {v3, v2}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    const-string v3, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 745
    .line 746
    const/16 v4, 0x2f

    .line 747
    .line 748
    invoke-virtual {v1, v2, v4, v3, v0}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    goto :goto_e

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 755
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 756
    :goto_c
    sget-object v2, Lrc4;->h:Lcm;

    .line 757
    .line 758
    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 759
    .line 760
    const/16 v4, 0x2b

    .line 761
    .line 762
    invoke-virtual {v1, v2, v4, v3, v0}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto :goto_e

    .line 767
    :goto_d
    sget-object v2, Lrc4;->j:Lcm;

    .line 768
    .line 769
    const-string v3, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 770
    .line 771
    invoke-virtual {v1, v2, v4, v3, v0}, Lyl;->i(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lbb;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    goto :goto_e

    .line 776
    :cond_14
    const-string v0, ""

    .line 777
    .line 778
    new-instance v1, Lbb;

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-direct {v1, v11, v0, v2, v8}, Lbb;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 782
    .line 783
    .line 784
    move-object v0, v1

    .line 785
    :goto_e
    iget v1, v0, Lbb;->b:I

    .line 786
    .line 787
    iget-object v2, v0, Lbb;->d:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Ljava/lang/String;

    .line 790
    .line 791
    invoke-static {v1, v2}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v0, v0, Lbb;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Ljava/util/ArrayList;

    .line 798
    .line 799
    iget-object v2, v5, Ly00;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Luo0;

    .line 802
    .line 803
    iget v1, v1, Lcm;->a:I

    .line 804
    .line 805
    if-nez v1, :cond_16

    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    const/4 v11, 0x0

    .line 812
    :cond_15
    if-ge v11, v3, :cond_16

    .line 813
    .line 814
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    add-int/lit8 v11, v11, 0x1

    .line 819
    .line 820
    check-cast v4, Lt82;

    .line 821
    .line 822
    iget-object v6, v5, Ly00;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v6, Ljava/lang/String;

    .line 825
    .line 826
    iget-object v7, v4, Lt82;->c:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_15

    .line 833
    .line 834
    iget-object v0, v2, Luo0;->m:Lva1;

    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    const/16 v7, 0x46

    .line 838
    .line 839
    invoke-virtual {v0, v7, v6, v6, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 844
    .line 845
    .line 846
    const/4 v4, 0x0

    .line 847
    goto :goto_f

    .line 848
    :cond_16
    const/4 v6, 0x0

    .line 849
    const/16 v7, 0x46

    .line 850
    .line 851
    iget-object v0, v2, Luo0;->m:Lva1;

    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-virtual {v0, v7, v1, v6, v4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 859
    .line 860
    .line 861
    :goto_f
    return-object v4

    .line 862
    :pswitch_0
    iget-object v1, v0, Ltz3;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Lyb4;

    .line 865
    .line 866
    iget-object v2, v0, Ltz3;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    iget-object v0, v0, Ltz3;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lorg/json/JSONObject;

    .line 873
    .line 874
    invoke-interface {v1, v2, v0}, Lyb4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_1
    iget-object v1, v0, Ltz3;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lyl;

    .line 886
    .line 887
    iget-object v3, v0, Ltz3;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Leg0;

    .line 890
    .line 891
    iget-object v0, v0, Ltz3;->d:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lu6;

    .line 894
    .line 895
    const/16 v4, 0x1c

    .line 896
    .line 897
    :try_start_7
    sget-wide v5, Lhz3;->i:J

    .line 898
    .line 899
    invoke-virtual {v1, v5, v6}, Lyl;->D(J)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    const/4 v6, 0x3

    .line 904
    if-nez v5, :cond_17

    .line 905
    .line 906
    sget-object v0, Lrc4;->j:Lcm;

    .line 907
    .line 908
    invoke-virtual {v1, v2, v6, v0}, Lyl;->s(IILcm;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v3, v0}, Leg0;->o(Lcm;)V

    .line 912
    .line 913
    .line 914
    :goto_10
    const/16 v17, 0x0

    .line 915
    .line 916
    goto/16 :goto_13

    .line 917
    .line 918
    :catch_4
    move-exception v0

    .line 919
    goto/16 :goto_11

    .line 920
    .line 921
    :catch_5
    move-exception v0

    .line 922
    goto/16 :goto_12

    .line 923
    .line 924
    :cond_17
    iget-object v2, v0, Lu6;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_18

    .line 931
    .line 932
    const-string v0, "BillingClient"

    .line 933
    .line 934
    const-string v2, "Please provide a valid purchase token."

    .line 935
    .line 936
    invoke-static {v0, v2}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lrc4;->g:Lcm;

    .line 940
    .line 941
    const/16 v2, 0x1a

    .line 942
    .line 943
    invoke-virtual {v1, v2, v6, v0}, Lyl;->s(IILcm;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v0}, Leg0;->o(Lcm;)V

    .line 947
    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_18
    iget-boolean v2, v1, Lyl;->n:Z

    .line 951
    .line 952
    if-nez v2, :cond_19

    .line 953
    .line 954
    sget-object v0, Lrc4;->a:Lcm;

    .line 955
    .line 956
    const/16 v2, 0x1b

    .line 957
    .line 958
    invoke-virtual {v1, v2, v6, v0}, Lyl;->s(IILcm;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v3, v0}, Leg0;->o(Lcm;)V

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_19
    iget-object v2, v1, Lyl;->a:Ljava/lang/Object;

    .line 966
    .line 967
    monitor-enter v2
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 968
    :try_start_8
    iget-object v5, v1, Lyl;->i:Lk44;

    .line 969
    .line 970
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 971
    if-nez v5, :cond_1a

    .line 972
    .line 973
    :try_start_9
    sget-object v0, Lrc4;->j:Lcm;

    .line 974
    .line 975
    const/16 v2, 0x6b

    .line 976
    .line 977
    const/4 v7, 0x0

    .line 978
    invoke-virtual {v1, v3, v0, v2, v7}, Lyl;->n(Leg0;Lcm;ILjava/lang/Exception;)V

    .line 979
    .line 980
    .line 981
    goto :goto_10

    .line 982
    :cond_1a
    iget-object v2, v1, Lyl;->g:Landroid/content/Context;

    .line 983
    .line 984
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    iget-object v0, v0, Lu6;->b:Ljava/lang/String;

    .line 989
    .line 990
    iget-object v6, v1, Lyl;->d:Ljava/lang/String;

    .line 991
    .line 992
    iget-object v7, v1, Lyl;->B:Ljava/lang/Long;

    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 995
    .line 996
    .line 997
    move-result-wide v7

    .line 998
    sget v9, Lf84;->a:I

    .line 999
    .line 1000
    new-instance v9, Landroid/os/Bundle;

    .line 1001
    .line 1002
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v9, v6, v7, v8}, Lf84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1006
    .line 1007
    .line 1008
    check-cast v5, La44;

    .line 1009
    .line 1010
    invoke-virtual {v5, v2, v0, v9}, La44;->O(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1014
    const-string v1, "BillingClient"

    .line 1015
    .line 1016
    invoke-static {v0, v1}, Lf84;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    const-string v2, "BillingClient"

    .line 1021
    .line 1022
    invoke-static {v0, v2}, Lf84;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v1, v0}, Lrc4;->a(ILjava/lang/String;)Lcm;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v3, v0}, Leg0;->o(Lcm;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :catchall_1
    move-exception v0

    .line 1035
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1036
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1037
    :goto_11
    sget-object v2, Lrc4;->h:Lcm;

    .line 1038
    .line 1039
    invoke-virtual {v1, v3, v2, v4, v0}, Lyl;->n(Leg0;Lcm;ILjava/lang/Exception;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_10

    .line 1043
    .line 1044
    :goto_12
    sget-object v2, Lrc4;->j:Lcm;

    .line 1045
    .line 1046
    invoke-virtual {v1, v3, v2, v4, v0}, Lyl;->n(Leg0;Lcm;ILjava/lang/Exception;)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_10

    .line 1050
    .line 1051
    :goto_13
    return-object v17

    .line 1052
    :pswitch_2
    iget-object v1, v0, Ltz3;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v1, Lyl;

    .line 1055
    .line 1056
    iget-object v2, v0, Ltz3;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v0, v0, Ltz3;->d:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Ljava/lang/String;

    .line 1063
    .line 1064
    const/4 v3, 0x5

    .line 1065
    :try_start_c
    iget-object v4, v1, Lyl;->a:Ljava/lang/Object;

    .line 1066
    .line 1067
    monitor-enter v4
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1068
    :try_start_d
    iget-object v5, v1, Lyl;->i:Lk44;

    .line 1069
    .line 1070
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1071
    if-nez v5, :cond_1b

    .line 1072
    .line 1073
    :try_start_e
    sget-object v0, Lrc4;->j:Lcm;

    .line 1074
    .line 1075
    const/16 v2, 0x6b

    .line 1076
    .line 1077
    invoke-static {v2, v0}, Lf84;->c(ILcm;)Landroid/os/Bundle;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    goto :goto_17

    .line 1082
    :catch_6
    move-exception v0

    .line 1083
    goto :goto_14

    .line 1084
    :catch_7
    move-exception v0

    .line 1085
    goto :goto_16

    .line 1086
    :cond_1b
    iget-object v1, v1, Lyl;->g:Landroid/content/Context;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v5, La44;

    .line 1093
    .line 1094
    invoke-virtual {v5, v1, v2, v0}, La44;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 1098
    goto :goto_17

    .line 1099
    :catchall_2
    move-exception v0

    .line 1100
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1101
    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 1102
    :goto_14
    sget-object v1, Lrc4;->h:Lcm;

    .line 1103
    .line 1104
    invoke-static {v0}, Lic4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    invoke-static {v3, v1}, Lf84;->c(ILcm;)Landroid/os/Bundle;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    if-eqz v0, :cond_1c

    .line 1113
    .line 1114
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1115
    .line 1116
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_1c
    :goto_15
    move-object v0, v1

    .line 1120
    goto :goto_17

    .line 1121
    :goto_16
    sget-object v1, Lrc4;->j:Lcm;

    .line 1122
    .line 1123
    invoke-static {v0}, Lic4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v3, v1}, Lf84;->c(ILcm;)Landroid/os/Bundle;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    if-eqz v0, :cond_1c

    .line 1132
    .line 1133
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1134
    .line 1135
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :goto_17
    return-object v0

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
