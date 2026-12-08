.class public Lorg/chromium/net/impl/CronetUrlRequestContext;
.super Lsz;
.source "S"


# static fields
.field public static final v:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/ConditionVariable;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:J

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lny4;

.field public final m:Lny4;

.field public final n:Ljava/util/HashMap;

.field public final o:Landroid/os/ConditionVariable;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:J

.field public final t:Ldv0;

.field public final u:Lc14;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltz;J)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/chromium/net/ExperimentalCronetEngine;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Landroid/os/ConditionVariable;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v4}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:I

    .line 53
    .line 54
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:I

    .line 55
    .line 56
    iput v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:I

    .line 57
    .line 58
    new-instance v0, Lny4;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Lny4;

    .line 64
    .line 65
    new-instance v0, Lny4;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Lny4;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/util/HashMap;

    .line 78
    .line 79
    new-instance v0, Landroid/os/ConditionVariable;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Landroid/os/ConditionVariable;

    .line 85
    .line 86
    const-wide/16 v5, -0x1

    .line 87
    .line 88
    iput-wide v5, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:J

    .line 89
    .line 90
    const-string v0, "CronetUrlRequestContext#CronetUrlRequestContext"

    .line 91
    .line 92
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-boolean v0, v2, Ltz;->n:Z

    .line 96
    .line 97
    iput-boolean v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 98
    .line 99
    iget-object v0, v2, Ltz;->b:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v0}, Luz;->a(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget v0, v2, Ltz;->k:I

    .line 106
    .line 107
    invoke-static {v0}, Lto3;->j(I)B

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x1

    .line 113
    if-ne v0, v7, :cond_1

    .line 114
    .line 115
    iget-object v0, v2, Ltz;->g:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v8, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 120
    .line 121
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 122
    :try_start_1
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    monitor-exit v8

    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "Disk cache storage path already in use"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :goto_0
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    :try_start_2
    throw v0

    .line 142
    :cond_1
    iput-object v6, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/String;

    .line 143
    .line 144
    :goto_1
    iget-object v0, v2, Ltz;->o:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyCallbackList()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    :cond_2
    sget-object v12, Lse4;->t:La00;

    .line 152
    .line 153
    iget-object v0, v2, Ltz;->m:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v8, Lr54;->i:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {v8, v12}, Lyo1;->q(Landroid/content/Context;La00;)Lz91;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v8, v8, Lz91;->a:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v0, v8}, Ltz4;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 172
    :try_start_3
    const-string v8, "CronetUrlRequestContext#CronetUrlRequestContext creating adapter"

    .line 173
    .line 174
    invoke-static {v8}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    .line 176
    .line 177
    :try_start_4
    sget-object v8, Lr54;->i:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v8, v12}, Lyo1;->q(Landroid/content/Context;La00;)Lz91;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v8, v8, Lz91;->a:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    const-string v9, "Cronet_override_network_thread_priority"

    .line 190
    .line 191
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lqw3;

    .line 196
    .line 197
    const-string v10, "Cronet_always_enable_brotli"

    .line 198
    .line 199
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lqw3;

    .line 204
    .line 205
    if-eqz v8, :cond_3

    .line 206
    .line 207
    invoke-virtual {v8}, Lqw3;->c()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    goto :goto_2

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    move-object v1, v0

    .line 214
    goto/16 :goto_e

    .line 215
    .line 216
    :cond_3
    move v8, v4

    .line 217
    :goto_2
    invoke-static {}, Lu34;->k()Lm34;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-boolean v11, v2, Ltz;->h:Z

    .line 222
    .line 223
    invoke-virtual {v10}, Ld44;->b()V

    .line 224
    .line 225
    .line 226
    iget-object v13, v10, Ld44;->b:Lao0;

    .line 227
    .line 228
    check-cast v13, Lu34;

    .line 229
    .line 230
    invoke-static {v13, v11}, Lu34;->x(Lu34;Z)V

    .line 231
    .line 232
    .line 233
    iget-boolean v11, v2, Ltz;->i:Z

    .line 234
    .line 235
    invoke-virtual {v10}, Ld44;->b()V

    .line 236
    .line 237
    .line 238
    iget-object v13, v10, Ld44;->b:Lao0;

    .line 239
    .line 240
    check-cast v13, Lu34;

    .line 241
    .line 242
    invoke-static {v13, v11}, Lu34;->q(Lu34;Z)V

    .line 243
    .line 244
    .line 245
    if-nez v8, :cond_4

    .line 246
    .line 247
    iget-boolean v8, v2, Ltz;->j:Z

    .line 248
    .line 249
    if-eqz v8, :cond_5

    .line 250
    .line 251
    :cond_4
    move v8, v7

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    move v8, v4

    .line 254
    :goto_3
    invoke-virtual {v10}, Ld44;->b()V

    .line 255
    .line 256
    .line 257
    iget-object v11, v10, Ld44;->b:Lao0;

    .line 258
    .line 259
    check-cast v11, Lu34;

    .line 260
    .line 261
    invoke-static {v11, v8}, Lu34;->l(Lu34;Z)V

    .line 262
    .line 263
    .line 264
    iget v8, v2, Ltz;->k:I

    .line 265
    .line 266
    if-eq v8, v7, :cond_8

    .line 267
    .line 268
    const/4 v11, 0x2

    .line 269
    if-eq v8, v11, :cond_6

    .line 270
    .line 271
    const/4 v11, 0x3

    .line 272
    if-eq v8, v11, :cond_8

    .line 273
    .line 274
    const/4 v11, 0x4

    .line 275
    if-ne v8, v11, :cond_7

    .line 276
    .line 277
    :cond_6
    move v8, v7

    .line 278
    goto :goto_4

    .line 279
    :cond_7
    throw v6

    .line 280
    :cond_8
    move v8, v4

    .line 281
    :goto_4
    xor-int/2addr v8, v7

    .line 282
    invoke-virtual {v10}, Ld44;->b()V

    .line 283
    .line 284
    .line 285
    iget-object v11, v10, Ld44;->b:Lao0;

    .line 286
    .line 287
    check-cast v11, Lu34;

    .line 288
    .line 289
    invoke-static {v11, v8}, Lu34;->n(Lu34;Z)V

    .line 290
    .line 291
    .line 292
    iget v8, v2, Ltz;->k:I

    .line 293
    .line 294
    invoke-static {v8}, Lto3;->j(I)B

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    invoke-virtual {v10}, Ld44;->b()V

    .line 299
    .line 300
    .line 301
    iget-object v11, v10, Ld44;->b:Lao0;

    .line 302
    .line 303
    check-cast v11, Lu34;

    .line 304
    .line 305
    invoke-static {v11, v8}, Lu34;->s(Lu34;I)V

    .line 306
    .line 307
    .line 308
    iget-wide v13, v2, Ltz;->l:J

    .line 309
    .line 310
    invoke-virtual {v10}, Ld44;->b()V

    .line 311
    .line 312
    .line 313
    iget-object v8, v10, Ld44;->b:Lao0;

    .line 314
    .line 315
    check-cast v8, Lu34;

    .line 316
    .line 317
    invoke-static {v8, v13, v14}, Lu34;->r(Lu34;J)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10}, Ld44;->b()V

    .line 321
    .line 322
    .line 323
    iget-object v8, v10, Ld44;->b:Lao0;

    .line 324
    .line 325
    check-cast v8, Lu34;

    .line 326
    .line 327
    invoke-static {v8}, Lu34;->t(Lu34;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v8, v2, Ltz;->n:Z

    .line 331
    .line 332
    invoke-virtual {v10}, Ld44;->b()V

    .line 333
    .line 334
    .line 335
    iget-object v11, v10, Ld44;->b:Lao0;

    .line 336
    .line 337
    check-cast v11, Lu34;

    .line 338
    .line 339
    invoke-static {v11, v8}, Lu34;->o(Lu34;Z)V

    .line 340
    .line 341
    .line 342
    iget-boolean v8, v2, Ltz;->e:Z

    .line 343
    .line 344
    invoke-virtual {v10}, Ld44;->b()V

    .line 345
    .line 346
    .line 347
    iget-object v11, v10, Ld44;->b:Lao0;

    .line 348
    .line 349
    check-cast v11, Lu34;

    .line 350
    .line 351
    invoke-static {v11, v8}, Lu34;->m(Lu34;Z)V

    .line 352
    .line 353
    .line 354
    if-eqz v9, :cond_9

    .line 355
    .line 356
    invoke-virtual {v9, v7}, Lqw3;->d(I)V

    .line 357
    .line 358
    .line 359
    iget-object v8, v9, Lqw3;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v8, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    long-to-int v8, v8

    .line 368
    goto :goto_5

    .line 369
    :cond_9
    move v8, v4

    .line 370
    :goto_5
    invoke-virtual {v10}, Ld44;->b()V

    .line 371
    .line 372
    .line 373
    iget-object v9, v10, Ld44;->b:Lao0;

    .line 374
    .line 375
    check-cast v9, Lu34;

    .line 376
    .line 377
    invoke-static {v9, v8}, Lu34;->u(Lu34;I)V

    .line 378
    .line 379
    .line 380
    iget-object v8, v2, Ltz;->o:Lorg/chromium/net/VersionSafeProxyOptions;

    .line 381
    .line 382
    if-eqz v8, :cond_a

    .line 383
    .line 384
    invoke-virtual {v8}, Lorg/chromium/net/VersionSafeProxyOptions;->createProxyOptionsProto()Lw14;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual {v10}, Ld44;->b()V

    .line 389
    .line 390
    .line 391
    iget-object v9, v10, Ld44;->b:Lao0;

    .line 392
    .line 393
    check-cast v9, Lu34;

    .line 394
    .line 395
    invoke-static {v9, v8}, Lu34;->v(Lu34;Lw14;)V

    .line 396
    .line 397
    .line 398
    :cond_a
    iget-object v8, v2, Ltz;->f:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v8, :cond_b

    .line 401
    .line 402
    invoke-virtual {v10}, Ld44;->b()V

    .line 403
    .line 404
    .line 405
    iget-object v9, v10, Ld44;->b:Lao0;

    .line 406
    .line 407
    check-cast v9, Lu34;

    .line 408
    .line 409
    invoke-static {v9, v8}, Lu34;->z(Lu34;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_b
    iget-object v8, v2, Ltz;->g:Ljava/lang/String;

    .line 413
    .line 414
    if-eqz v8, :cond_c

    .line 415
    .line 416
    invoke-virtual {v10}, Ld44;->b()V

    .line 417
    .line 418
    .line 419
    iget-object v9, v10, Ld44;->b:Lao0;

    .line 420
    .line 421
    check-cast v9, Lu34;

    .line 422
    .line 423
    invoke-static {v9, v8}, Lu34;->y(Lu34;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    invoke-virtual {v2}, Ltz;->d()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ltz;->d()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v10}, Ld44;->b()V

    .line 434
    .line 435
    .line 436
    iget-object v9, v10, Ld44;->b:Lao0;

    .line 437
    .line 438
    check-cast v9, Lu34;

    .line 439
    .line 440
    invoke-static {v9, v8}, Lu34;->w(Lu34;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    invoke-virtual {v10}, Ld44;->b()V

    .line 446
    .line 447
    .line 448
    iget-object v8, v10, Ld44;->b:Lao0;

    .line 449
    .line 450
    check-cast v8, Lu34;

    .line 451
    .line 452
    invoke-static {v8, v0}, Lu34;->p(Lu34;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    invoke-virtual {v10}, Ld44;->a()Lao0;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object v8, v0

    .line 460
    check-cast v8, Lu34;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 461
    .line 462
    :try_start_5
    invoke-virtual {v8, v6}, Lao0;->b(Le94;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    new-array v9, v0, [B

    .line 467
    .line 468
    new-instance v10, Ltb;

    .line 469
    .line 470
    const/4 v11, 0x5

    .line 471
    invoke-direct {v10, v9, v0, v11}, Ltb;-><init>([BIB)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v10}, Lao0;->a(Ltb;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Ltb;->T()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 478
    .line 479
    .line 480
    :try_start_6
    invoke-static {v9}, Linternal/J/N;->MB3ntV7V(Ljava/lang/Object;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v13

    .line 484
    const-wide/16 v8, 0x0

    .line 485
    .line 486
    cmp-long v0, v13, v8

    .line 487
    .line 488
    if-eqz v0, :cond_16

    .line 489
    .line 490
    iget-object v0, v2, Ltz;->c:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    move v11, v4

    .line 497
    :goto_6
    if-ge v11, v10, :cond_e

    .line 498
    .line 499
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    add-int/lit8 v11, v11, 0x1

    .line 504
    .line 505
    check-cast v15, Lg54;

    .line 506
    .line 507
    move/from16 v20, v4

    .line 508
    .line 509
    iget-object v4, v15, Lg54;->a:Ljava/lang/String;

    .line 510
    .line 511
    iget v6, v15, Lg54;->b:I

    .line 512
    .line 513
    iget v15, v15, Lg54;->c:I

    .line 514
    .line 515
    invoke-static {v13, v14, v4, v6, v15}, Linternal/J/N;->MyRIv1Ij(JLjava/lang/Object;II)V

    .line 516
    .line 517
    .line 518
    move/from16 v4, v20

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    goto :goto_6

    .line 522
    :cond_e
    move/from16 v20, v4

    .line 523
    .line 524
    iget-object v0, v2, Ltz;->d:Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    move/from16 v6, v20

    .line 531
    .line 532
    :goto_7
    if-ge v6, v4, :cond_f

    .line 533
    .line 534
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    check-cast v10, Lb54;

    .line 541
    .line 542
    iget-object v15, v10, Lb54;->a:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v11, v10, Lb54;->b:[[B

    .line 545
    .line 546
    move/from16 v21, v7

    .line 547
    .line 548
    iget-boolean v7, v10, Lb54;->c:Z

    .line 549
    .line 550
    iget-object v10, v10, Lb54;->d:Ljava/util/Date;

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 553
    .line 554
    .line 555
    move-result-wide v18

    .line 556
    move/from16 v17, v7

    .line 557
    .line 558
    move-object/from16 v16, v11

    .line 559
    .line 560
    invoke-static/range {v13 .. v19}, Linternal/J/N;->Muq3ic6p(JLjava/lang/Object;Ljava/lang/Object;ZJ)V

    .line 561
    .line 562
    .line 563
    move/from16 v7, v21

    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_f
    move/from16 v21, v7

    .line 567
    .line 568
    invoke-static {v13, v14}, Linternal/J/N;->M135Cu0D(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    iput-wide v6, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 573
    .line 574
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 575
    .line 576
    .line 577
    iget-wide v6, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 578
    .line 579
    cmp-long v0, v6, v8

    .line 580
    .line 581
    if-eqz v0, :cond_15

    .line 582
    .line 583
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 584
    :try_start_8
    iget-object v0, v2, Ltz;->b:Landroid/content/Context;

    .line 585
    .line 586
    invoke-static {v0, v12}, Ld64;->v(Landroid/content/Context;La00;)Ldv0;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iput-object v7, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ldv0;

    .line 591
    .line 592
    invoke-virtual {v7}, Ldv0;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v8

    .line 596
    invoke-virtual {v2}, Ltz;->e()Lxz;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 600
    :try_start_9
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v3, "Cronet/"

    .line 605
    .line 606
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v3, "/"

    .line 611
    .line 612
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    aget-object v0, v0, v21

    .line 617
    .line 618
    const-string v3, "@"

    .line 619
    .line 620
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    aget-object v0, v0, v20

    .line 625
    .line 626
    new-instance v11, Lc00;

    .line 627
    .line 628
    invoke-direct {v11, v0}, Lc00;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {v7 .. v12}, Ldv0;->k(JLxz;Lc00;La00;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 632
    .line 633
    .line 634
    goto :goto_8

    .line 635
    :catch_0
    move-exception v0

    .line 636
    :try_start_a
    const-string v3, "Error while trying to log CronetEngine creation: "

    .line 637
    .line 638
    const-string v4, "cn_CronetUrlRequestContext"

    .line 639
    .line 640
    invoke-static {v4, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 641
    .line 642
    .line 643
    :goto_8
    if-eqz v5, :cond_10

    .line 644
    .line 645
    new-instance v11, Lu13;

    .line 646
    .line 647
    iget-object v12, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ldv0;

    .line 648
    .line 649
    iget-wide v13, v10, Lxz;->h:J

    .line 650
    .line 651
    move-wide/from16 v15, p2

    .line 652
    .line 653
    invoke-direct/range {v11 .. v16}, Lu13;-><init>(Ldv0;JJ)V

    .line 654
    .line 655
    .line 656
    move-object v6, v11

    .line 657
    goto :goto_9

    .line 658
    :cond_10
    const/4 v6, 0x0

    .line 659
    :goto_9
    new-instance v0, Lll2;

    .line 660
    .line 661
    const/16 v3, 0xe

    .line 662
    .line 663
    invoke-direct {v0, v1, v6, v3}, Lll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 664
    .line 665
    .line 666
    sget-object v3, Luz;->f:Landroid/os/HandlerThread;

    .line 667
    .line 668
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v4, v5, :cond_11

    .line 677
    .line 678
    invoke-virtual {v0}, Lll2;->run()V

    .line 679
    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_11
    new-instance v4, Landroid/os/Handler;

    .line 683
    .line 684
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 692
    .line 693
    .line 694
    :goto_a
    if-eqz v6, :cond_14

    .line 695
    .line 696
    iget-object v0, v6, Lu13;->c:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v3, v0

    .line 699
    check-cast v3, Lzz;

    .line 700
    .line 701
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 702
    .line 703
    .line 704
    move-result-wide v4

    .line 705
    iget-wide v7, v6, Lu13;->a:J

    .line 706
    .line 707
    sub-long/2addr v4, v7

    .line 708
    long-to-int v0, v4

    .line 709
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 710
    :try_start_b
    iput v0, v3, Lzz;->b:I

    .line 711
    .line 712
    iget-object v0, v6, Lu13;->c:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lzz;

    .line 715
    .line 716
    iget v4, v0, Lzz;->b:I

    .line 717
    .line 718
    if-ltz v4, :cond_13

    .line 719
    .line 720
    iget v4, v0, Lzz;->c:I

    .line 721
    .line 722
    if-gez v4, :cond_12

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_12
    iget-object v4, v6, Lu13;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v4, Ldv0;

    .line 728
    .line 729
    invoke-virtual {v4, v0}, Ldv0;->l(Lzz;)V

    .line 730
    .line 731
    .line 732
    :cond_13
    :goto_b
    monitor-exit v3

    .line 733
    goto :goto_d

    .line 734
    :catchall_2
    move-exception v0

    .line 735
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 736
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 737
    :goto_c
    move-object v1, v0

    .line 738
    goto :goto_11

    .line 739
    :cond_14
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 740
    .line 741
    .line 742
    new-instance v0, Lc14;

    .line 743
    .line 744
    iget-object v2, v2, Ltz;->b:Landroid/content/Context;

    .line 745
    .line 746
    iget-object v3, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ldv0;

    .line 747
    .line 748
    invoke-direct {v0, v2, v3}, Lc14;-><init>(Landroid/content/Context;Ldv0;)V

    .line 749
    .line 750
    .line 751
    iput-object v0, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lc14;

    .line 752
    .line 753
    return-void

    .line 754
    :catchall_3
    move-exception v0

    .line 755
    goto :goto_10

    .line 756
    :cond_15
    :try_start_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 757
    .line 758
    const-string v1, "Context Adapter creation failed."

    .line 759
    .line 760
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 764
    :cond_16
    :try_start_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 765
    .line 766
    const-string v1, "Experimental options parsing failed."

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :catch_1
    move-exception v0

    .line 773
    const-string v1, "byte array"

    .line 774
    .line 775
    new-instance v2, Ljava/lang/RuntimeException;

    .line 776
    .line 777
    new-instance v4, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v5, "Serializing "

    .line 780
    .line 781
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    const-string v5, " to a "

    .line 796
    .line 797
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string v1, " threw an IOException (should never happen)."

    .line 804
    .line 805
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 813
    .line 814
    .line 815
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 816
    :goto_e
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 817
    .line 818
    .line 819
    goto :goto_f

    .line 820
    :catchall_4
    move-exception v0

    .line 821
    :try_start_10
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    :goto_f
    throw v1

    .line 825
    :goto_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 826
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 827
    :catchall_5
    move-exception v0

    .line 828
    goto :goto_c

    .line 829
    :goto_11
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 830
    .line 831
    .line 832
    goto :goto_12

    .line 833
    :catchall_6
    move-exception v0

    .line 834
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    :goto_12
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/ArrayList;IZLjava/util/ArrayList;ZIZIJ)Lorg/chromium/net/ExperimentalBidirectionalStream;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, p13, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide/from16 v2, p13

    .line 13
    .line 14
    :goto_0
    iget-object v4, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4

    .line 17
    :try_start_0
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v8, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->u:Lc14;

    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lc14;->a(Ljava/lang/String;)Ljava/net/URI;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    invoke-virtual {v8, v9, v2, v3}, Lc14;->b(Ljava/net/URI;J)Lrz3;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v12, v6

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    move-object v12, v5

    .line 43
    :goto_1
    if-eqz v12, :cond_5

    .line 44
    .line 45
    new-instance v6, Lhy3;

    .line 46
    .line 47
    iget-object v7, v8, Lc14;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    if-nez v10, :cond_4

    .line 54
    .line 55
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    :cond_2
    invoke-virtual {v7, v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    :cond_4
    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v7, v5

    .line 83
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    iget-object v10, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->t:Ldv0;

    .line 86
    .line 87
    iget-object v5, v8, Lc14;->e:Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    move-object v5, v6

    .line 98
    move-object/from16 v6, p2

    .line 99
    .line 100
    invoke-direct/range {v5 .. v11}, Lhy3;-><init>(Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/ScheduledExecutorService;Lc14;Ljava/net/URI;Ldv0;Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    new-instance v0, Lrz;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v6, v5, Lhy3;->s:Lpw3;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    move-object/from16 v6, p2

    .line 111
    .line 112
    :goto_3
    if-eqz v12, :cond_7

    .line 113
    .line 114
    iget-wide v2, v12, Lrz3;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    :cond_7
    move-wide v13, v2

    .line 117
    if-eqz v9, :cond_8

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    :goto_4
    move-object/from16 v7, p5

    .line 121
    .line 122
    move/from16 v3, p6

    .line 123
    .line 124
    move/from16 v8, p7

    .line 125
    .line 126
    move/from16 v9, p9

    .line 127
    .line 128
    move/from16 v10, p10

    .line 129
    .line 130
    move/from16 v11, p11

    .line 131
    .line 132
    move v15, v2

    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    move-object/from16 v18, v5

    .line 136
    .line 137
    move-object v4, v6

    .line 138
    move-object/from16 v17, v12

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    move-object/from16 v6, p4

    .line 145
    .line 146
    move/from16 v12, p12

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const/4 v2, 0x0

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    :try_start_1
    invoke-direct/range {v0 .. v15}, Lrz;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZZIZIJZ)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, v18

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    monitor-exit v16

    .line 159
    return-object v0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move-object v2, v0

    .line 163
    new-instance v0, Lrz;

    .line 164
    .line 165
    iget-object v4, v1, Lhy3;->s:Lpw3;

    .line 166
    .line 167
    move-object/from16 v5, v17

    .line 168
    .line 169
    iget-wide v13, v5, Lrz3;->b:J

    .line 170
    .line 171
    const/4 v15, 0x1

    .line 172
    move-object/from16 v5, p3

    .line 173
    .line 174
    move-object/from16 v6, p4

    .line 175
    .line 176
    move-object/from16 v7, p5

    .line 177
    .line 178
    move/from16 v3, p6

    .line 179
    .line 180
    move/from16 v8, p7

    .line 181
    .line 182
    move/from16 v9, p9

    .line 183
    .line 184
    move/from16 v10, p10

    .line 185
    .line 186
    move/from16 v11, p11

    .line 187
    .line 188
    move/from16 v12, p12

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    move-object/from16 v20, v2

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    invoke-direct/range {v0 .. v15}, Lrz;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;ZZIZIJZ)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v1, v19

    .line 202
    .line 203
    iput-object v0, v1, Lhy3;->d:Lrz;

    .line 204
    .line 205
    move-object/from16 v0, v20

    .line 206
    .line 207
    iput-object v0, v1, Lhy3;->b:Lrz;

    .line 208
    .line 209
    monitor-exit v16

    .line 210
    return-object v1

    .line 211
    :goto_6
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    throw v0
.end method

.method public final addRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Lbg4;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lbg4;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public final addRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Lny4;

    .line 9
    .line 10
    iget v1, v1, Lny4;->c:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Lny4;

    .line 39
    .line 40
    new-instance v1, Luf4;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Luf4;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lny4;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p0

    .line 52
    :cond_2
    const-string p0, "Network quality estimator must be enabled"

    .line 53
    .line 54
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final addThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Lny4;

    .line 9
    .line 10
    iget v1, v1, Lny4;->c:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 24
    .line 25
    .line 26
    iget-wide v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 27
    .line 28
    invoke-static {v3, v4, v2}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 29
    .line 30
    .line 31
    monitor-exit v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Lny4;

    .line 39
    .line 40
    new-instance v1, Lxf4;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Lxf4;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lny4;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p0

    .line 52
    :cond_2
    const-string p0, "Network quality estimator must be enabled"

    .line 53
    .line 54
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ILjava/util/ArrayList;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, p15, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:J

    .line 10
    .line 11
    move-wide v15, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v15, p15

    .line 14
    .line 15
    :goto_0
    iget-object v2, v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-virtual {v1}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lg00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    move/from16 v3, p4

    .line 28
    .line 29
    move/from16 v6, p6

    .line 30
    .line 31
    move/from16 v7, p7

    .line 32
    .line 33
    move/from16 v8, p8

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    move/from16 v10, p10

    .line 38
    .line 39
    move/from16 v11, p11

    .line 40
    .line 41
    move/from16 v12, p12

    .line 42
    .line 43
    move-object/from16 v13, p13

    .line 44
    .line 45
    move/from16 v14, p14

    .line 46
    .line 47
    move-object/from16 v17, p17

    .line 48
    .line 49
    move-object/from16 v18, p18

    .line 50
    .line 51
    move-object/from16 v19, p19

    .line 52
    .line 53
    move-object/from16 v20, p20

    .line 54
    .line 55
    move-object/from16 v21, p21

    .line 56
    .line 57
    move-object/from16 v22, p22

    .line 58
    .line 59
    move-object/from16 v23, p23

    .line 60
    .line 61
    move-object/from16 v24, v2

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    :try_start_1
    invoke-direct/range {v0 .. v23}, Lg00;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;ZZZZIZILorg/chromium/net/RequestFinishedInfo$Listener;IJLjava/lang/String;Ljava/util/ArrayList;Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;[BLjava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v24

    .line 69
    return-object v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object/from16 v24, v2

    .line 74
    .line 75
    :goto_1
    monitor-exit v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method public final bindToNetwork(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->s:J

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Engine is shut down."

    .line 11
    .line 12
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final configureNetworkQualityEstimatorForTesting(ZZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->M6sIJDgy_ForTesting(JZZZ)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    const-string p0, "Network quality estimator must be enabled"

    .line 22
    .line 23
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final createURLStreamHandlerFactory()Ljava/net/URLStreamHandlerFactory;
    .locals 1

    .line 1
    new-instance v0, Lu64;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu64;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getActiveRequestCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getDownstreamThroughputKbps()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->k:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    const-string p0, "Network quality estimator must be enabled"

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final getEffectiveConnectionType()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0

    .line 14
    :cond_0
    const-string p0, "Network quality estimator must be enabled"

    .line 15
    .line 16
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method public final getGlobalMetricsDeltas()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public final getHttpRttMs()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->i:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    const-string p0, "Network quality estimator must be enabled"

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final getTransportRttMs()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->j:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    move p0, v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_1
    const-string p0, "Network quality estimator must be enabled"

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final getVersionString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "Cronet/"

    .line 2
    .line 3
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersionWithLastChange()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;
    .locals 1

    .line 1
    new-instance v0, Lv25;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lv25;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lsz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;
    .locals 1

    .line 7
    new-instance v0, Lv25;

    invoke-direct {v0, p1, p2, p3, p0}, Lv25;-><init>(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;Lsz;)V

    return-object v0
.end method

.method public final newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lgf4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p0}, Lgf4;-><init>(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;Lsz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1

    .line 57
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    invoke-virtual {p0, p1, v0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p0

    return-object p0
.end method

.method public final openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 6
    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "http"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "https"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    const-string p2, "Unexpected protocol:"

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_0
    new-instance p2, Ll64;

    .line 47
    .line 48
    invoke-direct {p2, p1, p0}, Ll64;-><init>(Ljava/net/URL;Lorg/chromium/net/impl/CronetUrlRequestContext;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_2
    invoke-static {}, Lt23;->w()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final removeRequestFinishedListener(Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->n:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final removeRttListener(Lorg/chromium/net/NetworkQualityRttListener;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->l:Lny4;

    .line 9
    .line 10
    new-instance v2, Luf4;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Luf4;-><init>(Lorg/chromium/net/NetworkQualityRttListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lny4;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, v1, Lny4;->c:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Linternal/J/N;->MpnFLFF2(JZ)V

    .line 40
    .line 41
    .line 42
    monitor-exit p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw p0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw p0

    .line 53
    :cond_2
    const-string p0, "Network quality estimator must be enabled"

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final removeThroughputListener(Lorg/chromium/net/NetworkQualityThroughputListener;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->m:Lny4;

    .line 9
    .line 10
    new-instance v2, Lxf4;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lxf4;-><init>(Lorg/chromium/net/NetworkQualityThroughputListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lny4;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, v1, Lny4;->c:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v1

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Linternal/J/N;->MnPUhNKP(JZ)V

    .line 40
    .line 41
    .line 42
    monitor-exit p1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw p0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v0

    .line 50
    return-void

    .line 51
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw p0

    .line 53
    :cond_2
    const-string p0, "Network quality estimator must be enabled"

    .line 54
    .line 55
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final shutdown()V
    .locals 8

    .line 1
    const-string v0, "CronetUrlRequestContext#shutdown"

    .line 2
    .line 3
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->p:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 11
    .line 12
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 13
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :try_start_2
    throw p0

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 24
    :try_start_3
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 42
    :try_start_4
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Landroid/os/ConditionVariable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 50
    :try_start_5
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-wide v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 70
    .line 71
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 72
    :try_start_6
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Landroid/os/ConditionVariable;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 78
    .line 79
    .line 80
    monitor-enter v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 81
    :try_start_7
    iput-boolean v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 82
    .line 83
    iput-boolean v3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 89
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    goto :goto_6

    .line 92
    :cond_2
    :goto_1
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 93
    :goto_2
    :try_start_a
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 96
    :try_start_b
    iget-wide v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    cmp-long v1, v4, v6

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v2, v3

    .line 106
    :goto_3
    if-nez v2, :cond_4

    .line 107
    .line 108
    monitor-exit v0

    .line 109
    goto :goto_4

    .line 110
    :catchall_3
    move-exception p0

    .line 111
    goto :goto_5

    .line 112
    :cond_4
    invoke-static {v4, v5}, Linternal/J/N;->MeBvNXm5(J)V

    .line 113
    .line 114
    .line 115
    iput-wide v6, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 116
    .line 117
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 118
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_5
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 123
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 124
    :goto_6
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 125
    :try_start_f
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 126
    :catchall_4
    move-exception p0

    .line 127
    goto :goto_7

    .line 128
    :cond_5
    :try_start_10
    new-instance p0, Ljava/lang/IllegalThreadStateException;

    .line 129
    .line 130
    const-string v1, "Cannot shutdown from network thread."

    .line 131
    .line 132
    invoke-direct {p0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v1, "Cannot shutdown with running requests."

    .line 139
    .line 140
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :goto_7
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 145
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 146
    :catchall_5
    move-exception p0

    .line 147
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :catchall_6
    move-exception v0

    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_8
    throw p0
.end method

.method public final startNetLogToDisk(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 16
    .line 17
    invoke-static {v1, v2, p1, p2, p3}, Linternal/J/N;->MTULt02u(JLjava/lang/Object;ZI)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final startNetLogToFile(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 16
    .line 17
    invoke-static {v1, v2, p1, p2}, Linternal/J/N;->MgwJQAH1(JLjava/lang/Object;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string p1, "Unable to start NetLog"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final stopNetLog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;->c()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->e:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Linternal/J/N;->MKFm_qQ7(J)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->o:Landroid/os/ConditionVariable;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 31
    .line 32
    .line 33
    monitor-enter v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :try_start_1
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->r:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext;->q:Z

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    throw p0
.end method
