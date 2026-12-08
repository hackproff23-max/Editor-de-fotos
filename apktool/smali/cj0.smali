.class public final Lcj0;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lapp/activity/FontActivity;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ldg0;

.field public k:I

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapp/activity/FontActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ldg0;)V
    .locals 1

    .line 1
    const-string v0, "FontCopyTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcj0;->f:Lapp/activity/FontActivity;

    .line 7
    .line 8
    iput-object p2, p0, Lcj0;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p3, p0, Lcj0;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lcj0;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lcj0;->j:Ldg0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcj0;->k:I

    .line 18
    .line 19
    const/16 p1, 0x151

    .line 20
    .line 21
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcj0;->l:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcj0;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "*"

    .line 10
    .line 11
    iget-object v4, v1, Lcj0;->h:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object v5, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, "/"

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v3, v0, v4}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v3, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    array-length v2, v0

    .line 67
    move v7, v6

    .line 68
    :goto_2
    if-ge v7, v2, :cond_2

    .line 69
    .line 70
    aget-object v8, v0, v7

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const-string v10, "."

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_1

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-object v8, v1, Lcj0;->g:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    move v2, v6

    .line 115
    move/from16 v17, v2

    .line 116
    .line 117
    :goto_3
    if-ge v2, v9, :cond_11

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/net/Uri;

    .line 124
    .line 125
    new-instance v10, Laj0;

    .line 126
    .line 127
    iget-object v11, v1, Lcj0;->f:Lapp/activity/FontActivity;

    .line 128
    .line 129
    invoke-static {v11, v0}, Lze1;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-direct {v10, v6}, Laj0;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v12, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    const/4 v13, 0x1

    .line 140
    iget-byte v7, v10, Laj0;->b:B

    .line 141
    .line 142
    if-eq v7, v13, :cond_3

    .line 143
    .line 144
    if-ne v7, v6, :cond_4

    .line 145
    .line 146
    :cond_3
    move-object v14, v10

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    goto/16 :goto_11

    .line 155
    .line 156
    :cond_5
    iget v0, v1, Lcj0;->k:I

    .line 157
    .line 158
    add-int/2addr v0, v13

    .line 159
    iput v0, v1, Lcj0;->k:I

    .line 160
    .line 161
    move-object v14, v10

    .line 162
    new-instance v10, Lbj0;

    .line 163
    .line 164
    invoke-virtual {v14}, Laj0;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v14}, Laj0;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iget-object v15, v1, Lcj0;->l:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    move v11, v2

    .line 178
    invoke-direct/range {v10 .. v16}, Lbj0;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v10}, Lyf1;->g(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :goto_4
    const/4 v10, 0x0

    .line 187
    :try_start_0
    invoke-static {v11, v0}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 188
    .line 189
    .line 190
    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 191
    if-ne v7, v6, :cond_a

    .line 192
    .line 193
    :try_start_1
    new-instance v7, Ljava/util/zip/ZipInputStream;

    .line 194
    .line 195
    invoke-direct {v7, v15}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    .line 197
    .line 198
    :goto_5
    :try_start_2
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    new-instance v6, Laj0;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {v6, v0}, Laj0;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v14, Laj0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Ljava/lang/String;

    .line 216
    .line 217
    iput-object v0, v6, Laj0;->d:Ljava/lang/Object;

    .line 218
    .line 219
    iget-byte v0, v6, Laj0;->b:B

    .line 220
    .line 221
    if-ne v0, v13, :cond_6

    .line 222
    .line 223
    invoke-virtual/range {v1 .. v7}, Lcj0;->h(ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Laj0;Ljava/io/InputStream;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    move/from16 v17, v0

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :catchall_0
    move-exception v0

    .line 231
    move-object v10, v7

    .line 232
    goto/16 :goto_10

    .line 233
    .line 234
    :catch_0
    move-exception v0

    .line 235
    :goto_6
    move-object/from16 v1, p0

    .line 236
    .line 237
    :goto_7
    move-object v6, v14

    .line 238
    move/from16 v18, v17

    .line 239
    .line 240
    move-object/from16 v17, v15

    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :catch_1
    move-exception v0

    .line 245
    goto :goto_6

    .line 246
    :cond_6
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    move/from16 v17, v13

    .line 253
    .line 254
    :cond_7
    :goto_8
    invoke-virtual {v7}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    if-eqz v17, :cond_8

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    move-object/from16 v1, p0

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    :goto_9
    move-object/from16 v1, p0

    .line 264
    .line 265
    move-object v10, v7

    .line 266
    move-object v7, v15

    .line 267
    goto :goto_b

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    goto/16 :goto_10

    .line 270
    .line 271
    :catch_2
    move-exception v0

    .line 272
    :goto_a
    move-object/from16 v1, p0

    .line 273
    .line 274
    move-object v7, v10

    .line 275
    goto :goto_7

    .line 276
    :catch_3
    move-exception v0

    .line 277
    goto :goto_a

    .line 278
    :cond_a
    move-object v6, v14

    .line 279
    move-object v7, v15

    .line 280
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Lcj0;->h(ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Laj0;Ljava/io/InputStream;)Z

    .line 281
    .line 282
    .line 283
    move-result v17
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 284
    :goto_b
    if-eqz v10, :cond_b

    .line 285
    .line 286
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-static {v7}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    move-object v15, v7

    .line 295
    goto :goto_10

    .line 296
    :catch_4
    move-exception v0

    .line 297
    :goto_c
    move/from16 v18, v17

    .line 298
    .line 299
    move-object/from16 v17, v7

    .line 300
    .line 301
    move-object v7, v10

    .line 302
    goto :goto_e

    .line 303
    :catch_5
    move-exception v0

    .line 304
    goto :goto_c

    .line 305
    :catchall_3
    move-exception v0

    .line 306
    move-object v15, v10

    .line 307
    goto :goto_10

    .line 308
    :catch_6
    move-exception v0

    .line 309
    :goto_d
    move-object v6, v14

    .line 310
    move-object v7, v10

    .line 311
    move/from16 v18, v17

    .line 312
    .line 313
    move-object/from16 v17, v7

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :catch_7
    move-exception v0

    .line 317
    goto :goto_d

    .line 318
    :goto_e
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    iget v10, v1, Lcj0;->k:I

    .line 322
    .line 323
    add-int/2addr v10, v13

    .line 324
    iput v10, v1, Lcj0;->k:I

    .line 325
    .line 326
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v10, Lbj0;

    .line 331
    .line 332
    invoke-virtual {v6}, Laj0;->b()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-virtual {v6}, Laj0;->a()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v0, v11}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    const/4 v12, 0x0

    .line 349
    move v11, v2

    .line 350
    invoke-direct/range {v10 .. v16}, Lbj0;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v10}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 354
    .line 355
    .line 356
    if-eqz v7, :cond_c

    .line 357
    .line 358
    invoke-static {v7}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    if-eqz v17, :cond_d

    .line 362
    .line 363
    invoke-static/range {v17 .. v17}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    move/from16 v17, v18

    .line 367
    .line 368
    :goto_f
    if-eqz v17, :cond_e

    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :catchall_4
    move-exception v0

    .line 376
    move-object v10, v7

    .line 377
    move-object/from16 v15, v17

    .line 378
    .line 379
    :goto_10
    if-eqz v10, :cond_f

    .line 380
    .line 381
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 382
    .line 383
    .line 384
    :cond_f
    if-eqz v15, :cond_10

    .line 385
    .line 386
    invoke-static {v15}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    throw v0

    .line 390
    :cond_11
    :goto_11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lcj0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lcj0;->j:Ldg0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ldg0;->E(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lcj0;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, Lcj0;->j:Ldg0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ldg0;->E(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lbj0;

    .line 2
    .line 3
    iget v0, p1, Lbj0;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x64

    .line 8
    .line 9
    iget-object v1, p0, Lcj0;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    div-int/2addr v0, v1

    .line 16
    iget-boolean v2, p1, Lbj0;->b:Z

    .line 17
    .line 18
    iget-object v3, p1, Lbj0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p1, Lbj0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lbj0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p1, Lbj0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lcj0;->j:Ldg0;

    .line 27
    .line 28
    iget-object p0, p0, Ldg0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lapp/activity/FontActivity;

    .line 31
    .line 32
    iget-object v1, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 33
    .line 34
    invoke-virtual/range {v1 .. v6}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lzd1;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final h(ILjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Laj0;Ljava/io/InputStream;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    iget-object v3, v1, Lcj0;->f:Lapp/activity/FontActivity;

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v0, v4, Laj0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v6, "/"

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-object v0, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    return v7

    .line 46
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    move-object/from16 v9, p2

    .line 55
    .line 56
    invoke-virtual {v9, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v8, 0x1388

    .line 64
    .line 65
    if-le v0, v8, :cond_1

    .line 66
    .line 67
    iget v0, v1, Lcj0;->k:I

    .line 68
    .line 69
    add-int/2addr v0, v7

    .line 70
    iput v0, v1, Lcj0;->k:I

    .line 71
    .line 72
    new-instance v0, Lbf1;

    .line 73
    .line 74
    const/16 v2, 0x152

    .line 75
    .line 76
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "max"

    .line 84
    .line 85
    const-string v3, "5000"

    .line 86
    .line 87
    invoke-virtual {v0, v3, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Lbj0;

    .line 91
    .line 92
    invoke-virtual {v4}, Laj0;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v4}, Laj0;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v10, 0x0

    .line 106
    move/from16 v9, p1

    .line 107
    .line 108
    invoke-direct/range {v8 .. v14}, Lbj0;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v8}, Lyf1;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return v7

    .line 115
    :cond_1
    const/4 v8, 0x0

    .line 116
    const/4 v9, 0x0

    .line 117
    :try_start_0
    invoke-static {v6}, Lf74;->l(Ljava/lang/String;)Ljava/io/FileOutputStream;

    .line 118
    .line 119
    .line 120
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 121
    :try_start_1
    new-instance v0, Lzi0;

    .line 122
    .line 123
    invoke-direct {v0, v1, v9}, Lzi0;-><init>(Lyf1;B)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v11, p6

    .line 127
    .line 128
    invoke-static {v11, v10, v0}, Lcu0;->n(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/util/function/LongPredicate;)Z

    .line 129
    .line 130
    .line 131
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 132
    xor-int/lit8 v16, v0, 0x1

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    move v10, v9

    .line 140
    :try_start_3
    new-instance v9, Lbj0;

    .line 141
    .line 142
    invoke-virtual {v4}, Laj0;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v4}, Laj0;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    const/4 v14, 0x0

    .line 151
    const/4 v15, 0x0

    .line 152
    const/4 v11, 0x1

    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    move/from16 v10, p1

    .line 156
    .line 157
    :try_start_4
    invoke-direct/range {v9 .. v15}, Lbj0;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v9}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    :goto_0
    move/from16 v9, v16

    .line 166
    .line 167
    move/from16 v7, v17

    .line 168
    .line 169
    goto/16 :goto_b

    .line 170
    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_a

    .line 173
    :catch_1
    move-exception v0

    .line 174
    goto :goto_a

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move/from16 v17, v10

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_2
    move-exception v0

    .line 180
    :goto_1
    move/from16 v17, v10

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :catch_3
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    :try_start_5
    invoke-static {v6}, Lt51;->h(Ljava/lang/String;)V
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_4

    .line 189
    .line 190
    .line 191
    :catch_4
    :goto_3
    sget-object v0, Lw91;->b:Lw91;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Lw91;->b(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v16

    .line 209
    :catchall_2
    move-exception v0

    .line 210
    move/from16 v17, v9

    .line 211
    .line 212
    move-object v8, v10

    .line 213
    goto :goto_0

    .line 214
    :catch_5
    move-exception v0

    .line 215
    :goto_5
    move/from16 v17, v9

    .line 216
    .line 217
    move-object v8, v10

    .line 218
    goto :goto_a

    .line 219
    :catch_6
    move-exception v0

    .line 220
    goto :goto_5

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    move/from16 v17, v9

    .line 223
    .line 224
    move-object v8, v10

    .line 225
    :goto_6
    move/from16 v7, v17

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_b

    .line 229
    :catch_7
    move-exception v0

    .line 230
    :goto_7
    move/from16 v17, v9

    .line 231
    .line 232
    move-object v8, v10

    .line 233
    :goto_8
    move/from16 v16, v17

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :catch_8
    move-exception v0

    .line 237
    goto :goto_7

    .line 238
    :catchall_4
    move-exception v0

    .line 239
    move/from16 v17, v9

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :catch_9
    move-exception v0

    .line 243
    :goto_9
    move/from16 v17, v9

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :catch_a
    move-exception v0

    .line 247
    goto :goto_9

    .line 248
    :goto_a
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 249
    .line 250
    .line 251
    :try_start_7
    iget v9, v1, Lcj0;->k:I

    .line 252
    .line 253
    add-int/2addr v9, v7

    .line 254
    iput v9, v1, Lcj0;->k:I

    .line 255
    .line 256
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v9, Lbj0;

    .line 261
    .line 262
    invoke-virtual {v4}, Laj0;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v4}, Laj0;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v0, v3}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v10, p1

    .line 280
    .line 281
    invoke-direct/range {v9 .. v15}, Lbj0;-><init>(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v9}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_4

    .line 288
    .line 289
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    :try_start_8
    invoke-static {v6}, Lt51;->h(Ljava/lang/String;)V
    :try_end_8
    .catch Llib/exception/LException; {:try_start_8 .. :try_end_8} :catch_b

    .line 293
    .line 294
    .line 295
    :catch_b
    sget-object v0, Lw91;->b:Lw91;

    .line 296
    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    move/from16 v9, v16

    .line 305
    .line 306
    :goto_b
    if-eqz v8, :cond_5

    .line 307
    .line 308
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    if-nez v9, :cond_6

    .line 312
    .line 313
    if-eqz v7, :cond_7

    .line 314
    .line 315
    :cond_6
    :try_start_9
    invoke-static {v6}, Lt51;->h(Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_c

    .line 316
    .line 317
    .line 318
    :catch_c
    :cond_7
    sget-object v1, Lw91;->b:Lw91;

    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Lw91;->b(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method
