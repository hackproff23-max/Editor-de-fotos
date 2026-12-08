.class public final Lbo1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbo1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbo1;->b:Lgo1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbo1;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbo1;->b:Lgo1;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lgo1;->s:Lfo1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lfo1;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lgo1;->i:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_1e

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    const-string v0, "name:asc"

    .line 33
    .line 34
    iget-object v2, v1, Lgo1;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v12, v3

    .line 45
    :goto_1
    const/4 v11, 0x0

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string v0, "name:desc"

    .line 48
    .line 49
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v12, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string v0, "time:asc"

    .line 60
    .line 61
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v0, "date_modified ASC"

    .line 70
    .line 71
    :goto_2
    move-object v11, v0

    .line 72
    const/4 v12, -0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const-string v0, "time:desc"

    .line 75
    .line 76
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const-string v0, "date_modified DESC"

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-string v0, "time-taken:asc"

    .line 88
    .line 89
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    const-string v0, "CASE WHEN IFNULL(datetaken,0) <= 0 THEN date_modified*1000 ELSE datetaken END ASC"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const-string v0, "time-taken:desc"

    .line 101
    .line 102
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    const-string v0, "CASE WHEN IFNULL(datetaken,0) <= 0 THEN date_modified*1000 ELSE datetaken END DESC"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    const-string v0, "size:asc"

    .line 114
    .line 115
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const-string v0, "_size ASC"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    const-string v0, "size:desc"

    .line 127
    .line 128
    iget-object v6, v1, Lgo1;->i:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    const-string v0, "_size DESC"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    const-string v0, "date_modified DESC"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    iget-object v0, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v6, 0x1d

    .line 150
    .line 151
    if-lt v0, v6, :cond_9

    .line 152
    .line 153
    move v0, v4

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    move v0, v3

    .line 156
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lee1;->s(Landroid/content/Context;)Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    new-instance v14, Lam;

    .line 165
    .line 166
    const/4 v15, 0x4

    .line 167
    invoke-direct {v14, v15}, Lam;-><init>(B)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v7, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    const-string v16, "_id"

    .line 180
    .line 181
    const-string v17, "_display_name"

    .line 182
    .line 183
    const-string v18, "title"

    .line 184
    .line 185
    const-string v19, "bucket_id"

    .line 186
    .line 187
    const-string v20, "bucket_display_name"

    .line 188
    .line 189
    const-string v21, "mime_type"

    .line 190
    .line 191
    const-string v22, "volume_name"

    .line 192
    .line 193
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    const-string v16, "_id"

    .line 199
    .line 200
    const-string v17, "_display_name"

    .line 201
    .line 202
    const-string v18, "title"

    .line 203
    .line 204
    const-string v19, "bucket_id"

    .line 205
    .line 206
    const-string v20, "bucket_display_name"

    .line 207
    .line 208
    const-string v21, "mime_type"

    .line 209
    .line 210
    const-string v22, "_data"

    .line 211
    .line 212
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :goto_5
    :try_start_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object v10, v6

    .line 225
    move-object v6, v9

    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 v16, v10

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    move-object/from16 v2, v16

    .line 231
    .line 232
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 233
    .line 234
    .line 235
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 236
    if-eqz v6, :cond_16

    .line 237
    .line 238
    :try_start_4
    aget-object v7, v8, v3

    .line 239
    .line 240
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    aget-object v9, v8, v4

    .line 245
    .line 246
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    const/4 v10, 0x2

    .line 251
    aget-object v10, v8, v10

    .line 252
    .line 253
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    const/4 v11, 0x3

    .line 258
    aget-object v11, v8, v11

    .line 259
    .line 260
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    aget-object v15, v8, v15

    .line 265
    .line 266
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const/16 v16, 0x5

    .line 271
    .line 272
    aget-object v3, v8, v16

    .line 273
    .line 274
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 278
    const/16 v16, 0x6

    .line 279
    .line 280
    if-eqz v0, :cond_b

    .line 281
    .line 282
    :try_start_5
    aget-object v8, v8, v16

    .line 283
    .line 284
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    move v5, v8

    .line 289
    const/4 v8, -0x1

    .line 290
    goto :goto_6

    .line 291
    :catchall_1
    move-exception v0

    .line 292
    move-object v5, v6

    .line 293
    goto/16 :goto_1d

    .line 294
    .line 295
    :catch_1
    move-exception v0

    .line 296
    move/from16 v25, v4

    .line 297
    .line 298
    goto/16 :goto_17

    .line 299
    .line 300
    :cond_b
    :try_start_6
    aget-object v8, v8, v16

    .line 301
    .line 302
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    const/4 v5, -0x1

    .line 307
    :goto_6
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_16

    .line 312
    .line 313
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v23
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 317
    if-eqz v23, :cond_15

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    :try_start_7
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v16
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 325
    move/from16 v25, v4

    .line 326
    .line 327
    move-object/from16 v4, v16

    .line 328
    .line 329
    move/from16 v16, v0

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    goto :goto_7

    .line 333
    :cond_c
    :try_start_8
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v16
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 337
    move-object/from16 v25, v16

    .line 338
    .line 339
    move/from16 v16, v0

    .line 340
    .line 341
    move-object/from16 v0, v25

    .line 342
    .line 343
    move/from16 v25, v4

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    :goto_7
    :try_start_9
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 350
    if-eqz v18, :cond_d

    .line 351
    .line 352
    :try_start_a
    invoke-static/range {v18 .. v18}, Lze1;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 356
    :goto_8
    move/from16 v27, v5

    .line 357
    .line 358
    move-object/from16 v26, v18

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :catch_2
    move-exception v0

    .line 362
    goto/16 :goto_17

    .line 363
    .line 364
    :cond_d
    :try_start_b
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    goto :goto_8

    .line 369
    :goto_9
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move/from16 v28, v3

    .line 374
    .line 375
    iget-object v3, v1, Lgo1;->g:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 376
    .line 377
    if-eqz v3, :cond_e

    .line 378
    .line 379
    :try_start_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 383
    if-nez v3, :cond_e

    .line 384
    .line 385
    move-object/from16 v18, v2

    .line 386
    .line 387
    :goto_a
    move-object/from16 v29, v6

    .line 388
    .line 389
    move/from16 v30, v7

    .line 390
    .line 391
    goto/16 :goto_16

    .line 392
    .line 393
    :cond_e
    :try_start_d
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object/from16 v18, v3

    .line 398
    .line 399
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 403
    move-object/from16 v29, v6

    .line 404
    .line 405
    :try_start_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    if-eqz v18, :cond_f

    .line 411
    .line 412
    :goto_b
    move/from16 v30, v7

    .line 413
    .line 414
    move-object/from16 v7, v18

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_f
    const-string v18, ""

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :goto_c
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v7, ":"

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    move-object v7, v3

    .line 431
    goto :goto_d

    .line 432
    :cond_10
    const-string v7, ""

    .line 433
    .line 434
    :goto_d
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/Integer;

    .line 446
    .line 447
    if-nez v7, :cond_12

    .line 448
    .line 449
    invoke-virtual {v14, v4, v0}, Lam;->c(Ljava/lang/String;Ljava/lang/String;)Lho1;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-nez v3, :cond_11

    .line 454
    .line 455
    iget-object v3, v4, Lho1;->b:Ljava/lang/String;

    .line 456
    .line 457
    const-string v7, ""

    .line 458
    .line 459
    :goto_e
    move-object/from16 v19, v3

    .line 460
    .line 461
    move-object/from16 v20, v7

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    :goto_f
    move-object/from16 v5, v29

    .line 466
    .line 467
    goto/16 :goto_1d

    .line 468
    .line 469
    :catch_3
    move-exception v0

    .line 470
    move-object/from16 v6, v29

    .line 471
    .line 472
    goto/16 :goto_17

    .line 473
    .line 474
    :cond_11
    invoke-virtual {v3, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    goto :goto_e

    .line 479
    :goto_10
    new-instance v18, Lyn1;

    .line 480
    .line 481
    move-object/from16 v24, v0

    .line 482
    .line 483
    move-object/from16 v22, v4

    .line 484
    .line 485
    move-object/from16 v21, v6

    .line 486
    .line 487
    invoke-direct/range {v18 .. v24}, Lyn1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lho1;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v0, v18

    .line 491
    .line 492
    move-object/from16 v6, v21

    .line 493
    .line 494
    move-object/from16 v3, v23

    .line 495
    .line 496
    move-object/from16 v4, v24

    .line 497
    .line 498
    iget-object v7, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    iget-object v7, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    add-int/lit8 v7, v7, -0x1

    .line 510
    .line 511
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_12
    move-object v4, v0

    .line 520
    move-object/from16 v3, v23

    .line 521
    .line 522
    iget-object v0, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v18, v0

    .line 533
    .line 534
    check-cast v18, Lyn1;

    .line 535
    .line 536
    move-object/from16 v0, v18

    .line 537
    .line 538
    :goto_11
    iget-object v6, v1, Lgo1;->n:Lkd0;

    .line 539
    .line 540
    iget-object v6, v6, Lkd0;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v6, Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lzn1;

    .line 549
    .line 550
    if-eqz v5, :cond_13

    .line 551
    .line 552
    iget-byte v5, v5, Lzn1;->a:B

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_13
    const/4 v5, 0x7

    .line 556
    :goto_12
    iget-object v6, v0, Lyn1;->e:Ljava/util/ArrayList;

    .line 557
    .line 558
    new-instance v7, Lao1;

    .line 559
    .line 560
    if-eqz v26, :cond_14

    .line 561
    .line 562
    :goto_13
    move-object/from16 v18, v2

    .line 563
    .line 564
    move-object/from16 v2, v26

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_14
    const-string v26, "???"

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :goto_14
    invoke-direct {v7, v5, v2, v3, v4}, Lao1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    iget v2, v0, Lyn1;->h:I

    .line 577
    .line 578
    shl-int v3, v25, v5

    .line 579
    .line 580
    or-int/2addr v2, v3

    .line 581
    iput v2, v0, Lyn1;->h:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 582
    .line 583
    goto :goto_16

    .line 584
    :catchall_3
    move-exception v0

    .line 585
    move-object/from16 v29, v6

    .line 586
    .line 587
    goto :goto_f

    .line 588
    :catch_4
    move-exception v0

    .line 589
    :goto_15
    move-object/from16 v29, v6

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :catch_5
    move-exception v0

    .line 593
    move/from16 v25, v4

    .line 594
    .line 595
    goto :goto_15

    .line 596
    :cond_15
    move/from16 v16, v0

    .line 597
    .line 598
    move-object/from16 v18, v2

    .line 599
    .line 600
    move/from16 v28, v3

    .line 601
    .line 602
    move/from16 v25, v4

    .line 603
    .line 604
    move/from16 v27, v5

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :goto_16
    move/from16 v0, v16

    .line 609
    .line 610
    move-object/from16 v2, v18

    .line 611
    .line 612
    move/from16 v4, v25

    .line 613
    .line 614
    move/from16 v5, v27

    .line 615
    .line 616
    move/from16 v3, v28

    .line 617
    .line 618
    move-object/from16 v6, v29

    .line 619
    .line 620
    move/from16 v7, v30

    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :cond_16
    move/from16 v25, v4

    .line 625
    .line 626
    move-object/from16 v29, v6

    .line 627
    .line 628
    if-eqz v29, :cond_17

    .line 629
    .line 630
    :try_start_f
    invoke-interface/range {v29 .. v29}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 631
    .line 632
    .line 633
    goto :goto_18

    .line 634
    :catchall_4
    move-exception v0

    .line 635
    const/4 v5, 0x0

    .line 636
    goto/16 :goto_1d

    .line 637
    .line 638
    :catch_6
    move-exception v0

    .line 639
    move/from16 v25, v4

    .line 640
    .line 641
    const/4 v6, 0x0

    .line 642
    :goto_17
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 643
    .line 644
    .line 645
    if-eqz v6, :cond_17

    .line 646
    .line 647
    :try_start_11
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 648
    .line 649
    .line 650
    :cond_17
    :goto_18
    if-nez v12, :cond_18

    .line 651
    .line 652
    new-instance v0, Low;

    .line 653
    .line 654
    const/16 v2, 0xb

    .line 655
    .line 656
    invoke-direct {v0, v2}, Low;-><init>(B)V

    .line 657
    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_18
    move/from16 v2, v25

    .line 661
    .line 662
    if-ne v12, v2, :cond_19

    .line 663
    .line 664
    new-instance v0, Low;

    .line 665
    .line 666
    const/16 v2, 0xc

    .line 667
    .line 668
    invoke-direct {v0, v2}, Low;-><init>(B)V

    .line 669
    .line 670
    .line 671
    goto :goto_19

    .line 672
    :cond_19
    const/4 v0, 0x0

    .line 673
    :goto_19
    if-eqz v0, :cond_1d

    .line 674
    .line 675
    iget-object v2, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    const/4 v4, 0x0

    .line 682
    :goto_1a
    if-ge v4, v3, :cond_1d

    .line 683
    .line 684
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    add-int/lit8 v4, v4, 0x1

    .line 689
    .line 690
    check-cast v5, Lyn1;

    .line 691
    .line 692
    iget-object v6, v5, Lyn1;->e:Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    const/4 v8, 0x0

    .line 699
    :goto_1b
    if-ge v8, v7, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    check-cast v9, Lao1;

    .line 706
    .line 707
    iget-object v10, v9, Lao1;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    iput-object v10, v9, Lao1;->e:Ljava/lang/String;

    .line 714
    .line 715
    add-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    goto :goto_1b

    .line 718
    :cond_1a
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 719
    .line 720
    .line 721
    const/4 v8, 0x0

    .line 722
    :goto_1c
    if-ge v8, v7, :cond_1b

    .line 723
    .line 724
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Lao1;

    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    iput-object v10, v9, Lao1;->e:Ljava/lang/String;

    .line 732
    .line 733
    add-int/lit8 v8, v8, 0x1

    .line 734
    .line 735
    goto :goto_1c

    .line 736
    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-nez v7, :cond_1c

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    check-cast v6, Lao1;

    .line 748
    .line 749
    iget-object v8, v6, Lao1;->b:Ljava/lang/String;

    .line 750
    .line 751
    iput-object v8, v5, Lyn1;->f:Ljava/lang/String;

    .line 752
    .line 753
    iget-object v6, v6, Lao1;->c:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v6, v5, Lyn1;->g:Ljava/lang/String;

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    goto :goto_1a

    .line 759
    :cond_1c
    const/4 v7, 0x0

    .line 760
    const/4 v10, 0x0

    .line 761
    iput-object v10, v5, Lyn1;->f:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v10, v5, Lyn1;->g:Ljava/lang/String;

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_1d
    iget-object v0, v1, Lgo1;->l:Ljava/util/ArrayList;

    .line 767
    .line 768
    new-instance v2, Low;

    .line 769
    .line 770
    const/16 v3, 0xa

    .line 771
    .line 772
    invoke-direct {v2, v3}, Low;-><init>(B)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Lgo1;->h()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 779
    .line 780
    .line 781
    monitor-exit v1

    .line 782
    return-void

    .line 783
    :goto_1d
    if-eqz v5, :cond_1e

    .line 784
    .line 785
    :try_start_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 786
    .line 787
    .line 788
    :cond_1e
    throw v0

    .line 789
    :goto_1e
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 790
    throw v0

    .line 791
    :pswitch_0
    iget-object v0, v0, Lbo1;->b:Lgo1;

    .line 792
    .line 793
    invoke-virtual {v0}, Lgo1;->h()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
