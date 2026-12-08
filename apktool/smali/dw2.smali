.class public final Ldw2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 22
    iput-byte p1, p0, Ldw2;->a:B

    iput-object p2, p0, Ldw2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldw2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldw2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Ldw2;->a:B

    iput-object p1, p0, Ldw2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldw2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldw2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Ldw2;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldw2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Lyb4;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ldw2;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldw2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldw2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru4;Ljava/util/concurrent/atomic/AtomicReference;Lz15;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Ldw2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ldw2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldw2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldw2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwo4;Loj4;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Ldw2;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldw2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldw2;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwo4;

    .line 6
    .line 7
    iget-object v2, v0, Ldw2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lz15;

    .line 10
    .line 11
    iget-object v0, v0, Ldw2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lxy3;

    .line 15
    .line 16
    iget-object v1, v1, Lwo4;->a:Ltw4;

    .line 17
    .line 18
    invoke-virtual {v1}, Ltw4;->W()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, Lz15;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Llk3;->m(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v1, Ltw4;->F:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltw4;->e()Lri4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lri4;->C()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltw4;->m0()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Ltw4;->c:Lrh4;

    .line 39
    .line 40
    invoke-static {v5}, Ltw4;->V(Lwv4;)V

    .line 41
    .line 42
    .line 43
    iget-wide v6, v3, Lxy3;->d:J

    .line 44
    .line 45
    iget-wide v8, v3, Lxy3;->f:J

    .line 46
    .line 47
    invoke-virtual {v5}, Lbz3;->C()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lwv4;->R()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v11, 0x3

    .line 55
    const/4 v12, 0x1

    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v5}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    const-string v22, "upload_queue"

    .line 63
    .line 64
    const-string v23, "rowid"

    .line 65
    .line 66
    const-string v24, "app_id"

    .line 67
    .line 68
    const-string v25, "measurement_batch"

    .line 69
    .line 70
    const-string v26, "upload_uri"

    .line 71
    .line 72
    const-string v27, "upload_headers"

    .line 73
    .line 74
    const-string v28, "upload_type"

    .line 75
    .line 76
    const-string v29, "retry_count"

    .line 77
    .line 78
    const-string v30, "creation_timestamp"

    .line 79
    .line 80
    const-string v31, "associated_row_id"

    .line 81
    .line 82
    const-string v32, "last_upload_timestamp"

    .line 83
    .line 84
    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v23

    .line 88
    const-string v24, "rowid=?"

    .line 89
    .line 90
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v25

    .line 98
    const-string v29, "1"

    .line 99
    .line 100
    const/16 v26, 0x0

    .line 101
    .line 102
    const/16 v27, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 111
    .line 112
    .line 113
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    if-nez v0, :cond_0

    .line 115
    .line 116
    move-object/from16 v25, v1

    .line 117
    .line 118
    move-wide/from16 v22, v8

    .line 119
    .line 120
    move/from16 v24, v10

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_0
    move-wide v14, v8

    .line 126
    :try_start_2
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8}, Llk3;->m(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move/from16 v16, v11

    .line 143
    .line 144
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    const/4 v10, 0x5

    .line 149
    :try_start_3
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v10
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    const/4 v12, 0x6

    .line 154
    :try_start_4
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move-object/from16 v18, v0

    .line 159
    .line 160
    const/4 v0, 0x7

    .line 161
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v21

    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v23

    .line 171
    const/16 v0, 0x9

    .line 172
    .line 173
    invoke-interface {v13, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v25
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    move-wide/from16 v16, v23

    .line 178
    .line 179
    const/16 v24, 0x4

    .line 180
    .line 181
    move-wide/from16 v33, v25

    .line 182
    .line 183
    move-object/from16 v25, v1

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    move/from16 v19, v12

    .line 187
    .line 188
    move v12, v10

    .line 189
    move-object/from16 v10, v18

    .line 190
    .line 191
    move-object/from16 v35, v13

    .line 192
    .line 193
    move/from16 v13, v19

    .line 194
    .line 195
    move-wide/from16 v18, v33

    .line 196
    .line 197
    move-wide/from16 v33, v21

    .line 198
    .line 199
    move-object/from16 v21, v35

    .line 200
    .line 201
    move-wide/from16 v22, v14

    .line 202
    .line 203
    move-wide/from16 v14, v33

    .line 204
    .line 205
    :try_start_5
    invoke-virtual/range {v5 .. v19}, Lrh4;->t0(JLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lzw4;

    .line 206
    .line 207
    .line 208
    move-result-object v20
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 209
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_1
    :goto_0
    move-object/from16 v0, v20

    .line 213
    .line 214
    goto/16 :goto_6

    .line 215
    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception v0

    .line 219
    goto :goto_3

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object/from16 v21, v13

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object/from16 v25, v1

    .line 226
    .line 227
    move-object/from16 v21, v13

    .line 228
    .line 229
    move-wide/from16 v22, v14

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    :goto_1
    const/16 v24, 0x4

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_2
    move-exception v0

    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    move v1, v12

    .line 239
    move-object/from16 v21, v13

    .line 240
    .line 241
    move-wide/from16 v22, v14

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_3
    move-exception v0

    .line 245
    move-object/from16 v25, v1

    .line 246
    .line 247
    move/from16 v24, v10

    .line 248
    .line 249
    move v1, v12

    .line 250
    move-object/from16 v21, v13

    .line 251
    .line 252
    move-wide/from16 v22, v14

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :goto_2
    move-object/from16 v20, v21

    .line 256
    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :catch_4
    move-exception v0

    .line 260
    move-object/from16 v25, v1

    .line 261
    .line 262
    move-wide/from16 v22, v8

    .line 263
    .line 264
    move/from16 v24, v10

    .line 265
    .line 266
    move v1, v12

    .line 267
    move-object/from16 v21, v13

    .line 268
    .line 269
    :goto_3
    move-object/from16 v13, v21

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :catch_5
    move-exception v0

    .line 276
    move-object/from16 v25, v1

    .line 277
    .line 278
    move-wide/from16 v22, v8

    .line 279
    .line 280
    move/from16 v24, v10

    .line 281
    .line 282
    move v1, v12

    .line 283
    move-object/from16 v13, v20

    .line 284
    .line 285
    :goto_4
    :try_start_6
    iget-object v5, v5, Lbz3;->a:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lfn4;

    .line 288
    .line 289
    iget-object v5, v5, Lfn4;->f:Lcl4;

    .line 290
    .line 291
    invoke-static {v5}, Lfn4;->m(Lyo4;)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v5, Lcl4;->j:Lyk4;

    .line 295
    .line 296
    const-string v8, "Error when querying MeasurementBatch from upload_queue. rowId"

    .line 297
    .line 298
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual {v5, v8, v9, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 303
    .line 304
    .line 305
    :goto_5
    if-eqz v13, :cond_1

    .line 306
    .line 307
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :goto_6
    if-nez v0, :cond_2

    .line 312
    .line 313
    invoke-virtual/range {v25 .. v25}, Ltw4;->d()Lcl4;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lcl4;->m:Lyk4;

    .line 318
    .line 319
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v2, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_a

    .line 329
    .line 330
    :cond_2
    iget-object v0, v0, Lzw4;->d:Ljava/lang/String;

    .line 331
    .line 332
    iget v5, v3, Lxy3;->e:I

    .line 333
    .line 334
    if-ne v5, v1, :cond_5

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_3

    .line 341
    .line 342
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_3
    move-object/from16 v8, v25

    .line 346
    .line 347
    iget-object v0, v8, Ltw4;->c:Lrh4;

    .line 348
    .line 349
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v3}, Lrh4;->c0(Ljava/lang/Long;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8}, Ltw4;->d()Lcl4;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 364
    .line 365
    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 366
    .line 367
    invoke-virtual {v0, v4, v2, v3}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-wide/16 v3, 0x0

    .line 371
    .line 372
    cmp-long v0, v22, v3

    .line 373
    .line 374
    if-lez v0, :cond_8

    .line 375
    .line 376
    iget-object v0, v8, Ltw4;->c:Lrh4;

    .line 377
    .line 378
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lbz3;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v3, Lfn4;

    .line 384
    .line 385
    invoke-virtual {v0}, Lbz3;->C()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lwv4;->R()V

    .line 389
    .line 390
    .line 391
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    new-instance v5, Landroid/content/ContentValues;

    .line 396
    .line 397
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const-string v6, "upload_type"

    .line 405
    .line 406
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v3, Lfn4;->k:Ljq0;

    .line 410
    .line 411
    iget-object v3, v3, Lfn4;->f:Lcl4;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const-string v6, "creation_timestamp"

    .line 425
    .line 426
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 427
    .line 428
    .line 429
    :try_start_7
    invoke-virtual {v0}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "upload_queue"

    .line 434
    .line 435
    const-string v6, "rowid=? AND app_id=? AND upload_type=?"

    .line 436
    .line 437
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    filled-new-array {v7, v2, v9}, [Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v0, v0

    .line 454
    const-wide/16 v5, 0x1

    .line 455
    .line 456
    cmp-long v0, v0, v5

    .line 457
    .line 458
    if-eqz v0, :cond_4

    .line 459
    .line 460
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v3, Lcl4;->m:Lyk4;

    .line 464
    .line 465
    const-string v1, "Google Signal pending batch not updated. appId, rowId"

    .line 466
    .line 467
    invoke-virtual {v0, v1, v2, v4}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :catch_6
    move-exception v0

    .line 472
    goto :goto_8

    .line 473
    :cond_4
    :goto_7
    invoke-virtual {v8}, Ltw4;->d()Lcl4;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 478
    .line 479
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 484
    .line 485
    invoke-virtual {v0, v3, v2, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v2}, Ltw4;->u(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :goto_8
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v3, Lcl4;->j:Lyk4;

    .line 496
    .line 497
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 502
    .line 503
    invoke-virtual {v1, v4, v2, v3, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_5
    move-object/from16 v8, v25

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    if-ne v5, v6, :cond_7

    .line 511
    .line 512
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Lnw4;

    .line 517
    .line 518
    if-nez v5, :cond_6

    .line 519
    .line 520
    new-instance v5, Lnw4;

    .line 521
    .line 522
    invoke-direct {v5, v8}, Lnw4;-><init>(Ltw4;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_6
    iget v4, v5, Lnw4;->b:I

    .line 530
    .line 531
    add-int/2addr v4, v1

    .line 532
    iput v4, v5, Lnw4;->b:I

    .line 533
    .line 534
    invoke-virtual {v5}, Lnw4;->a()J

    .line 535
    .line 536
    .line 537
    move-result-wide v6

    .line 538
    iput-wide v6, v5, Lnw4;->c:J

    .line 539
    .line 540
    :goto_9
    invoke-virtual {v8}, Ltw4;->c()Ljq0;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    iget-wide v4, v5, Lnw4;->c:J

    .line 552
    .line 553
    sub-long/2addr v4, v6

    .line 554
    invoke-virtual {v8}, Ltw4;->d()Lcl4;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 559
    .line 560
    const-wide/16 v6, 0x3e8

    .line 561
    .line 562
    div-long/2addr v4, v6

    .line 563
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 568
    .line 569
    invoke-virtual {v1, v5, v2, v0, v4}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_7
    iget-object v0, v8, Ltw4;->c:Lrh4;

    .line 573
    .line 574
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 575
    .line 576
    .line 577
    iget-wide v3, v3, Lxy3;->d:J

    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v0, v1}, Lrh4;->h0(Ljava/lang/Long;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8}, Ltw4;->d()Lcl4;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 591
    .line 592
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 593
    .line 594
    invoke-virtual {v0, v3, v2, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_8
    :goto_a
    return-void

    .line 598
    :catchall_3
    move-exception v0

    .line 599
    move-object/from16 v20, v13

    .line 600
    .line 601
    :goto_b
    if-eqz v20, :cond_9

    .line 602
    .line 603
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    .line 604
    .line 605
    .line 606
    :cond_9
    throw v0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Ldw2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lru4;

    .line 9
    .line 10
    iget-object v2, v1, Lbz3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lfn4;

    .line 13
    .line 14
    iget-object v3, v2, Lfn4;->e:Lbm4;

    .line 15
    .line 16
    invoke-static {v3}, Lfn4;->k(Lbz3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Lbm4;->X()Ldh4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lch4;->c:Lch4;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ldh4;->i(Lch4;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v2, Lfn4;->f:Lcl4;

    .line 32
    .line 33
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lcl4;->o:Lyk4;

    .line 37
    .line 38
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lyk4;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lfn4;

    .line 46
    .line 47
    iget-object v1, v1, Lfn4;->m:Lus4;

    .line 48
    .line 49
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v2, Lfn4;->e:Lbm4;

    .line 59
    .line 60
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v1, Lbm4;->k:Lam;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lam;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    .line 71
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 72
    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_4

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v1

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    :try_start_2
    iget-object v3, v1, Lru4;->h:Llj4;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    iget-object v1, v2, Lfn4;->f:Lcl4;

    .line 87
    .line 88
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 92
    .line 93
    const-string v2, "Failed to get app instance id"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v4, p0, Ldw2;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lz15;

    .line 102
    .line 103
    invoke-interface {v3, v4}, Llj4;->z(Lz15;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v4, v1, Lbz3;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lfn4;

    .line 121
    .line 122
    iget-object v4, v4, Lfn4;->m:Lus4;

    .line 123
    .line 124
    invoke-static {v4}, Lfn4;->l(Log4;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v4, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lfn4;->e:Lbm4;

    .line 133
    .line 134
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v2, Lbm4;->k:Lam;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lam;->j(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-virtual {v1}, Lru4;->h0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_3
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_1
    :try_start_4
    iget-object v2, p0, Ldw2;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lru4;

    .line 153
    .line 154
    iget-object v2, v2, Lbz3;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lfn4;

    .line 157
    .line 158
    iget-object v2, v2, Lfn4;->f:Lcl4;

    .line 159
    .line 160
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v2, Lcl4;->j:Lyk4;

    .line 164
    .line 165
    const-string v3, "Failed to get app instance id"

    .line 166
    .line 167
    invoke-virtual {v2, v1, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    .line 169
    .line 170
    :try_start_5
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 173
    .line 174
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 175
    .line 176
    .line 177
    monitor-exit v0

    .line 178
    return-void

    .line 179
    :goto_3
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    throw p0
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru4;

    .line 4
    .line 5
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz15;

    .line 8
    .line 9
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lfn4;

    .line 16
    .line 17
    iget-object v3, v0, Lru4;->h:Llj4;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object p0, v2, Lfn4;->f:Lcl4;

    .line 22
    .line 23
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 27
    .line 28
    const-string v0, "Discarding data. Failed to record diagnostic signal."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lvd4;->C()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Log4;->Q()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lru4;->X()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v4, v2, Lfn4;->i:Llx4;

    .line 48
    .line 49
    invoke-static {v4}, Lfn4;->k(Lbz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Llx4;->D0()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const v5, 0x3fcb4

    .line 57
    .line 58
    .line 59
    if-ge v4, v5, :cond_2

    .line 60
    .line 61
    iget-object p0, v2, Lfn4;->f:Lcl4;

    .line 62
    .line 63
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 67
    .line 68
    const-string v0, "Discarding data. Service does not support recordDiagnosticSignals."

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {v3, v1, p0}, Llj4;->k(Lz15;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    iget-object v0, v2, Lfn4;->f:Lcl4;

    .line 83
    .line 84
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 88
    .line 89
    const-string v1, "Failed to record diagnostic signal, exception"

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lru4;

    .line 4
    .line 5
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz15;

    .line 8
    .line 9
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxy3;

    .line 12
    .line 13
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lfn4;

    .line 16
    .line 17
    iget-object v3, v0, Lru4;->h:Llj4;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object p0, v2, Lfn4;->f:Lcl4;

    .line 22
    .line 23
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 27
    .line 28
    const-string v0, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-interface {v3, v1, p0}, Llj4;->g(Lz15;Lxy3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v1, v2, Lfn4;->f:Lcl4;

    .line 43
    .line 44
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 48
    .line 49
    iget-wide v2, p0, Lxy3;->d:J

    .line 50
    .line 51
    const-string p0, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, p0, v2, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhd4;

    .line 4
    .line 5
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcl4;

    .line 8
    .line 9
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/job/JobParameters;

    .line 12
    .line 13
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 14
    .line 15
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lhd4;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Service;

    .line 23
    .line 24
    check-cast v0, Lgv4;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lgv4;->c(Landroid/app/job/JobParameters;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh04;

    .line 4
    .line 5
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmv;

    .line 8
    .line 9
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbm;

    .line 12
    .line 13
    new-instance v2, Lzv4;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v1, v3}, Lzv4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lh04;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lbm;->c:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lh04;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ll74;

    .line 34
    .line 35
    invoke-virtual {p0}, Ll74;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt34;

    .line 4
    .line 5
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/od;

    .line 12
    .line 13
    const-string v2, "HsdpClientImpl"

    .line 14
    .line 15
    :try_start_0
    iget-object v3, v0, Lt34;->b:Lj94;

    .line 16
    .line 17
    iget-object v3, v3, Lj94;->l:Landroid/os/IInterface;

    .line 18
    .line 19
    check-cast v3, Lpk4;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    iget-object v4, v0, Lt34;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lob4;

    .line 50
    .line 51
    new-instance v7, Lq72;

    .line 52
    .line 53
    iget-object v8, v6, Lob4;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v6, Lob4;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v10, v6, Lob4;->c:Ljava/util/Map;

    .line 58
    .line 59
    invoke-static {v8, v9, v10}, Lwb1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget-object v6, v6, Lob4;->d:Landroid/os/IBinder;

    .line 68
    .line 69
    invoke-direct {v7, v8, v9, v6}, Lq72;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance v1, Lyy3;

    .line 81
    .line 82
    invoke-direct {v1, v0, p0}, Lyy3;-><init>(Lt34;Lads_mobile_sdk/od;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Lhg4;

    .line 86
    .line 87
    invoke-virtual {v3}, Lvs3;->F()Landroid/os/Parcel;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    sget v0, Lg84;->a:I

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {v3, p0, v0}, Lvs3;->H(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    const-string v0, "Failed to call hsdpService.prewarm"

    .line 108
    .line 109
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    const-string v0, "hsdpService is dead"

    .line 114
    .line 115
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Ldw2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvc2;

    .line 13
    .line 14
    iget-object v0, v0, Lvc2;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Le35;

    .line 21
    .line 22
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lz1;

    .line 25
    .line 26
    invoke-static {}, Lo35;->c()Ly35;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lo35;->b(Ly35;Le35;)Le35;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :try_start_0
    invoke-virtual {p0}, Lz1;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lo35;->b(Ly35;Le35;)Le35;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    :try_start_1
    invoke-static {p0}, Lg35;->a(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    invoke-static {v1, v2}, Lo35;->b(Ly35;Le35;)Le35;

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    invoke-static {}, Lt23;->v()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    invoke-direct {p0}, Ldw2;->f()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    invoke-direct {p0}, Ldw2;->g()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    invoke-direct {p0}, Ldw2;->e()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_3
    invoke-direct {p0}, Ldw2;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    invoke-direct {p0}, Ldw2;->c()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_5
    const-string v1, "Failed to get app instance id"

    .line 78
    .line 79
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lla4;

    .line 83
    .line 84
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lru4;

    .line 87
    .line 88
    iget-object v4, v0, Lbz3;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lfn4;

    .line 91
    .line 92
    :try_start_2
    iget-object v5, v4, Lfn4;->e:Lbm4;

    .line 93
    .line 94
    iget-object v6, v4, Lfn4;->f:Lcl4;

    .line 95
    .line 96
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lbm4;->X()Ldh4;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Lch4;->c:Lch4;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Ldh4;->i(Lch4;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v6, Lcl4;->o:Lyk4;

    .line 115
    .line 116
    const-string v0, "Analytics storage consent denied; will not get app instance id"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v4, Lfn4;->m:Lus4;

    .line 122
    .line 123
    invoke-static {p0}, Lfn4;->l(Log4;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v5, Lbm4;->k:Lam;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lam;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    goto :goto_6

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_1
    iget-object v7, v0, Lru4;->h:Llj4;

    .line 147
    .line 148
    if-nez v7, :cond_2

    .line 149
    .line 150
    invoke-static {v6}, Lfn4;->m(Lyo4;)V

    .line 151
    .line 152
    .line 153
    iget-object p0, v6, Lcl4;->j:Lyk4;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Lyk4;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p0, v4, Lfn4;->i:Llx4;

    .line 159
    .line 160
    :goto_2
    invoke-static {p0}, Lfn4;->k(Lbz3;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2, v3}, Llx4;->F0(Ljava/lang/String;Lla4;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_2
    :try_start_3
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lz15;

    .line 170
    .line 171
    invoke-interface {v7, p0}, Llj4;->z(Lz15;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    iget-object p0, v4, Lfn4;->m:Lus4;

    .line 178
    .line 179
    invoke-static {p0}, Lfn4;->l(Log4;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lus4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v5, Lbm4;->k:Lam;

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lam;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :goto_3
    :try_start_4
    iget-object v0, v4, Lfn4;->f:Lcl4;

    .line 200
    .line 201
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 205
    .line 206
    invoke-virtual {v0, p0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 207
    .line 208
    .line 209
    :goto_4
    iget-object p0, v4, Lfn4;->i:Llx4;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :goto_5
    return-void

    .line 213
    :goto_6
    iget-object v0, v4, Lfn4;->i:Llx4;

    .line 214
    .line 215
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2, v3}, Llx4;->F0(Ljava/lang/String;Lla4;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :pswitch_6
    invoke-direct {p0}, Ldw2;->b()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_7
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lwo4;

    .line 229
    .line 230
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lz15;

    .line 233
    .line 234
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/List;

    .line 237
    .line 238
    iget-object v3, v0, Lwo4;->a:Ltw4;

    .line 239
    .line 240
    invoke-virtual {v3}, Ltw4;->W()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Ltw4;->e()Lri4;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lri4;->C()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ltw4;->m0()V

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Llk3;->m(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v1, Lz15;->d:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v5}, Llk3;->j(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1}, Ltw4;->U(Lz15;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_4

    .line 269
    .line 270
    goto/16 :goto_9

    .line 271
    .line 272
    :cond_4
    iget-boolean v0, v1, Lz15;->k:Z

    .line 273
    .line 274
    if-nez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Ltw4;->d0(Lz15;)Lgi4;

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_8

    .line 285
    .line 286
    iget-object v0, v3, Ltw4;->c:Lrh4;

    .line 287
    .line 288
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lrh4;->H0()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ltw4;->f0()Ll34;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v1, Lfj4;->S0:Ldj4;

    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    :try_start_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ln44;

    .line 319
    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    iget-object v2, v3, Ltw4;->k:Lji4;

    .line 323
    .line 324
    iget-object v4, v1, Ln44;->d:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v6, v1, Ln44;->e:Ljava/lang/String;

    .line 327
    .line 328
    iget v1, v1, Ln44;->f:I

    .line 329
    .line 330
    invoke-virtual {v2, v1, v5, v4, v6}, Lji4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catchall_3
    move-exception v0

    .line 335
    move-object p0, v0

    .line 336
    goto :goto_8

    .line 337
    :cond_6
    iget-object v4, v3, Ltw4;->c:Lrh4;

    .line 338
    .line 339
    invoke-static {v4}, Ltw4;->V(Lwv4;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v1, Ln44;->d:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v7, v1, Ln44;->e:Ljava/lang/String;

    .line 345
    .line 346
    iget v2, v1, Ln44;->f:I

    .line 347
    .line 348
    int-to-long v8, v2

    .line 349
    iget-wide v10, v1, Ln44;->g:J

    .line 350
    .line 351
    invoke-virtual/range {v4 .. v11}, Lrh4;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_7
    iget-object p0, v3, Ltw4;->c:Lrh4;

    .line 356
    .line 357
    invoke-static {p0}, Ltw4;->V(Lwv4;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lrh4;->I0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 361
    .line 362
    .line 363
    iget-object p0, v3, Ltw4;->c:Lrh4;

    .line 364
    .line 365
    invoke-static {p0}, Ltw4;->V(Lwv4;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lrh4;->J0()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :goto_8
    iget-object v0, v3, Ltw4;->c:Lrh4;

    .line 373
    .line 374
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lrh4;->J0()V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_8
    :goto_9
    return-void

    .line 382
    :pswitch_8
    invoke-direct {p0}, Ldw2;->a()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_9
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lwo4;

    .line 389
    .line 390
    iget-object v1, p0, Ldw2;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Loj4;

    .line 393
    .line 394
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v2, v0, Lwo4;->a:Ltw4;

    .line 399
    .line 400
    invoke-virtual {v2}, Ltw4;->W()V

    .line 401
    .line 402
    .line 403
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 404
    .line 405
    :try_start_6
    invoke-virtual {v1}, Lvs3;->F()Landroid/os/Parcel;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3}, Lvs3;->J(Landroid/os/Parcel;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :catch_1
    move-exception v0

    .line 417
    invoke-virtual {v2}, Ltw4;->d()Lcl4;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 422
    .line 423
    const-string v2, "Failed to return trigger URIs for app"

    .line 424
    .line 425
    invoke-virtual {v1, v2, p0, v0}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    return-void

    .line 429
    :pswitch_a
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lwo4;

    .line 432
    .line 433
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 434
    .line 435
    invoke-virtual {v0}, Ltw4;->W()V

    .line 436
    .line 437
    .line 438
    iget-object v1, p0, Ldw2;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ldx4;

    .line 441
    .line 442
    invoke-virtual {v1}, Ldx4;->h()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast p0, Lz15;

    .line 449
    .line 450
    if-nez v2, :cond_9

    .line 451
    .line 452
    iget-object v1, v1, Ldx4;->e:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v1, p0}, Ltw4;->Y(Ljava/lang/String;Lz15;)V

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_9
    invoke-virtual {v0, v1, p0}, Ltw4;->X(Ldx4;Lz15;)V

    .line 459
    .line 460
    .line 461
    :goto_b
    return-void

    .line 462
    :pswitch_b
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lwo4;

    .line 465
    .line 466
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 467
    .line 468
    invoke-virtual {v0}, Ltw4;->W()V

    .line 469
    .line 470
    .line 471
    iget-object v1, p0, Ldw2;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lu54;

    .line 474
    .line 475
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, p0, v1}, Ltw4;->h(Ljava/lang/String;Lu54;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_c
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lu54;

    .line 486
    .line 487
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lz15;

    .line 490
    .line 491
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lwo4;

    .line 494
    .line 495
    iget-object p0, p0, Lwo4;->a:Ltw4;

    .line 496
    .line 497
    const-string v5, "_cmp"

    .line 498
    .line 499
    iget-object v6, v0, Lu54;->d:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_c

    .line 506
    .line 507
    iget-object v8, v0, Lu54;->e:Lf54;

    .line 508
    .line 509
    if-eqz v8, :cond_c

    .line 510
    .line 511
    iget-object v5, v8, Lf54;->d:Landroid/os/Bundle;

    .line 512
    .line 513
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_a

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_a
    const-string v6, "_cis"

    .line 521
    .line 522
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v6, "referrer broadcast"

    .line 527
    .line 528
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-nez v6, :cond_b

    .line 533
    .line 534
    const-string v6, "referrer API"

    .line 535
    .line 536
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-eqz v5, :cond_c

    .line 541
    .line 542
    :cond_b
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-object v5, v5, Lcl4;->p:Lyk4;

    .line 547
    .line 548
    invoke-virtual {v0}, Lu54;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const-string v7, "Event has been filtered "

    .line 553
    .line 554
    invoke-virtual {v5, v6, v7}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    new-instance v6, Lu54;

    .line 558
    .line 559
    iget-object v9, v0, Lu54;->f:Ljava/lang/String;

    .line 560
    .line 561
    iget-wide v10, v0, Lu54;->g:J

    .line 562
    .line 563
    iget-wide v12, v0, Lu54;->h:J

    .line 564
    .line 565
    const-string v7, "_cmpx"

    .line 566
    .line 567
    invoke-direct/range {v6 .. v13}, Lu54;-><init>(Ljava/lang/String;Lf54;Ljava/lang/String;JJ)V

    .line 568
    .line 569
    .line 570
    move-object v0, v6

    .line 571
    :cond_c
    :goto_c
    iget-object v5, v0, Lu54;->d:Ljava/lang/String;

    .line 572
    .line 573
    iget-object v6, p0, Ltw4;->a:Lcn4;

    .line 574
    .line 575
    iget-object v7, p0, Ltw4;->g:Lax4;

    .line 576
    .line 577
    invoke-static {v6}, Ltw4;->V(Lwv4;)V

    .line 578
    .line 579
    .line 580
    iget-object v8, v1, Lz15;->d:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_d

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_d
    iget-object v2, v6, Lcn4;->o:Llm4;

    .line 590
    .line 591
    invoke-virtual {v2, v8}, Lsl1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Lu84;

    .line 596
    .line 597
    :goto_d
    if-eqz v2, :cond_11

    .line 598
    .line 599
    :try_start_7
    iget-object v6, v2, Lu84;->c:Li03;

    .line 600
    .line 601
    invoke-static {v7}, Ltw4;->V(Lwv4;)V

    .line 602
    .line 603
    .line 604
    iget-object v8, v0, Lu54;->e:Lf54;

    .line 605
    .line 606
    invoke-virtual {v8}, Lf54;->d()Landroid/os/Bundle;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    invoke-static {v8, v3}, Lax4;->W(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    sget-object v8, Llk3;->f:[Ljava/lang/String;

    .line 615
    .line 616
    sget-object v9, Llk3;->c:[Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v5, v8, v9}, Lju0;->m(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    if-eqz v8, :cond_e

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_e
    move-object v8, v5

    .line 626
    :goto_e
    new-instance v9, Lzu3;

    .line 627
    .line 628
    iget-wide v10, v0, Lu54;->g:J

    .line 629
    .line 630
    invoke-direct {v9, v8, v10, v11, v3}, Lzu3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v9}, Lu84;->a(Lzu3;)Z

    .line 634
    .line 635
    .line 636
    move-result v2
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_7 .. :try_end_7} :catch_2

    .line 637
    if-nez v2, :cond_f

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_f
    iget-object v2, v6, Li03;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v2, Lzu3;

    .line 643
    .line 644
    iget-object v3, v6, Li03;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Lzu3;

    .line 647
    .line 648
    invoke-virtual {v2, v3}, Lzu3;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_10

    .line 653
    .line 654
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 659
    .line 660
    const-string v2, "EES edited event"

    .line 661
    .line 662
    invoke-virtual {v0, v5, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v7}, Ltw4;->V(Lwv4;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v6, Li03;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lzu3;

    .line 671
    .line 672
    invoke-static {v0}, Lax4;->X(Lzu3;)Lu54;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {p0}, Ltw4;->W()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v0, v1}, Ltw4;->j(Lu54;Lz15;)V

    .line 680
    .line 681
    .line 682
    goto :goto_f

    .line 683
    :cond_10
    invoke-virtual {p0}, Ltw4;->W()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p0, v0, v1}, Ltw4;->j(Lu54;Lz15;)V

    .line 687
    .line 688
    .line 689
    :goto_f
    iget-object v0, v6, Li03;->d:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_12

    .line 698
    .line 699
    iget-object v0, v6, Li03;->d:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    :goto_10
    if-ge v4, v2, :cond_12

    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    add-int/lit8 v4, v4, 0x1

    .line 714
    .line 715
    check-cast v3, Lzu3;

    .line 716
    .line 717
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    iget-object v5, v5, Lcl4;->w:Lyk4;

    .line 722
    .line 723
    iget-object v6, v3, Lzu3;->a:Ljava/lang/String;

    .line 724
    .line 725
    const-string v8, "EES logging created event"

    .line 726
    .line 727
    invoke-virtual {v5, v6, v8}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v7}, Ltw4;->V(Lwv4;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3}, Lax4;->X(Lzu3;)Lu54;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {p0}, Ltw4;->W()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, v3, v1}, Ltw4;->j(Lu54;Lz15;)V

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :catch_2
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v2, v2, Lcl4;->j:Lyk4;

    .line 749
    .line 750
    iget-object v3, v1, Lz15;->e:Ljava/lang/String;

    .line 751
    .line 752
    const-string v4, "EES error. appId, eventName"

    .line 753
    .line 754
    invoke-virtual {v2, v4, v3, v5}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :goto_11
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    iget-object v2, v2, Lcl4;->w:Lyk4;

    .line 762
    .line 763
    const-string v3, "EES was not applied to event"

    .line 764
    .line 765
    invoke-virtual {v2, v5, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Ltw4;->W()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {p0, v0, v1}, Ltw4;->j(Lu54;Lz15;)V

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_11
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v2, v2, Lcl4;->w:Lyk4;

    .line 780
    .line 781
    iget-object v3, v1, Lz15;->d:Ljava/lang/String;

    .line 782
    .line 783
    const-string v4, "EES not loaded for"

    .line 784
    .line 785
    invoke-virtual {v2, v3, v4}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Ltw4;->W()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v0, v1}, Ltw4;->j(Lu54;Lz15;)V

    .line 792
    .line 793
    .line 794
    :cond_12
    :goto_12
    return-void

    .line 795
    :pswitch_d
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v0, Lwo4;

    .line 798
    .line 799
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 800
    .line 801
    invoke-virtual {v0}, Ltw4;->W()V

    .line 802
    .line 803
    .line 804
    iget-object v1, p0, Ldw2;->b:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v1, Lj04;

    .line 807
    .line 808
    iget-object v2, v1, Lj04;->f:Ldx4;

    .line 809
    .line 810
    invoke-virtual {v2}, Ldx4;->h()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lz15;

    .line 817
    .line 818
    if-nez v2, :cond_13

    .line 819
    .line 820
    invoke-virtual {v0, v1, p0}, Ltw4;->b0(Lj04;Lz15;)V

    .line 821
    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_13
    invoke-virtual {v0, v1, p0}, Ltw4;->a0(Lj04;Lz15;)V

    .line 825
    .line 826
    .line 827
    :goto_13
    return-void

    .line 828
    :pswitch_e
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Landroid/os/Bundle;

    .line 831
    .line 832
    iget-object v1, p0, Ldw2;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Ltx4;

    .line 835
    .line 836
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast p0, Lcq4;

    .line 839
    .line 840
    :try_start_8
    iget-object v1, v1, Ltx4;->a:Lj94;

    .line 841
    .line 842
    if-eqz v1, :cond_15

    .line 843
    .line 844
    iget-object v1, v1, Lj94;->l:Landroid/os/IInterface;

    .line 845
    .line 846
    check-cast v1, Lk84;

    .line 847
    .line 848
    if-nez v1, :cond_14

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_14
    check-cast v1, Lru3;

    .line 852
    .line 853
    invoke-virtual {v1}, Lvs3;->F()Landroid/os/Parcel;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    sget v5, Lg84;->a:I

    .line 858
    .line 859
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1, v2, v3}, Lvs3;->H(Landroid/os/Parcel;I)V

    .line 869
    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_15
    throw v2
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3

    .line 873
    :catch_3
    move-exception v0

    .line 874
    move-object p0, v0

    .line 875
    const-string v0, "HpoaClientImpl"

    .line 876
    .line 877
    const-string v1, "Failed to call hpoaService.startSession"

    .line 878
    .line 879
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 880
    .line 881
    .line 882
    :goto_14
    return-void

    .line 883
    :pswitch_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v1, Ljava/lang/Thread;

    .line 890
    .line 891
    if-ne v0, v1, :cond_16

    .line 892
    .line 893
    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 894
    .line 895
    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 896
    .line 897
    .line 898
    iput-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 899
    .line 900
    goto :goto_15

    .line 901
    :cond_16
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Ljava/lang/Runnable;

    .line 904
    .line 905
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 906
    .line 907
    .line 908
    :goto_15
    return-void

    .line 909
    :pswitch_10
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 910
    .line 911
    move-object v1, v0

    .line 912
    check-cast v1, Lqd4;

    .line 913
    .line 914
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lorg/chromium/net/UrlResponseInfo;

    .line 917
    .line 918
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Lorg/chromium/net/CronetException;

    .line 921
    .line 922
    :try_start_9
    iget-object v2, v1, Lqd4;->a:Lfg4;

    .line 923
    .line 924
    iget-object v3, v1, Lqd4;->d:Lie4;

    .line 925
    .line 926
    invoke-virtual {v2, v3, v0, p0}, Lfg4;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 927
    .line 928
    .line 929
    goto :goto_16

    .line 930
    :catch_4
    move-exception v0

    .line 931
    move-object p0, v0

    .line 932
    iget-object v0, v1, Lqd4;->d:Lie4;

    .line 933
    .line 934
    const-string v2, "onFailed"

    .line 935
    .line 936
    invoke-static {v0, v2, p0}, Lie4;->a(Lie4;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 937
    .line 938
    .line 939
    :goto_16
    iget-object p0, v1, Lqd4;->d:Lie4;

    .line 940
    .line 941
    new-instance v0, Lz73;

    .line 942
    .line 943
    const/16 v2, 0x13

    .line 944
    .line 945
    invoke-direct {v0, v1, v2}, Lz73;-><init>(Ljava/lang/Object;B)V

    .line 946
    .line 947
    .line 948
    const-string v2, "maybeReportMetrics"

    .line 949
    .line 950
    invoke-virtual {p0, v0, v2}, Lie4;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    iget-object p0, v1, Lqd4;->d:Lie4;

    .line 954
    .line 955
    iget-object p0, p0, Lie4;->s:Lfw0;

    .line 956
    .line 957
    iget-object p0, p0, Lfw0;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 958
    .line 959
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 960
    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_11
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lie4;

    .line 966
    .line 967
    iget-object v2, p0, Ldw2;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Ljava/lang/String;

    .line 970
    .line 971
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast p0, Lkf4;

    .line 974
    .line 975
    iget-object v3, v0, Lie4;->m:Ljava/lang/String;

    .line 976
    .line 977
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iput-object v2, v0, Lie4;->p:Ljava/lang/String;

    .line 990
    .line 991
    iget-object v3, v0, Lie4;->e:Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    new-instance v2, Lll2;

    .line 997
    .line 998
    const/16 v3, 0x10

    .line 999
    .line 1000
    invoke-direct {v2, v3, v0, p0, v4}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1001
    .line 1002
    .line 1003
    const/4 p0, 0x3

    .line 1004
    invoke-virtual {v0, v1, p0, v2}, Lie4;->e(IILjava/lang/Runnable;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_12
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lec4;

    .line 1011
    .line 1012
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Lu6;

    .line 1015
    .line 1016
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast p0, Leg0;

    .line 1019
    .line 1020
    invoke-static {v0, v1, p0}, Lec4;->G(Lec4;Lu6;Leg0;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_13
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lec4;

    .line 1027
    .line 1028
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Lvz1;

    .line 1031
    .line 1032
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Ly00;

    .line 1035
    .line 1036
    invoke-static {v0, v1, p0}, Lec4;->H(Lec4;Lvz1;Ly00;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    const-string v1, "Cronet JavaUploadDataSinkBase#executeOnUploadExecutor "

    .line 1043
    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v1, " running callback"

    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lza4;

    .line 1069
    .line 1070
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p0, Lje4;

    .line 1073
    .line 1074
    :try_start_a
    check-cast v0, Ltd4;

    .line 1075
    .line 1076
    iget-object v1, v0, Ltd4;->m:Lie4;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1077
    .line 1078
    :try_start_b
    invoke-interface {p0}, Lje4;->h()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1079
    .line 1080
    .line 1081
    goto :goto_17

    .line 1082
    :catchall_4
    move-exception v0

    .line 1083
    move-object p0, v0

    .line 1084
    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    new-instance v0, Lorg/chromium/net/impl/zzx;

    .line 1088
    .line 1089
    const-string v2, "Exception received from UploadDataProvider"

    .line 1090
    .line 1091
    invoke-direct {v0, v2, p0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v1, v0}, Lie4;->b(Lorg/chromium/net/CronetException;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1095
    .line 1096
    .line 1097
    :goto_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :catchall_5
    move-exception v0

    .line 1102
    move-object p0, v0

    .line 1103
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1104
    .line 1105
    .line 1106
    goto :goto_18

    .line 1107
    :catchall_6
    move-exception v0

    .line 1108
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_18
    throw p0

    .line 1112
    :pswitch_15
    const-string v0, "Action["

    .line 1113
    .line 1114
    const-string v2, "]: "

    .line 1115
    .line 1116
    const-string v3, "UserMessagingPlatform"

    .line 1117
    .line 1118
    iget-object v5, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v5, Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-eqz v6, :cond_17

    .line 1127
    .line 1128
    const-string p0, "Error on action: empty action name"

    .line 1129
    .line 1130
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_1e

    .line 1134
    .line 1135
    :cond_17
    iget-object v6, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v6, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    if-eqz v7, :cond_18

    .line 1148
    .line 1149
    new-instance v6, Lorg/json/JSONObject;

    .line 1150
    .line 1151
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_19

    .line 1155
    :cond_18
    :try_start_e
    new-instance v7, Lorg/json/JSONObject;

    .line 1156
    .line 1157
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    .line 1158
    .line 1159
    .line 1160
    move-object v6, v7

    .line 1161
    :goto_19
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast p0, [Lyb4;

    .line 1164
    .line 1165
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1188
    .line 1189
    .line 1190
    :goto_1a
    array-length v0, p0

    .line 1191
    if-ge v4, v0, :cond_19

    .line 1192
    .line 1193
    aget-object v0, p0, v4

    .line 1194
    .line 1195
    new-instance v7, Ljava/util/concurrent/FutureTask;

    .line 1196
    .line 1197
    new-instance v8, Ltz3;

    .line 1198
    .line 1199
    invoke-direct {v8, v0, v5, v6, v1}, Ltz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v7, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v0}, Lyb4;->h()Ljava/util/concurrent/Executor;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1210
    .line 1211
    .line 1212
    :try_start_f
    invoke-virtual {v7}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Ljava/lang/Boolean;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_5

    .line 1222
    if-nez v0, :cond_19

    .line 1223
    .line 1224
    goto :goto_1d

    .line 1225
    :catch_5
    move-exception v0

    .line 1226
    goto :goto_1b

    .line 1227
    :catch_6
    move-exception v0

    .line 1228
    goto :goto_1c

    .line 1229
    :goto_1b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    const-string v8, "Thread interrupted for Action["

    .line 1232
    .line 1233
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-static {v3, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1247
    .line 1248
    .line 1249
    goto :goto_1d

    .line 1250
    :goto_1c
    const-string v7, "Failed to run Action["

    .line 1251
    .line 1252
    invoke-static {v7, v5, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v3, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1261
    .line 1262
    .line 1263
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :catch_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    const-string v0, "]: failed to parse args: "

    .line 1275
    .line 1276
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1287
    .line 1288
    .line 1289
    :cond_19
    :goto_1e
    return-void

    .line 1290
    :pswitch_16
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lt44;

    .line 1293
    .line 1294
    iget-object v0, v0, Lt44;->d:Lz54;

    .line 1295
    .line 1296
    iget-object v0, v0, Lz54;->b:Lfi4;

    .line 1297
    .line 1298
    invoke-interface {v0}, Lfi4;->h()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    check-cast v0, Lwd4;

    .line 1303
    .line 1304
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1305
    .line 1306
    move-object v3, v1

    .line 1307
    check-cast v3, Ljava/lang/String;

    .line 1308
    .line 1309
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast p0, Landroid/app/Activity;

    .line 1312
    .line 1313
    invoke-static {p0}, Llv4;->t(Landroid/app/Activity;)I

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    invoke-static {p0}, Llv4;->r(Landroid/app/Activity;)I

    .line 1318
    .line 1319
    .line 1320
    move-result v7

    .line 1321
    move-object v2, v0

    .line 1322
    check-cast v2, Ltx4;

    .line 1323
    .line 1324
    iget-object p0, v2, Ltx4;->b:Landroid/app/Activity;

    .line 1325
    .line 1326
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p0

    .line 1334
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1335
    .line 1336
    .line 1337
    move-result-object p0

    .line 1338
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    if-nez v5, :cond_1a

    .line 1343
    .line 1344
    const-string p0, "HpoaClientImpl"

    .line 1345
    .line 1346
    const-string v0, "Window token is null, cannot show HPOA UI."

    .line 1347
    .line 1348
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1f

    .line 1352
    :cond_1a
    invoke-virtual/range {v2 .. v7}, Ltx4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)V

    .line 1353
    .line 1354
    .line 1355
    :goto_1f
    return-void

    .line 1356
    :pswitch_17
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v0, Lt34;

    .line 1359
    .line 1360
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v1, Landroid/os/Bundle;

    .line 1363
    .line 1364
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast p0, Lyy3;

    .line 1367
    .line 1368
    const-string v2, "HsdpClientImpl"

    .line 1369
    .line 1370
    :try_start_10
    iget-object v0, v0, Lt34;->b:Lj94;

    .line 1371
    .line 1372
    iget-object v0, v0, Lj94;->l:Landroid/os/IInterface;

    .line 1373
    .line 1374
    check-cast v0, Lpk4;

    .line 1375
    .line 1376
    if-nez v0, :cond_1b

    .line 1377
    .line 1378
    goto :goto_22

    .line 1379
    :cond_1b
    check-cast v0, Lhg4;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lvs3;->F()Landroid/os/Parcel;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    sget v6, Lg84;->a:I

    .line 1386
    .line 1387
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v5, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1394
    .line 1395
    .line 1396
    const/4 p0, 0x4

    .line 1397
    invoke-virtual {v0, v5, p0}, Lvs3;->H(Landroid/os/Parcel;I)V
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1398
    .line 1399
    .line 1400
    goto :goto_22

    .line 1401
    :catch_8
    move-exception v0

    .line 1402
    move-object p0, v0

    .line 1403
    goto :goto_20

    .line 1404
    :catch_9
    move-exception v0

    .line 1405
    move-object p0, v0

    .line 1406
    goto :goto_21

    .line 1407
    :goto_20
    const-string v0, "Failed to call hsdpService.endSession"

    .line 1408
    .line 1409
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1410
    .line 1411
    .line 1412
    goto :goto_22

    .line 1413
    :goto_21
    const-string v0, "hsdpService is dead"

    .line 1414
    .line 1415
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1416
    .line 1417
    .line 1418
    :goto_22
    return-void

    .line 1419
    :pswitch_18
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1420
    .line 1421
    move-object v1, v0

    .line 1422
    check-cast v1, Ljava/lang/String;

    .line 1423
    .line 1424
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1425
    .line 1426
    move-object v2, v0

    .line 1427
    check-cast v2, Lpb3;

    .line 1428
    .line 1429
    :try_start_11
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast p0, Lbp2;

    .line 1432
    .line 1433
    invoke-virtual {p0}, Lw0;->get()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object p0

    .line 1437
    check-cast p0, Ldk1;

    .line 1438
    .line 1439
    if-nez p0, :cond_1c

    .line 1440
    .line 1441
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p0

    .line 1445
    sget-object v0, Lpb3;->s:Ljava/lang/String;

    .line 1446
    .line 1447
    iget-object v5, v2, Lpb3;->d:Ljb3;

    .line 1448
    .line 1449
    iget-object v5, v5, Ljb3;->c:Ljava/lang/String;

    .line 1450
    .line 1451
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    const-string v5, " returned a null result. Treating it as a failure."

    .line 1460
    .line 1461
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    new-array v6, v4, [Ljava/lang/Throwable;

    .line 1469
    .line 1470
    invoke-virtual {p0, v0, v5, v6}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_24

    .line 1474
    :catchall_7
    move-exception v0

    .line 1475
    move-object p0, v0

    .line 1476
    goto :goto_28

    .line 1477
    :catch_a
    move-exception v0

    .line 1478
    :goto_23
    move-object p0, v0

    .line 1479
    goto :goto_25

    .line 1480
    :catch_b
    move-exception v0

    .line 1481
    goto :goto_23

    .line 1482
    :catch_c
    move-exception v0

    .line 1483
    move-object p0, v0

    .line 1484
    goto :goto_26

    .line 1485
    :cond_1c
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    sget-object v5, Lpb3;->s:Ljava/lang/String;

    .line 1490
    .line 1491
    const-string v6, "%s returned a %s result."

    .line 1492
    .line 1493
    iget-object v7, v2, Lpb3;->d:Ljb3;

    .line 1494
    .line 1495
    iget-object v7, v7, Ljb3;->c:Ljava/lang/String;

    .line 1496
    .line 1497
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    new-array v7, v4, [Ljava/lang/Throwable;

    .line 1506
    .line 1507
    invoke-virtual {v0, v5, v6, v7}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1508
    .line 1509
    .line 1510
    iput-object p0, v2, Lpb3;->g:Ldk1;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1511
    .line 1512
    :goto_24
    invoke-virtual {v2}, Lpb3;->b()V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_27

    .line 1516
    :goto_25
    :try_start_12
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    sget-object v5, Lpb3;->s:Ljava/lang/String;

    .line 1521
    .line 1522
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const-string v1, " failed because it threw an exception/error"

    .line 1531
    .line 1532
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1540
    .line 1541
    aput-object p0, v3, v4

    .line 1542
    .line 1543
    invoke-virtual {v0, v5, v1, v3}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_24

    .line 1547
    :goto_26
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    sget-object v5, Lpb3;->s:Ljava/lang/String;

    .line 1552
    .line 1553
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    const-string v1, " was cancelled"

    .line 1562
    .line 1563
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 1571
    .line 1572
    aput-object p0, v3, v4

    .line 1573
    .line 1574
    invoke-virtual {v0, v5, v1, v3}, Ljl1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1575
    .line 1576
    .line 1577
    goto :goto_24

    .line 1578
    :goto_27
    return-void

    .line 1579
    :goto_28
    invoke-virtual {v2}, Lpb3;->b()V

    .line 1580
    .line 1581
    .line 1582
    throw p0

    .line 1583
    :pswitch_19
    iget-object v0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v1, v0

    .line 1586
    check-cast v1, Lbp2;

    .line 1587
    .line 1588
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v0, Lpb3;

    .line 1591
    .line 1592
    const-string v2, "Starting work for "

    .line 1593
    .line 1594
    :try_start_13
    iget-object p0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1595
    .line 1596
    check-cast p0, Lbp2;

    .line 1597
    .line 1598
    invoke-virtual {p0}, Lw0;->get()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 1602
    .line 1603
    .line 1604
    move-result-object p0

    .line 1605
    sget-object v3, Lpb3;->s:Ljava/lang/String;

    .line 1606
    .line 1607
    iget-object v5, v0, Lpb3;->d:Ljb3;

    .line 1608
    .line 1609
    iget-object v5, v5, Ljb3;->c:Ljava/lang/String;

    .line 1610
    .line 1611
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1624
    .line 1625
    invoke-virtual {p0, v3, v2, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object p0, v0, Lpb3;->e:Landroidx/work/ListenableWorker;

    .line 1629
    .line 1630
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->d()Lbp2;

    .line 1631
    .line 1632
    .line 1633
    move-result-object p0

    .line 1634
    iput-object p0, v0, Lpb3;->q:Lyj1;

    .line 1635
    .line 1636
    invoke-virtual {v1, p0}, Lbp2;->l(Lyj1;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1637
    .line 1638
    .line 1639
    goto :goto_29

    .line 1640
    :catchall_8
    move-exception v0

    .line 1641
    move-object p0, v0

    .line 1642
    invoke-virtual {v1, p0}, Lbp2;->k(Ljava/lang/Throwable;)Z

    .line 1643
    .line 1644
    .line 1645
    :goto_29
    return-void

    .line 1646
    :pswitch_1a
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1647
    .line 1648
    move-object v1, v0

    .line 1649
    check-cast v1, Lapp/activity/ToolSvgRasterizerActivity;

    .line 1650
    .line 1651
    :try_start_14
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v0, Landroid/net/Uri;

    .line 1654
    .line 1655
    invoke-static {v1, v0}, Lif1;->a(Landroid/content/Context;Landroid/net/Uri;)Lif1;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v1, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;
    :try_end_14
    .catch Llib/exception/LException; {:try_start_14 .. :try_end_14} :catch_d

    .line 1660
    .line 1661
    goto :goto_2a

    .line 1662
    :catch_d
    move-exception v0

    .line 1663
    iput-object v2, v1, Lapp/activity/ToolSvgRasterizerActivity;->w0:Lif1;

    .line 1664
    .line 1665
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast p0, [Llib/exception/LException;

    .line 1668
    .line 1669
    aput-object v0, p0, v4

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1672
    .line 1673
    .line 1674
    :goto_2a
    return-void

    .line 1675
    :pswitch_1b
    iget-object v0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lapp/activity/ToolCompareActivity;

    .line 1678
    .line 1679
    :try_start_15
    iget-object v1, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v1, Landroid/net/Uri;

    .line 1682
    .line 1683
    if-eqz v1, :cond_1d

    .line 1684
    .line 1685
    iget-object v2, v0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 1686
    .line 1687
    invoke-virtual {v2, v1}, Loz2;->c(Landroid/net/Uri;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_1d
    iget-object p0, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast p0, Landroid/net/Uri;

    .line 1693
    .line 1694
    if-eqz p0, :cond_1e

    .line 1695
    .line 1696
    iget-object v0, v0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 1697
    .line 1698
    invoke-virtual {v0, p0}, Loz2;->c(Landroid/net/Uri;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    .line 1699
    .line 1700
    .line 1701
    goto :goto_2b

    .line 1702
    :catch_e
    move-exception v0

    .line 1703
    move-object p0, v0

    .line 1704
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1705
    .line 1706
    .line 1707
    :cond_1e
    :goto_2b
    return-void

    .line 1708
    :pswitch_1c
    iget-object v0, p0, Ldw2;->b:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lh04;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    iget-object v1, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-virtual {v0, v1}, Lh04;->i(Ljava/lang/String;)Ljb3;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-eqz v0, :cond_1f

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ljb3;->b()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_1f

    .line 1731
    .line 1732
    iget-object v1, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1733
    .line 1734
    check-cast v1, Lew2;

    .line 1735
    .line 1736
    iget-object v1, v1, Lew2;->c:Ljava/lang/Object;

    .line 1737
    .line 1738
    monitor-enter v1

    .line 1739
    :try_start_16
    iget-object v2, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v2, Lew2;

    .line 1742
    .line 1743
    iget-object v2, v2, Lew2;->f:Ljava/util/HashMap;

    .line 1744
    .line 1745
    iget-object v3, p0, Ldw2;->c:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/String;

    .line 1748
    .line 1749
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    iget-object v2, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v2, Lew2;

    .line 1755
    .line 1756
    iget-object v2, v2, Lew2;->g:Ljava/util/HashSet;

    .line 1757
    .line 1758
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast p0, Lew2;

    .line 1764
    .line 1765
    iget-object v0, p0, Lew2;->h:Lua3;

    .line 1766
    .line 1767
    iget-object p0, p0, Lew2;->g:Ljava/util/HashSet;

    .line 1768
    .line 1769
    invoke-virtual {v0, p0}, Lua3;->b(Ljava/util/Collection;)V

    .line 1770
    .line 1771
    .line 1772
    monitor-exit v1

    .line 1773
    goto :goto_2c

    .line 1774
    :catchall_9
    move-exception v0

    .line 1775
    move-object p0, v0

    .line 1776
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1777
    throw p0

    .line 1778
    :cond_1f
    :goto_2c
    return-void

    .line 1779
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldw2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ldw2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lz1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0xe

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x5d

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method
