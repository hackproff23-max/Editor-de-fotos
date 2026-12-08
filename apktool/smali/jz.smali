.class public final synthetic Ljz;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lhw;
.implements Lzv2;
.implements Lmh2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljz;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljz;->a:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    sget-object v8, Lel1;->d:Lel1;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v11, 0x4

    .line 18
    const/4 v12, 0x1

    .line 19
    iget-object v13, v0, Ljz;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Ljz;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Ljz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Loh2;

    .line 30
    .line 31
    check-cast v14, Ljava/util/HashMap;

    .line 32
    .line 33
    check-cast v13, Lk23;

    .line 34
    .line 35
    iget-object v1, v13, Lk23;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    check-cast v2, Landroid/database/Cursor;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_8

    .line 51
    .line 52
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    sget-object v16, Lel1;->b:Lel1;

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    :goto_1
    move-object v15, v8

    .line 65
    move-object/from16 v5, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_0
    if-ne v15, v12, :cond_1

    .line 69
    .line 70
    sget-object v16, Lel1;->c:Lel1;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v15, v9, :cond_2

    .line 74
    .line 75
    move-object v5, v8

    .line 76
    move-object v15, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-ne v15, v7, :cond_3

    .line 79
    .line 80
    sget-object v16, Lel1;->e:Lel1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-ne v15, v11, :cond_4

    .line 84
    .line 85
    sget-object v16, Lel1;->f:Lel1;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    if-ne v15, v6, :cond_5

    .line 89
    .line 90
    sget-object v16, Lel1;->g:Lel1;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    if-ne v15, v5, :cond_6

    .line 94
    .line 95
    sget-object v16, Lel1;->h:Lel1;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 99
    .line 100
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    const-string v6, "SQLiteEventStore"

    .line 105
    .line 106
    invoke-static {v6, v5, v15}, Lbv4;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :goto_2
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-nez v16, :cond_7

    .line 119
    .line 120
    new-instance v6, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/util/List;

    .line 133
    .line 134
    new-instance v10, Lfl1;

    .line 135
    .line 136
    invoke-direct {v10, v7, v8, v5}, Lfl1;-><init>(JLel1;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v8, v15

    .line 143
    const/4 v5, 0x6

    .line 144
    const/4 v6, 0x5

    .line 145
    const/4 v7, 0x3

    .line 146
    const/4 v15, 0x0

    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/util/Map$Entry;

    .line 167
    .line 168
    sget v6, Lhl1;->c:I

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/util/List;

    .line 186
    .line 187
    new-instance v7, Lhl1;

    .line 188
    .line 189
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v6, v5}, Lhl1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    iget-object v2, v0, Loh2;->b:Lmr;

    .line 201
    .line 202
    invoke-interface {v2}, Lmr;->d()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 211
    .line 212
    .line 213
    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    new-array v9, v8, [Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 219
    .line 220
    .line 221
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    new-instance v10, Lvy2;

    .line 230
    .line 231
    invoke-direct {v10, v8, v9, v5, v6}, Lvy2;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 232
    .line 233
    .line 234
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 241
    .line 242
    .line 243
    iput-object v10, v13, Lk23;->b:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 266
    .line 267
    .line 268
    move-result-wide v2

    .line 269
    mul-long/2addr v2, v4

    .line 270
    sget-object v4, Lqh;->f:Lqh;

    .line 271
    .line 272
    iget-wide v4, v4, Lqh;->a:J

    .line 273
    .line 274
    new-instance v6, Ldu2;

    .line 275
    .line 276
    invoke-direct {v6, v2, v3, v4, v5}, Ldu2;-><init>(JJ)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Ljo0;

    .line 280
    .line 281
    invoke-direct {v2, v6}, Ljo0;-><init>(Ldu2;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v13, Lk23;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v0, Loh2;->e:Lr92;

    .line 287
    .line 288
    invoke-interface {v0}, Lr92;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, v13, Lk23;->e:Ljava/lang/Object;

    .line 295
    .line 296
    new-instance v0, Lkr;

    .line 297
    .line 298
    iget-object v2, v13, Lk23;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lvy2;

    .line 301
    .line 302
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iget-object v3, v13, Lk23;->d:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v3, Ljo0;

    .line 309
    .line 310
    iget-object v4, v13, Lk23;->e:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    invoke-direct {v0, v2, v1, v3, v4}, Lkr;-><init>(Lvy2;Ljava/util/List;Ljo0;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_4

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 325
    :goto_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :pswitch_0
    check-cast v0, Loh2;

    .line 330
    .line 331
    check-cast v14, Ljava/util/ArrayList;

    .line 332
    .line 333
    check-cast v13, Lpi;

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Landroid/database/Cursor;

    .line 338
    .line 339
    :goto_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_1c

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    const/4 v5, 0x7

    .line 351
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_a

    .line 356
    .line 357
    move v5, v12

    .line 358
    goto :goto_6

    .line 359
    :cond_a
    const/4 v5, 0x0

    .line 360
    :goto_6
    new-instance v6, Loh;

    .line 361
    .line 362
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v7, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    iput-object v7, v6, Loh;->f:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-eqz v7, :cond_1b

    .line 377
    .line 378
    iput-object v7, v6, Loh;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iput-object v7, v6, Loh;->d:Ljava/lang/Long;

    .line 389
    .line 390
    const/4 v7, 0x3

    .line 391
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    iput-object v8, v6, Loh;->e:Ljava/lang/Long;

    .line 400
    .line 401
    if-eqz v5, :cond_c

    .line 402
    .line 403
    new-instance v5, Lua0;

    .line 404
    .line 405
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v8, :cond_b

    .line 410
    .line 411
    sget-object v8, Loh2;->f:Lxa0;

    .line 412
    .line 413
    :goto_7
    const/4 v15, 0x5

    .line 414
    goto :goto_8

    .line 415
    :cond_b
    new-instance v15, Lxa0;

    .line 416
    .line 417
    invoke-direct {v15, v8}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object v8, v15

    .line 421
    goto :goto_7

    .line 422
    :goto_8
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-direct {v5, v8, v7}, Lua0;-><init>(Lxa0;[B)V

    .line 427
    .line 428
    .line 429
    iput-object v5, v6, Loh;->c:Lua0;

    .line 430
    .line 431
    move-object/from16 v22, v0

    .line 432
    .line 433
    move/from16 v18, v11

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    :goto_9
    const/4 v0, 0x6

    .line 438
    goto/16 :goto_d

    .line 439
    .line 440
    :cond_c
    const/4 v15, 0x5

    .line 441
    new-instance v5, Lua0;

    .line 442
    .line 443
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    if-nez v7, :cond_d

    .line 448
    .line 449
    sget-object v7, Loh2;->f:Lxa0;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_d
    new-instance v8, Lxa0;

    .line 453
    .line 454
    invoke-direct {v8, v7}, Lxa0;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v7, v8

    .line 458
    :goto_a
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 459
    .line 460
    .line 461
    move-result-object v17

    .line 462
    filled-new-array {v2}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v19

    .line 466
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    filled-new-array {v8}, [Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v21

    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const-string v24, "sequence_num"

    .line 477
    .line 478
    const-string v18, "event_payloads"

    .line 479
    .line 480
    const-string v20, "event_id = ?"

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    :try_start_4
    new-instance v9, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    move/from16 v18, v11

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    :goto_b
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 497
    .line 498
    .line 499
    move-result v19

    .line 500
    if-eqz v19, :cond_e

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    array-length v12, v15

    .line 511
    add-int/2addr v11, v12

    .line 512
    const/4 v12, 0x1

    .line 513
    const/4 v15, 0x5

    .line 514
    goto :goto_b

    .line 515
    :cond_e
    new-array v11, v11, [B

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v21, 0x0

    .line 520
    .line 521
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-ge v12, v10, :cond_f

    .line 526
    .line 527
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v10

    .line 531
    check-cast v10, [B

    .line 532
    .line 533
    move-object/from16 v22, v0

    .line 534
    .line 535
    array-length v0, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 536
    move-object/from16 p1, v8

    .line 537
    .line 538
    const/4 v8, 0x0

    .line 539
    :try_start_5
    invoke-static {v10, v8, v11, v15, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 540
    .line 541
    .line 542
    array-length v0, v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 543
    add-int/2addr v15, v0

    .line 544
    add-int/lit8 v12, v12, 0x1

    .line 545
    .line 546
    move-object/from16 v8, p1

    .line 547
    .line 548
    move-object/from16 v0, v22

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :catchall_2
    move-exception v0

    .line 552
    goto/16 :goto_11

    .line 553
    .line 554
    :cond_f
    move-object/from16 v22, v0

    .line 555
    .line 556
    move-object/from16 p1, v8

    .line 557
    .line 558
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 559
    .line 560
    .line 561
    invoke-direct {v5, v7, v11}, Lua0;-><init>(Lxa0;[B)V

    .line 562
    .line 563
    .line 564
    iput-object v5, v6, Loh;->c:Lua0;

    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :goto_d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_10

    .line 573
    .line 574
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    iput-object v5, v6, Loh;->b:Ljava/lang/Integer;

    .line 583
    .line 584
    :cond_10
    const/16 v5, 0x8

    .line 585
    .line 586
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-nez v7, :cond_11

    .line 591
    .line 592
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    iput-object v5, v6, Loh;->g:Ljava/lang/Integer;

    .line 601
    .line 602
    :cond_11
    const/16 v5, 0x9

    .line 603
    .line 604
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-nez v7, :cond_12

    .line 609
    .line 610
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    iput-object v5, v6, Loh;->h:Ljava/lang/String;

    .line 615
    .line 616
    :cond_12
    const/16 v5, 0xa

    .line 617
    .line 618
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-nez v7, :cond_13

    .line 623
    .line 624
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iput-object v5, v6, Loh;->i:[B

    .line 629
    .line 630
    :cond_13
    const/16 v5, 0xb

    .line 631
    .line 632
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-nez v7, :cond_14

    .line 637
    .line 638
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    iput-object v5, v6, Loh;->j:[B

    .line 643
    .line 644
    :cond_14
    const/16 v5, 0xc

    .line 645
    .line 646
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    if-nez v7, :cond_19

    .line 651
    .line 652
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    if-eqz v5, :cond_17

    .line 657
    .line 658
    array-length v7, v5

    .line 659
    if-nez v7, :cond_15

    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_15
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    new-instance v7, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 669
    .line 670
    .line 671
    :goto_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    if-eqz v8, :cond_18

    .line 676
    .line 677
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    if-le v8, v9, :cond_16

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_16
    new-array v8, v8, [B

    .line 689
    .line 690
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_17
    :goto_f
    move-object/from16 v7, v21

    .line 698
    .line 699
    :cond_18
    :goto_10
    iput-object v7, v6, Loh;->k:Ljava/util/List;

    .line 700
    .line 701
    :cond_19
    const/16 v5, 0xd

    .line 702
    .line 703
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-nez v7, :cond_1a

    .line 708
    .line 709
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    iput-object v5, v6, Loh;->l:Ljava/lang/String;

    .line 714
    .line 715
    :cond_1a
    invoke-virtual {v6}, Loh;->b()Lph;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    new-instance v6, Ldi;

    .line 720
    .line 721
    invoke-direct {v6, v3, v4, v13, v5}, Ldi;-><init>(JLpi;Lph;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move/from16 v11, v18

    .line 728
    .line 729
    move-object/from16 v0, v22

    .line 730
    .line 731
    const/4 v9, 0x2

    .line 732
    const/4 v12, 0x1

    .line 733
    goto/16 :goto_5

    .line 734
    .line 735
    :catchall_3
    move-exception v0

    .line 736
    move-object/from16 p1, v8

    .line 737
    .line 738
    :goto_11
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->close()V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_1b
    const/16 v21, 0x0

    .line 743
    .line 744
    const-string v0, "Null transportName"

    .line 745
    .line 746
    invoke-static {v0}, Lt23;->r(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_12

    .line 750
    :cond_1c
    const/16 v21, 0x0

    .line 751
    .line 752
    :goto_12
    return-object v21

    .line 753
    :pswitch_1
    move-object v15, v8

    .line 754
    move/from16 v18, v11

    .line 755
    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    check-cast v0, Loh2;

    .line 759
    .line 760
    check-cast v14, Lph;

    .line 761
    .line 762
    iget-object v1, v14, Lph;->c:Lua0;

    .line 763
    .line 764
    iget-object v5, v14, Lph;->a:Ljava/lang/String;

    .line 765
    .line 766
    check-cast v13, Lpi;

    .line 767
    .line 768
    move-object/from16 v6, p1

    .line 769
    .line 770
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 786
    .line 787
    .line 788
    move-result-wide v8

    .line 789
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 798
    .line 799
    .line 800
    move-result-wide v3

    .line 801
    mul-long/2addr v3, v8

    .line 802
    iget-object v8, v0, Loh2;->d:Lqh;

    .line 803
    .line 804
    iget-wide v9, v8, Lqh;->a:J

    .line 805
    .line 806
    cmp-long v3, v3, v9

    .line 807
    .line 808
    if-ltz v3, :cond_1d

    .line 809
    .line 810
    const-wide/16 v1, 0x1

    .line 811
    .line 812
    invoke-virtual {v0, v1, v2, v15, v5}, Loh2;->e(JLel1;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const-wide/16 v0, -0x1

    .line 816
    .line 817
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    goto/16 :goto_1b

    .line 822
    .line 823
    :cond_1d
    invoke-static {v6, v13}, Loh2;->b(Landroid/database/sqlite/SQLiteDatabase;Lpi;)Ljava/lang/Long;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_1e

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    goto :goto_13

    .line 834
    :cond_1e
    new-instance v0, Landroid/content/ContentValues;

    .line 835
    .line 836
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string v3, "backend_name"

    .line 840
    .line 841
    iget-object v4, v13, Lpi;->a:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v13, Lpi;->c:Lc82;

    .line 847
    .line 848
    invoke-static {v3}, Ld82;->a(Lc82;)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    const-string v4, "priority"

    .line 857
    .line 858
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 859
    .line 860
    .line 861
    const-string v3, "next_request_ms"

    .line 862
    .line 863
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 864
    .line 865
    .line 866
    iget-object v3, v13, Lpi;->b:[B

    .line 867
    .line 868
    if-eqz v3, :cond_1f

    .line 869
    .line 870
    const-string v4, "extras"

    .line 871
    .line 872
    const/4 v12, 0x0

    .line 873
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_1f
    const-string v3, "transport_contexts"

    .line 881
    .line 882
    move-object/from16 v4, v21

    .line 883
    .line 884
    invoke-virtual {v6, v3, v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v9

    .line 888
    move-wide v3, v9

    .line 889
    :goto_13
    iget v0, v8, Lqh;->e:I

    .line 890
    .line 891
    iget-object v8, v1, Lua0;->b:[B

    .line 892
    .line 893
    array-length v9, v8

    .line 894
    if-gt v9, v0, :cond_20

    .line 895
    .line 896
    const/4 v9, 0x1

    .line 897
    goto :goto_14

    .line 898
    :cond_20
    const/4 v9, 0x0

    .line 899
    :goto_14
    new-instance v10, Landroid/content/ContentValues;

    .line 900
    .line 901
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 902
    .line 903
    .line 904
    const-string v11, "context_id"

    .line 905
    .line 906
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 911
    .line 912
    .line 913
    const-string v3, "transport_name"

    .line 914
    .line 915
    invoke-virtual {v10, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-wide v3, v14, Lph;->d:J

    .line 919
    .line 920
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    const-string v4, "timestamp_ms"

    .line 925
    .line 926
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 927
    .line 928
    .line 929
    iget-wide v3, v14, Lph;->e:J

    .line 930
    .line 931
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    const-string v4, "uptime_ms"

    .line 936
    .line 937
    invoke-virtual {v10, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v1, Lua0;->a:Lxa0;

    .line 941
    .line 942
    iget-object v1, v1, Lxa0;->a:Ljava/lang/String;

    .line 943
    .line 944
    const-string v3, "payload_encoding"

    .line 945
    .line 946
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    const-string v1, "code"

    .line 950
    .line 951
    iget-object v3, v14, Lph;->b:Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 954
    .line 955
    .line 956
    const-string v1, "num_attempts"

    .line 957
    .line 958
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 959
    .line 960
    .line 961
    const-string v1, "inline"

    .line 962
    .line 963
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 968
    .line 969
    .line 970
    if-eqz v9, :cond_21

    .line 971
    .line 972
    move-object v1, v8

    .line 973
    goto :goto_15

    .line 974
    :cond_21
    const/4 v12, 0x0

    .line 975
    new-array v1, v12, [B

    .line 976
    .line 977
    :goto_15
    const-string v3, "payload"

    .line 978
    .line 979
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 980
    .line 981
    .line 982
    const-string v1, "product_id"

    .line 983
    .line 984
    iget-object v3, v14, Lph;->g:Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 987
    .line 988
    .line 989
    const-string v1, "pseudonymous_id"

    .line 990
    .line 991
    iget-object v3, v14, Lph;->h:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    const-string v1, "experiment_ids_clear_blob"

    .line 997
    .line 998
    iget-object v3, v14, Lph;->i:[B

    .line 999
    .line 1000
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1001
    .line 1002
    .line 1003
    const-string v1, "experiment_ids_encrypted_blob"

    .line 1004
    .line 1005
    iget-object v3, v14, Lph;->j:[B

    .line 1006
    .line 1007
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v14, Lph;->k:Ljava/util/List;

    .line 1011
    .line 1012
    if-nez v1, :cond_22

    .line 1013
    .line 1014
    const/4 v12, 0x0

    .line 1015
    new-array v1, v12, [B

    .line 1016
    .line 1017
    goto :goto_18

    .line 1018
    :cond_22
    const/4 v12, 0x0

    .line 1019
    new-array v3, v12, [[B

    .line 1020
    .line 1021
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, [[B

    .line 1026
    .line 1027
    array-length v3, v1

    .line 1028
    mul-int/lit8 v3, v3, 0x4

    .line 1029
    .line 1030
    array-length v4, v1

    .line 1031
    move v5, v12

    .line 1032
    move v7, v5

    .line 1033
    :goto_16
    if-ge v5, v4, :cond_23

    .line 1034
    .line 1035
    aget-object v11, v1, v5

    .line 1036
    .line 1037
    array-length v11, v11

    .line 1038
    add-int/2addr v7, v11

    .line 1039
    add-int/lit8 v5, v5, 0x1

    .line 1040
    .line 1041
    goto :goto_16

    .line 1042
    :cond_23
    add-int/2addr v7, v3

    .line 1043
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    array-length v4, v1

    .line 1048
    move v15, v12

    .line 1049
    :goto_17
    if-ge v15, v4, :cond_24

    .line 1050
    .line 1051
    aget-object v5, v1, v15

    .line 1052
    .line 1053
    array-length v7, v5

    .line 1054
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1058
    .line 1059
    .line 1060
    add-int/lit8 v15, v15, 0x1

    .line 1061
    .line 1062
    goto :goto_17

    .line 1063
    :cond_24
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    :goto_18
    const-string v3, "experiment_ids_encrypted_list_blob"

    .line 1068
    .line 1069
    invoke-virtual {v10, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1070
    .line 1071
    .line 1072
    const-string v1, "pseudonymous_id_update_receiver_class_name"

    .line 1073
    .line 1074
    iget-object v3, v14, Lph;->l:Ljava/lang/String;

    .line 1075
    .line 1076
    invoke-virtual {v10, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const-string v1, "events"

    .line 1080
    .line 1081
    const/4 v4, 0x0

    .line 1082
    invoke-virtual {v6, v1, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v10

    .line 1086
    const-string v1, "event_id"

    .line 1087
    .line 1088
    if-nez v9, :cond_25

    .line 1089
    .line 1090
    array-length v3, v8

    .line 1091
    int-to-double v3, v3

    .line 1092
    int-to-double v12, v0

    .line 1093
    div-double/2addr v3, v12

    .line 1094
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v3

    .line 1098
    double-to-int v3, v3

    .line 1099
    const/4 v12, 0x1

    .line 1100
    :goto_19
    if-gt v12, v3, :cond_25

    .line 1101
    .line 1102
    add-int/lit8 v4, v12, -0x1

    .line 1103
    .line 1104
    mul-int/2addr v4, v0

    .line 1105
    mul-int v5, v12, v0

    .line 1106
    .line 1107
    array-length v7, v8

    .line 1108
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-static {v8, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    new-instance v5, Landroid/content/ContentValues;

    .line 1117
    .line 1118
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1126
    .line 1127
    .line 1128
    const-string v7, "sequence_num"

    .line 1129
    .line 1130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    invoke-virtual {v5, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1138
    .line 1139
    .line 1140
    const-string v4, "event_payloads"

    .line 1141
    .line 1142
    const/4 v7, 0x0

    .line 1143
    invoke-virtual {v6, v4, v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1144
    .line 1145
    .line 1146
    add-int/lit8 v12, v12, 0x1

    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_25
    iget-object v0, v14, Lph;->f:Ljava/util/Map;

    .line 1150
    .line 1151
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_26

    .line 1168
    .line 1169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    check-cast v2, Ljava/util/Map$Entry;

    .line 1174
    .line 1175
    new-instance v3, Landroid/content/ContentValues;

    .line 1176
    .line 1177
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v3, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Ljava/lang/String;

    .line 1192
    .line 1193
    const-string v5, "name"

    .line 1194
    .line 1195
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    check-cast v2, Ljava/lang/String;

    .line 1203
    .line 1204
    const-string v4, "value"

    .line 1205
    .line 1206
    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    const-string v2, "event_metadata"

    .line 1210
    .line 1211
    const/4 v4, 0x0

    .line 1212
    invoke-virtual {v6, v2, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1a

    .line 1216
    :cond_26
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    :goto_1b
    return-object v0

    .line 1221
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ljz;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Ljz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljz;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lh04;

    .line 16
    .line 17
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    check-cast v4, Lpi;

    .line 20
    .line 21
    iget-object v0, p0, Lh04;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Loh2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5}, Loh2;->h(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    .line 50
    .line 51
    invoke-virtual {v0}, Loh2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v7, v5}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    int-to-long v9, v6

    .line 84
    sget-object v6, Lel1;->f:Lel1;

    .line 85
    .line 86
    invoke-virtual {v0, v9, v10, v6, v8}, Loh2;->e(JLel1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    .line 94
    .line 95
    invoke-virtual {v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p0, p0, Lh04;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lmr;

    .line 111
    .line 112
    invoke-interface {p0}, Lmr;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    new-instance p0, Llh2;

    .line 117
    .line 118
    invoke-direct {p0, v1, v2, v4}, Llh2;-><init>(JLpi;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Loh2;->c(Lmh2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception p0

    .line 128
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :goto_2
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :pswitch_0
    check-cast p0, Lm40;

    .line 137
    .line 138
    check-cast v5, Lpi;

    .line 139
    .line 140
    check-cast v4, Lph;

    .line 141
    .line 142
    iget-object v0, p0, Lm40;->d:Loh2;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v6, v5, Lpi;->c:Lc82;

    .line 148
    .line 149
    iget-object v7, v4, Lph;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v5, Lpi;->a:Ljava/lang/String;

    .line 152
    .line 153
    const/4 v9, 0x3

    .line 154
    const-string v10, "TRuntime.SQLiteEventStore"

    .line 155
    .line 156
    invoke-static {v10, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_2

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v11, "Storing event with priority="

    .line 165
    .line 166
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, ", name="

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v6, " for destination "

    .line 181
    .line 182
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_2
    new-instance v6, Ljz;

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    invoke-direct {v6, v0, v4, v5, v7}, Ljz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Loh2;->c(Lmh2;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lm40;->a:Li10;

    .line 211
    .line 212
    invoke-virtual {p0, v5, v1, v2}, Li10;->v(Lpi;IZ)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ly25;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyw2;

    .line 4
    .line 5
    iget-object v1, p0, Ljz;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ls74;

    .line 12
    .line 13
    invoke-virtual {p1}, Ly25;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ly25;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lyw2;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ly25;->g()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lyw2;->b(Ljava/lang/Exception;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Ls74;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lkq2;

    .line 52
    .line 53
    iget-object p0, p0, Lkq2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ly25;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ly25;->m(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-static {v3}, Lfd3;->j(Ljava/lang/Object;)Ly25;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
