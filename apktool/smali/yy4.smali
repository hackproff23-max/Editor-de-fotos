.class public abstract Lyy4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lkv2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxo0;

.field public volatile c:I

.field public d:Ly84;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyy4;->b:Lxo0;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lyy4;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lr54;->h:Law4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Law4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lr54;->h:Law4;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lrv4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_14

    .line 24
    .line 25
    sget-object v2, Lrv4;->k:Lrv4;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v2, "Given application context does not implement GeneratedComponentManager: "

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "Could not find an Application in the given context: "

    .line 45
    .line 46
    instance-of v5, v3, Landroid/app/Application;

    .line 47
    .line 48
    if-nez v5, :cond_4

    .line 49
    .line 50
    move-object v5, v3

    .line 51
    :goto_0
    instance-of v6, v5, Landroid/content/ContextWrapper;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    check-cast v5, Landroid/content/ContextWrapper;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    instance-of v6, v5, Landroid/app/Application;

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    check-cast v5, Landroid/app/Application;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_4
    move-object v5, v3

    .line 84
    check-cast v5, Landroid/app/Application;

    .line 85
    .line 86
    :goto_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/lit8 v5, v5, 0x48

    .line 101
    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    sget-object v2, Lrv4;->i:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter v2

    .line 125
    :try_start_1
    sget-object v3, Lrv4;->k:Lrv4;

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    sget-object v0, Lrv4;->k:Lrv4;

    .line 130
    .line 131
    monitor-exit v2

    .line 132
    :goto_2
    move-object v2, v0

    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_f

    .line 136
    .line 137
    :cond_5
    new-instance v3, Ls10;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Ls10;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ls10;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lrv4;

    .line 147
    .line 148
    sput-object v0, Lrv4;->k:Lrv4;

    .line 149
    .line 150
    sget-object v3, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 151
    .line 152
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    new-array v6, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v3, v4, v1, v5, v6}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :goto_3
    iget v0, p0, Lyy4;->c:I

    .line 167
    .line 168
    const/4 v3, -0x1

    .line 169
    if-eq v0, v3, :cond_6

    .line 170
    .line 171
    iget-object v4, p0, Lyy4;->d:Ly84;

    .line 172
    .line 173
    iget-object v4, v4, Ly84;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ge v0, v4, :cond_13

    .line 182
    .line 183
    :cond_6
    monitor-enter p0

    .line 184
    :try_start_2
    iget v0, p0, Lyy4;->c:I

    .line 185
    .line 186
    if-ne v0, v3, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lrv4;->b()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lyy4;->b:Lxo0;

    .line 195
    .line 196
    invoke-virtual {v3, v2}, Lxo0;->c(Lrv4;)Le05;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v4, v3, Le05;->f:Ly84;

    .line 201
    .line 202
    iput-object v4, p0, Lyy4;->d:Ly84;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_7
    move-object v3, v1

    .line 209
    :goto_4
    iget-object v4, p0, Lyy4;->d:Ly84;

    .line 210
    .line 211
    iget-object v4, v4, Ly84;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-ge v0, v4, :cond_12

    .line 220
    .line 221
    invoke-static {}, Lrv4;->b()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v0, v2, Lrv4;->b:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v0}, Llv4;->p(Landroid/content/Context;)Lcw1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcw1;->b()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Lcw1;->a()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lkv4;

    .line 244
    .line 245
    invoke-static {}, Lnv4;->a()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    iget-object v7, p0, Lyy4;->a:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    iget-object v5, v5, Lkv4;->a:Ltr2;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v5, v6}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ltr2;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-object v5, v1

    .line 270
    :goto_5
    if-nez v5, :cond_9

    .line 271
    .line 272
    move-object v5, v1

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-virtual {v5, v7}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    check-cast v5, Ljava/lang/String;

    .line 279
    .line 280
    :goto_6
    if-nez v5, :cond_b

    .line 281
    .line 282
    :cond_a
    :goto_7
    move-object v5, v1

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 285
    .line 286
    :try_start_3
    invoke-virtual {p0, v5}, Lyy4;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    goto :goto_9

    .line 291
    :catch_1
    move-exception v5

    .line 292
    goto :goto_8

    .line 293
    :catch_2
    move-exception v5

    .line 294
    :goto_8
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 295
    .line 296
    iget-object v8, p0, Lyy4;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_9
    if-nez v3, :cond_c

    .line 307
    .line 308
    iget-object v3, p0, Lyy4;->b:Lxo0;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lxo0;->c(Lrv4;)Le05;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    :cond_c
    iget-object v6, v3, Le05;->c:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v7, v2, Lrv4;->b:Landroid/content/Context;

    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const-string v8, "com.android.vending"

    .line 323
    .line 324
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_d

    .line 329
    .line 330
    iget-object v7, v2, Lrv4;->b:Landroid/content/Context;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const-string v8, "com.google.android.wearable.app.cn"

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_d

    .line 343
    .line 344
    const-string v7, "com.google.android.gms.measurement#"

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_d

    .line 351
    .line 352
    invoke-virtual {v2}, Lrv4;->a()Lvq1;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    new-instance v8, Lfv4;

    .line 357
    .line 358
    const/4 v9, 0x4

    .line 359
    invoke-direct {v8, v2, v6, v9}, Lfv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v8}, Lpq1;->submit(Lfv4;)Lyj1;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    new-instance v6, Lzv4;

    .line 367
    .line 368
    invoke-direct {v6, v2, v9}, Lzv4;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    sget-object v7, Lx50;->a:Lx50;

    .line 372
    .line 373
    invoke-interface {v2, v6, v7}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 374
    .line 375
    .line 376
    :cond_d
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 377
    .line 378
    iget-object v6, p0, Lyy4;->a:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v3}, Le05;->a()Lv90;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v3, v3, Lv90;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ltd2;

    .line 387
    .line 388
    invoke-virtual {v3, v6}, Ltd2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 392
    if-nez v3, :cond_e

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_e
    :try_start_5
    invoke-virtual {p0, v3}, Lyy4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 399
    goto :goto_b

    .line 400
    :catch_3
    move-exception v3

    .line 401
    goto :goto_a

    .line 402
    :catch_4
    move-exception v3

    .line 403
    :goto_a
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 404
    .line 405
    iget-object v7, p0, Lyy4;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v6, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-virtual {v0}, Lcw1;->b()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    const/4 v2, 0x1

    .line 419
    if-ne v2, v0, :cond_f

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_f
    move-object v5, v1

    .line 423
    :goto_c
    if-nez v5, :cond_10

    .line 424
    .line 425
    invoke-virtual {p0}, Lyy4;->a()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    :cond_10
    if-eqz v5, :cond_11

    .line 430
    .line 431
    invoke-virtual {p0, v5}, Lyy4;->e(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iput v4, p0, Lyy4;->c:I

    .line 435
    .line 436
    :cond_11
    monitor-exit p0

    .line 437
    goto :goto_d

    .line 438
    :cond_12
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 439
    :cond_13
    invoke-virtual {p0}, Lyy4;->d()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    return-object v5

    .line 447
    :goto_e
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 448
    throw v0

    .line 449
    :goto_f
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 450
    throw p0

    .line 451
    :cond_14
    sget-object p0, Lr54;->f:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter p0

    .line 454
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 455
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 456
    .line 457
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    return-object v1

    .line 461
    :catchall_2
    move-exception v0

    .line 462
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 463
    throw v0
.end method
