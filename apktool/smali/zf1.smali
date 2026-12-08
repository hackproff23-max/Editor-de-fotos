.class public final Lzf1;
.super Lqb1;
.source "S"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Leb0;

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lqb1;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Leb0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Leb0;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lzf1;->f:Leb0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lzf1;->i:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lzf1;->e:Landroid/content/Context;

    .line 22
    .line 23
    iput p2, p0, Lzf1;->g:I

    .line 24
    .line 25
    iput p3, p0, Lzf1;->h:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzf1;->f:Leb0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Leb0;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leb0;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    sget-object p0, Lsx2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object p0, Lsx2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final d(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lzf1;->i:Z

    .line 6
    .line 7
    const-wide/16 v11, 0x0

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lzf1;->i:Z

    .line 14
    .line 15
    iget-object v3, v0, Lzf1;->e:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v4, Lsx2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    invoke-static {v3, v13, v2}, Lze1;->n(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_1
    const-string v5, "LStorage"

    .line 26
    .line 27
    const-string v6, "getCachePath: trying internal memory..."

    .line 28
    .line 29
    invoke-static {v5, v6}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v13, v2}, Lze1;->s(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-object v2, v13

    .line 38
    :goto_0
    if-nez v2, :cond_0

    .line 39
    .line 40
    :try_start_2
    sput-object v13, Lsx2;->d:Ltx2;

    .line 41
    .line 42
    sput-object v13, Lsx2;->e:Ljava/io/File;

    .line 43
    .line 44
    sput-wide v11, Lsx2;->f:J

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    sput v2, Lsx2;->g:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    sget-object v5, Lsx2;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    sput-object v2, Lsx2;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lsx2;->c(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    monitor-exit v4

    .line 66
    goto :goto_3

    .line 67
    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_3
    iget-object v5, v0, Lzf1;->e:Landroid/content/Context;

    .line 70
    .line 71
    iget v14, v0, Lzf1;->g:I

    .line 72
    .line 73
    iget v15, v0, Lzf1;->h:I

    .line 74
    .line 75
    sget-object v16, Lsx2;->b:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v16

    .line 78
    :try_start_3
    sget-object v0, Lsx2;->d:Ltx2;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    monitor-exit v16

    .line 83
    goto/16 :goto_17

    .line 84
    .line 85
    :catchall_1
    move-exception v0

    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :cond_3
    sget-object v0, Lsx2;->e:Ljava/io/File;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    invoke-static {v5}, Lsx2;->c(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object v0, Lsx2;->d:Ltx2;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ltx2;->a(Ljava/lang/String;)Lux2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    iget-wide v2, v0, Lux2;->d:J

    .line 110
    .line 111
    cmp-long v2, v2, v11

    .line 112
    .line 113
    if-gtz v2, :cond_5

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    sget-object v4, Lsx2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    iget-wide v8, v0, Lux2;->e:J

    .line 126
    .line 127
    cmp-long v0, v8, v6

    .line 128
    .line 129
    if-ltz v0, :cond_a

    .line 130
    .line 131
    const-wide/16 v6, 0x7530

    .line 132
    .line 133
    add-long/2addr v8, v6

    .line 134
    cmp-long v0, v8, v2

    .line 135
    .line 136
    if-ltz v0, :cond_a

    .line 137
    .line 138
    monitor-exit v16

    .line 139
    goto/16 :goto_17

    .line 140
    .line 141
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    sget-object v4, Lsx2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    iget-wide v8, v0, Lux2;->e:J

    .line 152
    .line 153
    cmp-long v4, v8, v6

    .line 154
    .line 155
    if-ltz v4, :cond_7

    .line 156
    .line 157
    const-wide/32 v6, 0x927c0

    .line 158
    .line 159
    .line 160
    add-long/2addr v8, v6

    .line 161
    cmp-long v4, v8, v2

    .line 162
    .line 163
    if-gez v4, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    sget-object v1, Lsx2;->d:Ltx2;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ltx2;->b(Lux2;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v14, v15}, Lrr3;->J([BII)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    monitor-exit v16

    .line 177
    goto/16 :goto_17

    .line 178
    .line 179
    :cond_7
    :goto_4
    invoke-static {v5, v1}, Lsx2;->d(Landroid/content/Context;Ljava/lang/String;)Lye1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-wide v6, v4, Lye1;->d:J

    .line 184
    .line 185
    iget-wide v8, v0, Lux2;->f:J

    .line 186
    .line 187
    cmp-long v6, v6, v8

    .line 188
    .line 189
    if-nez v6, :cond_9

    .line 190
    .line 191
    iget-wide v6, v4, Lye1;->b:J

    .line 192
    .line 193
    iget-wide v8, v0, Lux2;->g:J

    .line 194
    .line 195
    cmp-long v6, v6, v8

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    sget-object v1, Lsx2;->d:Ltx2;

    .line 201
    .line 202
    invoke-virtual {v1, v0, v2, v3}, Ltx2;->d(Lux2;J)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lsx2;->d:Ltx2;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ltx2;->b(Lux2;)[B

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v14, v15}, Lrr3;->J([BII)Landroid/graphics/Bitmap;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    monitor-exit v16

    .line 216
    goto/16 :goto_17

    .line 217
    .line 218
    :cond_9
    :goto_5
    sget-object v2, Lsx2;->d:Ltx2;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const-string v3, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    :try_start_4
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 226
    .line 227
    .line 228
    move-result-object v2
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    :try_start_5
    const-string v6, "THUMBNAIL"

    .line 230
    .line 231
    const-string v7, "_ID = ?"

    .line 232
    .line 233
    new-instance v8, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-wide v9, v0, Lux2;->a:J

    .line 239
    .line 240
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    filled-new-array {v0}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v6, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :catch_2
    move-exception v0

    .line 256
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object v4, v13

    .line 261
    :catch_3
    :goto_6
    const-string v0, "content://"

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 267
    if-eqz v0, :cond_b

    .line 268
    .line 269
    :try_start_7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 273
    :goto_7
    move-object v6, v0

    .line 274
    goto :goto_8

    .line 275
    :catchall_2
    :try_start_8
    sget-object v11, Lsx2;->d:Ltx2;

    .line 276
    .line 277
    new-instance v0, Lux2;

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5

    .line 283
    const-wide/16 v7, 0x0

    .line 284
    .line 285
    const-wide/16 v9, 0x0

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    const-wide/16 v3, 0x0

    .line 289
    .line 290
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v0}, Ltx2;->c(Lux2;)J

    .line 294
    .line 295
    .line 296
    monitor-exit v16

    .line 297
    goto/16 :goto_17

    .line 298
    .line 299
    :cond_b
    const-string v0, "/"

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_18

    .line 306
    .line 307
    new-instance v0, Ljava/io/File;

    .line 308
    .line 309
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_7

    .line 317
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v2, 0x1d

    .line 320
    .line 321
    if-lt v0, v2, :cond_c

    .line 322
    .line 323
    const-string v0, "file"

    .line 324
    .line 325
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 333
    if-nez v0, :cond_c

    .line 334
    .line 335
    :try_start_9
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v3, Landroid/util/Size;

    .line 340
    .line 341
    const/16 v7, 0x200

    .line 342
    .line 343
    const/16 v8, 0x180

    .line 344
    .line 345
    invoke-direct {v3, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v6, v3}, Lzk2;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;)Landroid/graphics/Bitmap;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 352
    :goto_9
    move-object v3, v0

    .line 353
    goto :goto_b

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 356
    .line 357
    .line 358
    :goto_a
    move-object v3, v13

    .line 359
    goto :goto_b

    .line 360
    :cond_c
    :try_start_b
    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 361
    .line 362
    new-instance v10, Ljp2;

    .line 363
    .line 364
    const/16 v0, 0xc

    .line 365
    .line 366
    invoke-direct {v10, v0}, Ljp2;-><init>(B)V

    .line 367
    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    const/4 v9, 0x1

    .line 371
    invoke-static/range {v5 .. v10}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 372
    .line 373
    .line 374
    move-result-object v0
    :try_end_b
    .catch Llib/exception/LException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 375
    goto :goto_9

    .line 376
    :catch_4
    move-exception v0

    .line 377
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :goto_b
    if-nez v3, :cond_d

    .line 382
    .line 383
    sget-object v11, Lsx2;->d:Ltx2;

    .line 384
    .line 385
    new-instance v0, Lux2;

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    const-wide/16 v7, 0x0

    .line 392
    .line 393
    const-wide/16 v9, 0x0

    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    const-wide/16 v3, 0x0

    .line 397
    .line 398
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11, v0}, Ltx2;->c(Lux2;)J

    .line 402
    .line 403
    .line 404
    monitor-exit v16

    .line 405
    goto/16 :goto_17

    .line 406
    .line 407
    :cond_d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    int-to-float v0, v0

    .line 412
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    int-to-float v1, v1

    .line 417
    mul-float v7, v0, v1

    .line 418
    .line 419
    const/high16 v8, 0x48400000    # 196608.0f

    .line 420
    .line 421
    cmpl-float v9, v7, v8

    .line 422
    .line 423
    const/high16 v10, 0x3f800000    # 1.0f

    .line 424
    .line 425
    if-lez v9, :cond_e

    .line 426
    .line 427
    div-float/2addr v8, v7

    .line 428
    float-to-double v7, v8

    .line 429
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    double-to-float v7, v7

    .line 434
    mul-float/2addr v0, v7

    .line 435
    mul-float/2addr v1, v7

    .line 436
    goto :goto_c

    .line 437
    :cond_e
    move v7, v10

    .line 438
    :goto_c
    const/high16 v8, 0x44800000    # 1024.0f

    .line 439
    .line 440
    cmpl-float v9, v0, v8

    .line 441
    .line 442
    if-lez v9, :cond_f

    .line 443
    .line 444
    div-float/2addr v8, v0

    .line 445
    mul-float/2addr v7, v8

    .line 446
    goto :goto_d

    .line 447
    :cond_f
    const/high16 v0, 0x44400000    # 768.0f

    .line 448
    .line 449
    cmpl-float v8, v1, v0

    .line 450
    .line 451
    if-lez v8, :cond_10

    .line 452
    .line 453
    div-float/2addr v0, v1

    .line 454
    mul-float/2addr v7, v0

    .line 455
    :cond_10
    :goto_d
    cmpl-float v0, v7, v10

    .line 456
    .line 457
    if-nez v0, :cond_12

    .line 458
    .line 459
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 464
    .line 465
    if-eq v0, v1, :cond_11

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_11
    move-object v1, v3

    .line 469
    goto :goto_f

    .line 470
    :cond_12
    :goto_e
    :try_start_d
    invoke-static {v3, v7}, Lsx2;->b(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_d
    .catch Llib/exception/LException; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 474
    :try_start_e
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 475
    .line 476
    .line 477
    move-object v1, v0

    .line 478
    :goto_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 479
    .line 480
    if-ge v0, v2, :cond_13

    .line 481
    .line 482
    invoke-static {v5, v6, v13}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-static {v0}, Lq51;->o(I)Z

    .line 487
    .line 488
    .line 489
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    :try_start_f
    invoke-static {v1, v0}, Lrr3;->z(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_f
    .catch Llib/exception/LException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 496
    :try_start_10
    invoke-static {v1}, Lrr3;->K(Landroid/graphics/Bitmap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    move-object v2, v0

    .line 502
    goto :goto_11

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move-object/from16 v17, v1

    .line 505
    .line 506
    goto :goto_10

    .line 507
    :catch_5
    move-exception v0

    .line 508
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    sget-object v11, Lsx2;->d:Ltx2;

    .line 512
    .line 513
    new-instance v0, Lux2;

    .line 514
    .line 515
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 519
    const-wide/16 v7, 0x0

    .line 520
    .line 521
    const-wide/16 v9, 0x0

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    const-wide/16 v3, 0x0

    .line 525
    .line 526
    move-object/from16 v17, v1

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    :try_start_12
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v0}, Ltx2;->c(Lux2;)J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 534
    .line 535
    .line 536
    :try_start_13
    invoke-static/range {v17 .. v17}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 537
    .line 538
    .line 539
    monitor-exit v16

    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    :catchall_5
    move-exception v0

    .line 543
    :goto_10
    invoke-static/range {v17 .. v17}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 544
    .line 545
    .line 546
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 547
    :cond_13
    move-object/from16 v17, v1

    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    move-object/from16 v2, v17

    .line 552
    .line 553
    :goto_11
    :try_start_14
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 554
    .line 555
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 556
    .line 557
    .line 558
    :try_start_15
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 559
    .line 560
    const/16 v6, 0x55

    .line 561
    .line 562
    invoke-static {v2, v0, v6, v3, v13}, Llib/image/bitmap/LBitmapCodec;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 563
    .line 564
    .line 565
    move-object/from16 v17, v2

    .line 566
    .line 567
    :try_start_16
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 568
    .line 569
    .line 570
    move-result-object v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 571
    :try_start_17
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v17 .. v17}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 575
    .line 576
    .line 577
    if-nez v4, :cond_14

    .line 578
    .line 579
    invoke-static {v5, v1}, Lsx2;->d(Landroid/content/Context;Ljava/lang/String;)Lye1;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    :cond_14
    sget-object v0, Lsx2;->d:Ltx2;

    .line 584
    .line 585
    move-object v3, v0

    .line 586
    new-instance v0, Lux2;

    .line 587
    .line 588
    array-length v5, v2

    .line 589
    int-to-long v5, v5

    .line 590
    move-wide v7, v5

    .line 591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 592
    .line 593
    .line 594
    move-result-wide v5

    .line 595
    move-wide v9, v7

    .line 596
    iget-wide v7, v4, Lye1;->d:J

    .line 597
    .line 598
    move-wide/from16 v18, v11

    .line 599
    .line 600
    iget-wide v11, v4, Lye1;->b:J

    .line 601
    .line 602
    move-wide/from16 v20, v11

    .line 603
    .line 604
    move-object v11, v3

    .line 605
    move-wide v3, v9

    .line 606
    move-wide/from16 v9, v20

    .line 607
    .line 608
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v0}, Ltx2;->c(Lux2;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v0

    .line 615
    cmp-long v0, v0, v18

    .line 616
    .line 617
    if-gez v0, :cond_15

    .line 618
    .line 619
    monitor-exit v16

    .line 620
    goto/16 :goto_17

    .line 621
    .line 622
    :cond_15
    invoke-static {}, Lsx2;->a()V

    .line 623
    .line 624
    .line 625
    invoke-static {v2, v14, v15}, Lrr3;->J([BII)Landroid/graphics/Bitmap;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    monitor-exit v16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 630
    goto/16 :goto_17

    .line 631
    .line 632
    :catchall_6
    move-exception v0

    .line 633
    :goto_12
    move-object v13, v3

    .line 634
    goto :goto_15

    .line 635
    :catch_6
    move-exception v0

    .line 636
    :goto_13
    move-object v11, v3

    .line 637
    goto :goto_14

    .line 638
    :catchall_7
    move-exception v0

    .line 639
    move-object/from16 v17, v2

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :catch_7
    move-exception v0

    .line 643
    move-object/from16 v17, v2

    .line 644
    .line 645
    goto :goto_13

    .line 646
    :catchall_8
    move-exception v0

    .line 647
    move-object/from16 v17, v2

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :catch_8
    move-exception v0

    .line 651
    move-object/from16 v17, v2

    .line 652
    .line 653
    move-object v11, v13

    .line 654
    :goto_14
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 655
    .line 656
    .line 657
    sget-object v12, Lsx2;->d:Ltx2;

    .line 658
    .line 659
    new-instance v0, Lux2;

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    const-wide/16 v7, 0x0

    .line 666
    .line 667
    const-wide/16 v9, 0x0

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    const-wide/16 v3, 0x0

    .line 671
    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v0}, Ltx2;->c(Lux2;)J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 678
    .line 679
    .line 680
    if-eqz v11, :cond_16

    .line 681
    .line 682
    :try_start_19
    invoke-static {v11}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 683
    .line 684
    .line 685
    :cond_16
    invoke-static/range {v17 .. v17}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 686
    .line 687
    .line 688
    monitor-exit v16

    .line 689
    goto :goto_17

    .line 690
    :catchall_9
    move-exception v0

    .line 691
    move-object v13, v11

    .line 692
    :goto_15
    if-eqz v13, :cond_17

    .line 693
    .line 694
    invoke-static {v13}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 695
    .line 696
    .line 697
    :cond_17
    invoke-static/range {v17 .. v17}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 698
    .line 699
    .line 700
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 701
    :catchall_a
    move-exception v0

    .line 702
    move-object v12, v3

    .line 703
    goto :goto_16

    .line 704
    :catch_9
    move-exception v0

    .line 705
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 706
    .line 707
    .line 708
    sget-object v11, Lsx2;->d:Ltx2;

    .line 709
    .line 710
    new-instance v0, Lux2;

    .line 711
    .line 712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 713
    .line 714
    .line 715
    move-result-wide v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 716
    const-wide/16 v7, 0x0

    .line 717
    .line 718
    const-wide/16 v9, 0x0

    .line 719
    .line 720
    const/4 v2, 0x0

    .line 721
    move-object v1, v3

    .line 722
    const-wide/16 v3, 0x0

    .line 723
    .line 724
    move-object v12, v1

    .line 725
    move-object/from16 v1, p1

    .line 726
    .line 727
    :try_start_1b
    invoke-direct/range {v0 .. v10}, Lux2;-><init>(Ljava/lang/String;[BJJJJ)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v11, v0}, Ltx2;->c(Lux2;)J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 731
    .line 732
    .line 733
    :try_start_1c
    invoke-static {v12}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 734
    .line 735
    .line 736
    monitor-exit v16

    .line 737
    goto :goto_17

    .line 738
    :catchall_b
    move-exception v0

    .line 739
    :goto_16
    invoke-static {v12}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_18
    monitor-exit v16

    .line 744
    :goto_17
    return-object v13

    .line 745
    :goto_18
    monitor-exit v16
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 746
    throw v0
.end method

.method public final h(II)V
    .locals 4

    .line 1
    iget v0, p0, Lzf1;->g:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lzf1;->h:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "setBitmapSize: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lzf1;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "x"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lzf1;->h:I

    .line 29
    .line 30
    const-string v3, " -> "

    .line 31
    .line 32
    invoke-static {v0, v2, v3, p1, v1}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lzf1;->g:I

    .line 46
    .line 47
    iput p2, p0, Lzf1;->h:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lqb1;->b()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
