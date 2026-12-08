.class public final Lfn4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lzo4;


# static fields
.field public static volatile G:Lfn4;


# instance fields
.field public volatile A:Z

.field public B:I

.field public C:I

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E:J

.field public final F:J

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lpc3;

.field public final d:Ll34;

.field public final e:Lbm4;

.field public final f:Lcl4;

.field public final g:Lri4;

.field public final h:Lwj4;

.field public final i:Llx4;

.field public final j:Lek4;

.field public final k:Ljq0;

.field public final l:Lnj4;

.field public final m:Lus4;

.field public final n:Lmb4;

.field public final o:Let4;

.field public final p:Ljava/lang/String;

.field public q:Luh4;

.field public r:Lru4;

.field public s:Ls44;

.field public t:Lbk4;

.field public u:Lqk4;

.field public v:Lb44;

.field public w:Z

.field public x:Ljava/lang/Boolean;

.field public y:J

.field public volatile z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lqp4;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfn4;->w:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lfn4;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Lqp4;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Lpc3;

    .line 17
    .line 18
    const/16 v3, 0x13

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lpc3;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lfn4;->c:Lpc3;

    .line 24
    .line 25
    sput-object v2, Lc45;->c:Lpc3;

    .line 26
    .line 27
    iput-object v1, p0, Lfn4;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v2, p1, Lqp4;->e:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Lfn4;->b:Z

    .line 32
    .line 33
    iget-object v2, p1, Lqp4;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v2, p0, Lfn4;->z:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v2, p1, Lqp4;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lfn4;->p:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lfn4;->A:Z

    .line 43
    .line 44
    sget-object v3, Lew4;->b:Liv4;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_7

    .line 48
    .line 49
    sget-object v3, Lew4;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    sget-object v5, Lew4;->b:Liv4;

    .line 53
    .line 54
    if-nez v5, :cond_6

    .line 55
    .line 56
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    sget-object v5, Lew4;->b:Liv4;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v6, v1

    .line 67
    :goto_0
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v7, v5, Liv4;->a:Landroid/content/Context;

    .line 70
    .line 71
    if-eq v7, v6, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :goto_1
    if-eqz v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Ljv4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    invoke-static {}, Low4;->a()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    throw v4

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    :goto_2
    new-instance v5, Ln3;

    .line 112
    .line 113
    invoke-direct {v5, v6}, Ln3;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5}, Lmq1;->n(Lkv2;)Lkv2;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v7, Liv4;

    .line 121
    .line 122
    invoke-direct {v7, v6, v5}, Liv4;-><init>(Landroid/content/Context;Lkv2;)V

    .line 123
    .line 124
    .line 125
    sput-object v7, Lew4;->b:Liv4;

    .line 126
    .line 127
    sget-object v5, Lew4;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 130
    .line 131
    .line 132
    :cond_5
    monitor-exit v3

    .line 133
    goto :goto_4

    .line 134
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :try_start_2
    throw p0

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    :goto_4
    monitor-exit v3

    .line 139
    goto :goto_6

    .line 140
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    throw p0

    .line 142
    :cond_7
    :goto_6
    sget-object v3, Ljq0;->d:Ljq0;

    .line 143
    .line 144
    iput-object v3, p0, Lfn4;->k:Ljq0;

    .line 145
    .line 146
    new-instance v3, Lgu4;

    .line 147
    .line 148
    sget-object v5, Lut4;->a:Lxm1;

    .line 149
    .line 150
    sget-object v6, Lp9;->a:Lo9;

    .line 151
    .line 152
    sget-object v7, Lno0;->c:Lno0;

    .line 153
    .line 154
    invoke-direct {v3, v1, v5, v6, v7}, Loo0;-><init>(Landroid/content/Context;Lxm1;Lp9;Lno0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-array v6, v0, [Ljava/lang/String;

    .line 166
    .line 167
    const-string v7, "com.google.android.gms.measurement#"

    .line 168
    .line 169
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {}, Lxw2;->b()Lxw2;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    new-instance v8, Lr13;

    .line 178
    .line 179
    const/16 v9, 0x18

    .line 180
    .line 181
    invoke-direct {v8, v9, v5, v6, v0}, Lr13;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v7, Lxw2;->d:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v7}, Lxw2;->a()Lxw2;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v3, v0, v5}, Loo0;->c(ILxw2;)Ly25;

    .line 191
    .line 192
    .line 193
    sget-object v3, Lrv4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-eqz v5, :cond_8

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 206
    goto :goto_7

    .line 207
    :catch_0
    invoke-static {}, Lrv4;->b()V

    .line 208
    .line 209
    .line 210
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 211
    .line 212
    sget-object v5, Lrv4;->l:Lkv2;

    .line 213
    .line 214
    invoke-interface {v5}, Lkv2;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    const-string v6, "context.getApplicationContext() yielded NullPointerException"

    .line 221
    .line 222
    new-array v7, v0, [Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v1, v5, v4, v6, v7}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v4

    .line 228
    :goto_7
    if-eqz v1, :cond_b

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-eqz v5, :cond_9

    .line 242
    .line 243
    :cond_b
    :goto_8
    iget-object v1, p1, Lqp4;->f:Ljava/lang/Long;

    .line 244
    .line 245
    if-eqz v1, :cond_c

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    goto :goto_9

    .line 252
    :cond_c
    iget-object v1, p0, Lfn4;->k:Ljq0;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    :goto_9
    iput-wide v3, p0, Lfn4;->E:J

    .line 262
    .line 263
    iget-object v1, p1, Lqp4;->g:Ljava/lang/Long;

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    goto :goto_a

    .line 272
    :cond_d
    iget-object v1, p0, Lfn4;->k:Ljq0;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    :goto_a
    iput-wide v3, p0, Lfn4;->F:J

    .line 282
    .line 283
    new-instance v1, Ll34;

    .line 284
    .line 285
    invoke-direct {v1, p0}, Lbz3;-><init>(Lfn4;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lpc3;->b:Lpc3;

    .line 289
    .line 290
    iput-object v3, v1, Ll34;->h:Lq24;

    .line 291
    .line 292
    iput-object v1, p0, Lfn4;->d:Ll34;

    .line 293
    .line 294
    new-instance v1, Lbm4;

    .line 295
    .line 296
    invoke-direct {v1, p0}, Lbm4;-><init>(Lfn4;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lyo4;->S()V

    .line 300
    .line 301
    .line 302
    iput-object v1, p0, Lfn4;->e:Lbm4;

    .line 303
    .line 304
    new-instance v1, Lcl4;

    .line 305
    .line 306
    invoke-direct {v1, p0}, Lcl4;-><init>(Lfn4;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lyo4;->S()V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, Lfn4;->f:Lcl4;

    .line 313
    .line 314
    new-instance v3, Llx4;

    .line 315
    .line 316
    invoke-direct {v3, p0}, Llx4;-><init>(Lfn4;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Lyo4;->S()V

    .line 320
    .line 321
    .line 322
    iput-object v3, p0, Lfn4;->i:Llx4;

    .line 323
    .line 324
    new-instance v3, Lnp4;

    .line 325
    .line 326
    invoke-direct {v3, p1, p0}, Lnp4;-><init>(Lqp4;Lfn4;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lek4;

    .line 330
    .line 331
    invoke-direct {v4, v3}, Lek4;-><init>(Lnp4;)V

    .line 332
    .line 333
    .line 334
    iput-object v4, p0, Lfn4;->j:Lek4;

    .line 335
    .line 336
    new-instance v3, Lmb4;

    .line 337
    .line 338
    invoke-direct {v3, p0}, Lmb4;-><init>(Lfn4;)V

    .line 339
    .line 340
    .line 341
    iput-object v3, p0, Lfn4;->n:Lmb4;

    .line 342
    .line 343
    new-instance v3, Lnj4;

    .line 344
    .line 345
    invoke-direct {v3, p0}, Lnj4;-><init>(Lfn4;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Log4;->R()V

    .line 349
    .line 350
    .line 351
    iput-object v3, p0, Lfn4;->l:Lnj4;

    .line 352
    .line 353
    new-instance v3, Lus4;

    .line 354
    .line 355
    invoke-direct {v3, p0}, Lus4;-><init>(Lfn4;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Log4;->R()V

    .line 359
    .line 360
    .line 361
    iput-object v3, p0, Lfn4;->m:Lus4;

    .line 362
    .line 363
    new-instance v4, Lwj4;

    .line 364
    .line 365
    invoke-direct {v4, p0}, Lwj4;-><init>(Lfn4;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Log4;->R()V

    .line 369
    .line 370
    .line 371
    iput-object v4, p0, Lfn4;->h:Lwj4;

    .line 372
    .line 373
    new-instance v4, Let4;

    .line 374
    .line 375
    invoke-direct {v4, p0}, Lbz3;-><init>(Lfn4;)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v4, Lbz3;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Lfn4;

    .line 381
    .line 382
    iget v6, v5, Lfn4;->B:I

    .line 383
    .line 384
    add-int/2addr v6, v2

    .line 385
    iput v6, v5, Lfn4;->B:I

    .line 386
    .line 387
    invoke-virtual {v4}, Lyo4;->S()V

    .line 388
    .line 389
    .line 390
    iput-object v4, p0, Lfn4;->o:Let4;

    .line 391
    .line 392
    new-instance v4, Lri4;

    .line 393
    .line 394
    invoke-direct {v4, p0}, Lri4;-><init>(Lfn4;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4}, Lyo4;->S()V

    .line 398
    .line 399
    .line 400
    iput-object v4, p0, Lfn4;->g:Lri4;

    .line 401
    .line 402
    iget-object v5, p1, Lqp4;->d:Lfc4;

    .line 403
    .line 404
    if-eqz v5, :cond_e

    .line 405
    .line 406
    iget-wide v5, v5, Lfc4;->e:J

    .line 407
    .line 408
    const-wide/16 v7, 0x0

    .line 409
    .line 410
    cmp-long v5, v5, v7

    .line 411
    .line 412
    if-eqz v5, :cond_e

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_e
    move v0, v2

    .line 416
    :goto_b
    iget-object v2, p0, Lfn4;->a:Landroid/content/Context;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    instance-of v2, v2, Landroid/app/Application;

    .line 423
    .line 424
    if-eqz v2, :cond_10

    .line 425
    .line 426
    invoke-static {v3}, Lfn4;->l(Log4;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v3, Lbz3;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v1, Lfn4;

    .line 432
    .line 433
    iget-object v1, v1, Lfn4;->a:Landroid/content/Context;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    instance-of v1, v1, Landroid/app/Application;

    .line 440
    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    iget-object v1, v3, Lbz3;->a:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lfn4;

    .line 446
    .line 447
    iget-object v1, v1, Lfn4;->a:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroid/app/Application;

    .line 454
    .line 455
    iget-object v2, v3, Lus4;->g:Lr31;

    .line 456
    .line 457
    if-nez v2, :cond_f

    .line 458
    .line 459
    new-instance v2, Lr31;

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    invoke-direct {v2, v3, v5}, Lr31;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    iput-object v2, v3, Lus4;->g:Lr31;

    .line 466
    .line 467
    :cond_f
    if-eqz v0, :cond_11

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v3, Lus4;->g:Lr31;

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v3, Lbz3;->a:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lfn4;

    .line 480
    .line 481
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 482
    .line 483
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 487
    .line 488
    const-string v1, "Registered activity lifecycle callback"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_10
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v1, Lcl4;->m:Lyk4;

    .line 498
    .line 499
    const-string v1, "Application context is not an Application"

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    :goto_c
    new-instance v0, Lll2;

    .line 505
    .line 506
    const/16 v1, 0x15

    .line 507
    .line 508
    invoke-direct {v0, p0, p1, v1}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v0}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    return-void
.end method

.method public static a(Landroid/content/Context;Lfc4;Ljava/lang/Long;Ljava/lang/Long;)Lfn4;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lfc4;->g:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lfc4;->f:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lfc4;->e:J

    .line 8
    .line 9
    iget-wide v1, p1, Lfc4;->d:J

    .line 10
    .line 11
    new-instance v0, Lfc4;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lfc4;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lfn4;->G:Lfn4;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Lfn4;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Lfn4;->G:Lfn4;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lqp4;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lqp4;-><init>(Landroid/content/Context;Lfc4;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lfn4;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lfn4;-><init>(Lqp4;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lfn4;->G:Lfn4;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lfc4;->g:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lfn4;->G:Lfn4;

    .line 74
    .line 75
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lfn4;->G:Lfn4;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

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
    iput-object p0, p1, Lfn4;->z:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Lfn4;->G:Lfn4;

    .line 93
    .line 94
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lfn4;->G:Lfn4;

    .line 98
    .line 99
    return-object p0
.end method

.method public static final j(Lvd4;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Lbz3;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final l(Log4;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Log4;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final m(Lyo4;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lyo4;->f:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()Lpc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->c:Lpc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->k:Ljq0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcl4;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 2
    .line 3
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lri4;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 2
    .line 3
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn4;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfn4;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h()I
    .locals 5

    .line 1
    iget-object v0, p0, Lfn4;->g:Lri4;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lri4;->C()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfn4;->d:Ll34;

    .line 10
    .line 11
    invoke-virtual {v1}, Ll34;->b0()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lri4;->C()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lfn4;->A:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lfn4;->e:Lbm4;

    .line 29
    .line 30
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbz3;->C()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_2
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lfn4;

    .line 76
    .line 77
    iget-object v0, v0, Lfn4;->c:Lpc3;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ll34;->a0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x4

    .line 95
    return p0

    .line 96
    :cond_4
    iget-object v0, p0, Lfn4;->z:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lfn4;->z:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 p0, 0x7

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :cond_7
    const/16 p0, 0x8

    .line 114
    .line 115
    return p0

    .line 116
    :cond_8
    return v3
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfn4;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lfn4;->g:Lri4;

    .line 7
    .line 8
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lri4;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfn4;->x:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Lfn4;->k:Ljq0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Lfn4;->y:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Lfn4;->y:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lfn4;->y:J

    .line 62
    .line 63
    iget-object v0, p0, Lfn4;->i:Llx4;

    .line 64
    .line 65
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Llx4;->o0(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Llx4;->o0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lfn4;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lsb3;->a(Landroid/content/Context;)Lr90;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lr90;->f()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Lfn4;->d:Ll34;

    .line 98
    .line 99
    invoke-virtual {v3}, Ll34;->Q()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Llx4;->Q0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Llx4;->m0(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v1, v4

    .line 118
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lfn4;->x:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lfn4;->q()Lbk4;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lbk4;->X()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Llx4;->Y(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lfn4;->x:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object p0, p0, Lfn4;->x:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0

    .line 151
    :cond_4
    const-string p0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return v1
.end method

.method public final n()Luh4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfn4;->q:Luh4;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn4;->q:Luh4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lru4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfn4;->r:Lru4;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn4;->r:Lru4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()Ls44;
    .locals 1

    .line 1
    iget-object v0, p0, Lfn4;->s:Ls44;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn4;->s:Ls44;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q()Lbk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfn4;->t:Lbk4;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->l(Log4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn4;->t:Lbk4;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r()Lqk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lfn4;->u:Lqk4;

    .line 2
    .line 3
    invoke-static {v0}, Lfn4;->j(Lvd4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfn4;->u:Lqk4;

    .line 7
    .line 8
    return-object p0
.end method
