.class public final Lij0;
.super Lyf1;
.source "S"


# instance fields
.field public final synthetic f:B

.field public final g:Landroid/content/Context;

.field public h:I

.field public i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lij0;->f:B

    .line 3
    .line 4
    const-string v0, "FontExportTask"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lij0;->g:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lij0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lij0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lij0;->h:I

    .line 17
    .line 18
    iput p1, p0, Lij0;->i:I

    .line 19
    .line 20
    const/16 p1, 0x1c

    .line 21
    .line 22
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lij0;->j:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Li10;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lij0;->f:B

    .line 29
    const-string v1, "FontDeleteTask"

    invoke-direct {p0, v1}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lij0;->g:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lij0;->k:Ljava/lang/Object;

    .line 32
    iput-object p3, p0, Lij0;->l:Ljava/lang/Object;

    .line 33
    iput v0, p0, Lij0;->h:I

    .line 34
    iput v0, p0, Lij0;->i:I

    const/16 p1, 0x2f

    .line 35
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lij0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lij0;->f:B

    .line 4
    .line 5
    const-string v2, "."

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v1, Lij0;->g:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v5, v1, Lij0;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v1, Lij0;->j:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v5, Landroid/net/Uri;

    .line 22
    .line 23
    :try_start_0
    invoke-static {v4, v7}, Lv91;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    const-string v10, "custom-font-dir-access-error"

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    :try_start_1
    new-instance v11, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-static {v4, v5}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    :try_start_2
    new-instance v10, Ljava/util/zip/ZipOutputStream;

    .line 53
    .line 54
    invoke-direct {v10, v8}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_3
    const-string v11, "Created by Photo Editor (dev.macgyver) 14.4.1"

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Ljava/util/zip/ZipOutputStream;->setComment(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    array-length v11, v0

    .line 63
    move v12, v9

    .line 64
    :goto_0
    if-ge v12, v11, :cond_3

    .line 65
    .line 66
    aget-object v13, v0, v12

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v10, v13}, Lij0;->h(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-nez v13, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v3, v10

    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    :goto_1
    move-object v2, v10

    .line 87
    move-object v10, v3

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-nez v14, :cond_1

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v1, v10, v14, v13}, Lij0;->i(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-nez v13, :cond_1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    :goto_2
    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget v0, v1, Lij0;->i:I

    .line 142
    .line 143
    if-lez v0, :cond_b

    .line 144
    .line 145
    :cond_4
    :goto_3
    invoke-static {v4, v5}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :catch_2
    move-exception v0

    .line 154
    :goto_4
    move-object v2, v3

    .line 155
    move-object v10, v2

    .line 156
    goto :goto_7

    .line 157
    :catch_3
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move-object v8, v3

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :catch_4
    move-exception v0

    .line 164
    :goto_5
    move-object v2, v3

    .line 165
    move-object v8, v2

    .line 166
    move-object v10, v8

    .line 167
    goto :goto_7

    .line 168
    :catch_5
    move-exception v0

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    :try_start_4
    new-instance v0, Llib/exception/LErrnoException;

    .line 171
    .line 172
    sget v2, Lg51;->c:I

    .line 173
    .line 174
    invoke-direct {v0, v2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :catch_6
    move-exception v0

    .line 179
    :goto_6
    move-object v2, v3

    .line 180
    move-object v3, v8

    .line 181
    move-object v8, v2

    .line 182
    goto :goto_7

    .line 183
    :catch_7
    move-exception v0

    .line 184
    goto :goto_6

    .line 185
    :cond_6
    new-instance v0, Llib/exception/LErrnoException;

    .line 186
    .line 187
    sget v2, Lg51;->c:I

    .line 188
    .line 189
    invoke-direct {v0, v2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_7
    new-instance v0, Llib/exception/LErrnoException;

    .line 194
    .line 195
    sget v2, Lg51;->c:I

    .line 196
    .line 197
    invoke-direct {v0, v2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    :goto_7
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    iget v11, v1, Lij0;->i:I

    .line 205
    .line 206
    add-int/2addr v11, v7

    .line 207
    iput v11, v1, Lij0;->i:I

    .line 208
    .line 209
    if-nez v3, :cond_8

    .line 210
    .line 211
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v4}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    goto :goto_8

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    move-object v3, v2

    .line 226
    goto :goto_a

    .line 227
    :cond_8
    :goto_8
    new-instance v0, Lkj0;

    .line 228
    .line 229
    const/16 v7, 0x12

    .line 230
    .line 231
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-direct {v0, v7, v3, v10, v9}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 239
    .line 240
    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    if-eqz v8, :cond_a

    .line 247
    .line 248
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_4

    .line 256
    .line 257
    iget v0, v1, Lij0;->i:I

    .line 258
    .line 259
    if-lez v0, :cond_b

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    :goto_9
    return-void

    .line 263
    :goto_a
    if-eqz v3, :cond_c

    .line 264
    .line 265
    invoke-static {v3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    if-eqz v8, :cond_d

    .line 269
    .line 270
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    iget v1, v1, Lij0;->i:I

    .line 280
    .line 281
    if-lez v1, :cond_f

    .line 282
    .line 283
    :cond_e
    invoke-static {v4, v5}, Lbv4;->i(Landroid/content/Context;Landroid/net/Uri;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    throw v0

    .line 287
    :pswitch_0
    check-cast v5, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    move v11, v9

    .line 294
    :goto_b
    if-ge v11, v10, :cond_17

    .line 295
    .line 296
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    instance-of v12, v0, Lv91;

    .line 301
    .line 302
    if-eqz v12, :cond_12

    .line 303
    .line 304
    check-cast v0, Lv91;

    .line 305
    .line 306
    iget-object v12, v0, Lv91;->b:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Lv91;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {v4, v12}, Lv91;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    :try_start_6
    invoke-static {v0}, Lt51;->h(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lw91;->b:Lw91;

    .line 322
    .line 323
    invoke-virtual {v0, v12}, Lw91;->b(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget v0, v1, Lij0;->h:I

    .line 327
    .line 328
    add-int/2addr v0, v7

    .line 329
    iput v0, v1, Lij0;->h:I

    .line 330
    .line 331
    new-instance v0, Lhj0;

    .line 332
    .line 333
    invoke-direct {v0, v13, v11, v3, v7}, Lhj0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Llib/exception/LException; {:try_start_6 .. :try_end_6} :catch_8

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :catch_8
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    iget v0, v1, Lij0;->i:I

    .line 345
    .line 346
    add-int/2addr v0, v7

    .line 347
    iput v0, v1, Lij0;->i:I

    .line 348
    .line 349
    new-instance v0, Lhj0;

    .line 350
    .line 351
    invoke-direct {v0, v13, v11, v8, v9}, Lhj0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_10
    iget v0, v1, Lij0;->i:I

    .line 359
    .line 360
    add-int/2addr v0, v7

    .line 361
    iput v0, v1, Lij0;->i:I

    .line 362
    .line 363
    new-instance v0, Lhj0;

    .line 364
    .line 365
    invoke-direct {v0, v13, v11, v8, v9}, Lhj0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    :goto_c
    move-object/from16 v18, v2

    .line 372
    .line 373
    move-object v2, v3

    .line 374
    move v3, v7

    .line 375
    move v7, v9

    .line 376
    goto/16 :goto_11

    .line 377
    .line 378
    :cond_12
    instance-of v12, v0, Ljava/io/File;

    .line 379
    .line 380
    if-eqz v12, :cond_11

    .line 381
    .line 382
    move-object v12, v0

    .line 383
    check-cast v12, Ljava/io/File;

    .line 384
    .line 385
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_15

    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    if-eqz v14, :cond_14

    .line 400
    .line 401
    array-length v15, v14

    .line 402
    :goto_d
    if-ge v9, v15, :cond_14

    .line 403
    .line 404
    aget-object v0, v14, v9

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 407
    .line 408
    .line 409
    move-result v16

    .line 410
    if-eqz v16, :cond_13

    .line 411
    .line 412
    :try_start_7
    invoke-static {v0}, Lt51;->b(Ljava/io/File;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    if-nez v16, :cond_13

    .line 424
    .line 425
    sget-object v3, Lw91;->b:Lw91;
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_b

    .line 426
    .line 427
    move/from16 v17, v7

    .line 428
    .line 429
    :try_start_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_a

    .line 432
    .line 433
    .line 434
    move-object/from16 v18, v2

    .line 435
    .line 436
    :try_start_9
    const-string v2, "*"

    .line 437
    .line 438
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v2, "/"

    .line 449
    .line 450
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v3, v0}, Lw91;->b(Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_9

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :catch_9
    move-exception v0

    .line 465
    goto :goto_e

    .line 466
    :catch_a
    move-exception v0

    .line 467
    move-object/from16 v18, v2

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :catch_b
    move-exception v0

    .line 471
    move-object/from16 v18, v2

    .line 472
    .line 473
    move/from16 v17, v7

    .line 474
    .line 475
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_13
    move-object/from16 v18, v2

    .line 480
    .line 481
    move/from16 v17, v7

    .line 482
    .line 483
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    move/from16 v7, v17

    .line 486
    .line 487
    move-object/from16 v2, v18

    .line 488
    .line 489
    const/4 v3, 0x0

    .line 490
    goto :goto_d

    .line 491
    :cond_14
    move-object/from16 v18, v2

    .line 492
    .line 493
    move/from16 v17, v7

    .line 494
    .line 495
    :try_start_a
    invoke-static {v12}, Lt51;->b(Ljava/io/File;)V
    :try_end_a
    .catch Llib/exception/LException; {:try_start_a .. :try_end_a} :catch_c

    .line 496
    .line 497
    .line 498
    iget v0, v1, Lij0;->h:I

    .line 499
    .line 500
    add-int/lit8 v0, v0, 0x1

    .line 501
    .line 502
    iput v0, v1, Lij0;->h:I

    .line 503
    .line 504
    new-instance v0, Lhj0;

    .line 505
    .line 506
    move/from16 v3, v17

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-direct {v0, v13, v11, v2, v3}, Lhj0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    goto :goto_11

    .line 517
    :catch_c
    move-exception v0

    .line 518
    move/from16 v3, v17

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 522
    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_15
    move-object/from16 v18, v2

    .line 526
    .line 527
    move-object v2, v3

    .line 528
    move v3, v7

    .line 529
    :goto_10
    iget v0, v1, Lij0;->i:I

    .line 530
    .line 531
    add-int/2addr v0, v3

    .line 532
    iput v0, v1, Lij0;->i:I

    .line 533
    .line 534
    new-instance v0, Lhj0;

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    invoke-direct {v0, v13, v11, v8, v7}, Lhj0;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_11
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_16

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 551
    .line 552
    move v9, v7

    .line 553
    move v7, v3

    .line 554
    move-object v3, v2

    .line 555
    move-object/from16 v2, v18

    .line 556
    .line 557
    goto/16 :goto_b

    .line 558
    .line 559
    :cond_17
    :goto_12
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lij0;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lij0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljj0;

    .line 9
    .line 10
    iget v1, p0, Lij0;->h:I

    .line 11
    .line 12
    iget p0, p0, Lij0;->i:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, p0, v2}, Ljj0;->b(IIZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lij0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li10;

    .line 22
    .line 23
    iget v1, p0, Lij0;->h:I

    .line 24
    .line 25
    iget p0, p0, Lij0;->i:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, p0, v2}, Li10;->r(IIZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lij0;->f:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lij0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljj0;

    .line 9
    .line 10
    iget v1, p0, Lij0;->h:I

    .line 11
    .line 12
    iget p0, p0, Lij0;->i:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p0, v2}, Ljj0;->b(IIZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lij0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Li10;

    .line 22
    .line 23
    iget v1, p0, Lij0;->h:I

    .line 24
    .line 25
    iget p0, p0, Lij0;->i:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, p0, v2}, Li10;->r(IIZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lij0;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lij0;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkj0;

    .line 9
    .line 10
    check-cast v1, Ljj0;

    .line 11
    .line 12
    iget-boolean v3, p1, Lkj0;->a:Z

    .line 13
    .line 14
    iget-object v4, p1, Lkj0;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lkj0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p1, Lkj0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, v1, Ljj0;->a:Lzd1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p1, Lhj0;

    .line 28
    .line 29
    check-cast v1, Li10;

    .line 30
    .line 31
    iget v0, p1, Lhj0;->a:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x64

    .line 36
    .line 37
    iget-object p0, p0, Lij0;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-int/2addr v0, p0

    .line 46
    iget-boolean v3, p1, Lhj0;->b:Z

    .line 47
    .line 48
    iget-object v4, p1, Lhj0;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v6, p1, Lhj0;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, p1, Lhj0;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, v1, Li10;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Lzd1;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-ltz v0, :cond_0

    .line 64
    .line 65
    iget-object p0, v1, Li10;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lzd1;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lzd1;->setProgress(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/util/zip/ZipOutputStream;Ljava/io/File;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    array-length v3, p2

    .line 31
    move v4, v2

    .line 32
    :goto_0
    if-ge v4, v3, :cond_2

    .line 33
    .line 34
    aget-object v5, p2, v4

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "."

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p0, p1, v6, v5}, Lij0;->i(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    iget-object v5, p0, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    :goto_1
    return v2

    .line 93
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return v1

    .line 97
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    iget p2, p0, Lij0;->i:I

    .line 101
    .line 102
    add-int/2addr p2, v1

    .line 103
    iput p2, p0, Lij0;->i:I

    .line 104
    .line 105
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance p2, Lkj0;

    .line 110
    .line 111
    iget-object v1, p0, Lij0;->g:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p1, v1}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p1}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p2, v0, v1, p1, v2}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lyf1;->g(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method

.method public i(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 5
    .line 6
    invoke-direct {v3, p2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lf74;->i(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 13
    .line 14
    .line 15
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    new-instance v3, Lzi0;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1}, Lzi0;-><init>(Lyf1;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1, v3}, Lcu0;->n(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/function/LongPredicate;)Z

    .line 22
    .line 23
    .line 24
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    :try_start_2
    invoke-virtual {p1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lij0;->h:I

    .line 35
    .line 36
    add-int/2addr p1, v1

    .line 37
    iput p1, p0, Lij0;->h:I

    .line 38
    .line 39
    new-instance p1, Lkj0;

    .line 40
    .line 41
    invoke-direct {p1, p2, v2, v2, v1}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v2, p3

    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :goto_0
    move-object v2, p3

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :catch_2
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :catch_3
    move-exception p1

    .line 64
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    iget p3, p0, Lij0;->i:I

    .line 68
    .line 69
    add-int/2addr p3, v1

    .line 70
    iput p3, p0, Lij0;->i:I

    .line 71
    .line 72
    invoke-static {p1}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p3, Lkj0;

    .line 77
    .line 78
    iget-object v1, p0, Lij0;->g:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p3, p2, v1, p1, v0}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v0

    .line 100
    :goto_2
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    throw p0
.end method
