.class public final Lzv4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lzv4;->a:B

    iput-object p1, p0, Lzv4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltw4;Ln3;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lzv4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzv4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lzv4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpa;

    .line 11
    .line 12
    iget-object p0, p0, Lpa;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfn4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lfn4;->r()Lqk4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lfj4;->G:Ldj4;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p0, v0, v1}, Lqk4;->V(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string v0, "StorageInfoHandler"

    .line 37
    .line 38
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvi0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Ly10;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string v1, "Failed to get storage info from GMS"

    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void

    .line 59
    :pswitch_1
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lmv;

    .line 62
    .line 63
    invoke-interface {p0}, Lmv;->d()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lui0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p0}, Ly10;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    const-string v0, "PhFlagUpdateRegistry"

    .line 77
    .line 78
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    :pswitch_3
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lyj1;

    .line 87
    .line 88
    :try_start_2
    invoke-static {p0}, Ly10;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_2
    move-exception p0

    .line 93
    new-instance v0, Lzv4;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lzv4;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lf74;->s()Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :pswitch_4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :pswitch_5
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 123
    .line 124
    invoke-static {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-static {p0, v0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fputmIgnoreNextBroadcast(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_1
    invoke-static {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$mconnectionTypeChanged(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_6
    const-string v0, "legacy_log_event"

    .line 140
    .line 141
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lfn4;

    .line 144
    .line 145
    iget-object p0, p0, Lfn4;->m:Lus4;

    .line 146
    .line 147
    invoke-static {p0}, Lfn4;->l(Log4;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lus4;->p0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_7
    iget-object p0, p0, Lzv4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ltw4;

    .line 157
    .line 158
    invoke-virtual {p0}, Ltw4;->e()Lri4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lri4;->C()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lim4;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lim4;-><init>(Ltw4;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Ltw4;->l:Lim4;

    .line 171
    .line 172
    new-instance v0, Lrh4;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lrh4;-><init>(Ltw4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lwv4;->S()V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Ltw4;->c:Lrh4;

    .line 181
    .line 182
    iget-object v0, p0, Ltw4;->a:Lcn4;

    .line 183
    .line 184
    invoke-virtual {p0}, Ltw4;->f0()Ll34;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Ll34;->h:Lq24;

    .line 192
    .line 193
    new-instance v0, Ldv4;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Ldv4;-><init>(Ltw4;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lwv4;->S()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Ltw4;->i:Ldv4;

    .line 202
    .line 203
    new-instance v0, Llx3;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lwv4;-><init>(Ltw4;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lwv4;->S()V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Ltw4;->f:Llx3;

    .line 212
    .line 213
    new-instance v0, Lnl4;

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    invoke-direct {v0, p0, v1}, Lnl4;-><init>(Ltw4;B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lwv4;->S()V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Ltw4;->h:Lnl4;

    .line 223
    .line 224
    new-instance v0, Lzk4;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lzk4;-><init>(Ltw4;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lwv4;->S()V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Ltw4;->e:Lzk4;

    .line 233
    .line 234
    new-instance v0, Ltl4;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ltl4;-><init>(Ltw4;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Ltw4;->d:Ltl4;

    .line 240
    .line 241
    iget v0, p0, Ltw4;->s:I

    .line 242
    .line 243
    iget v3, p0, Ltw4;->t:I

    .line 244
    .line 245
    if-eq v0, v3, :cond_2

    .line 246
    .line 247
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 252
    .line 253
    iget v3, p0, Ltw4;->s:I

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget v4, p0, Ltw4;->t:I

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "Not all upload components initialized"

    .line 266
    .line 267
    invoke-virtual {v0, v5, v3, v4}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_2
    iget-object v0, p0, Ltw4;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ltw4;->d()Lcl4;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 280
    .line 281
    const-string v1, "UploadController is now fully initialized"

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Ltw4;->e()Lri4;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lri4;->C()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ltw4;->f0()Ll34;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, Lfj4;->b1:Ldj4;

    .line 298
    .line 299
    invoke-virtual {v0, v2, v1}, Ll34;->W(Ljava/lang/String;Ldj4;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-lez v0, :cond_4

    .line 304
    .line 305
    iget-object v1, p0, Ltw4;->a:Lcn4;

    .line 306
    .line 307
    invoke-static {v1}, Ltw4;->V(Lwv4;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Lbz3;->C()V

    .line 311
    .line 312
    .line 313
    iget-object v1, v1, Lcn4;->o:Llm4;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    if-lez v0, :cond_3

    .line 319
    .line 320
    iget-object v3, v1, Lsl1;->g:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lyb1;

    .line 323
    .line 324
    monitor-enter v3

    .line 325
    :try_start_3
    iput v0, v1, Lsl1;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    .line 327
    monitor-exit v3

    .line 328
    invoke-virtual {v1, v0}, Lsl1;->l(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catchall_0
    move-exception p0

    .line 333
    monitor-exit v3

    .line 334
    throw p0

    .line 335
    :cond_3
    const-string p0, "maxSize <= 0"

    .line 336
    .line 337
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_4
    :goto_4
    iget-object v0, p0, Ltw4;->c:Lrh4;

    .line 343
    .line 344
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lrh4;->f0()V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Ltw4;->c:Lrh4;

    .line 351
    .line 352
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lbz3;->C()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Lwv4;->R()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lrh4;->G0()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const-wide/16 v3, 0x0

    .line 366
    .line 367
    if-eqz v1, :cond_6

    .line 368
    .line 369
    sget-object v1, Lfj4;->w0:Ldj4;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Long;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v5

    .line 381
    cmp-long v5, v5, v3

    .line 382
    .line 383
    if-nez v5, :cond_5

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_5
    invoke-virtual {v0}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lfn4;

    .line 393
    .line 394
    iget-object v6, v0, Lfn4;->k:Ljq0;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v1, v2}, Ldj4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const-string v2, "trigger_uris"

    .line 420
    .line 421
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 422
    .line 423
    invoke-virtual {v5, v2, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-lez v1, :cond_6

    .line 428
    .line 429
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 430
    .line 431
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 435
    .line 436
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 437
    .line 438
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v0, v1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_6
    :goto_5
    iget-object v0, p0, Ltw4;->i:Ldv4;

    .line 446
    .line 447
    iget-object v0, v0, Ldv4;->l:Lvl4;

    .line 448
    .line 449
    invoke-virtual {v0}, Lvl4;->a()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    cmp-long v0, v0, v3

    .line 454
    .line 455
    if-nez v0, :cond_7

    .line 456
    .line 457
    iget-object v0, p0, Ltw4;->i:Ldv4;

    .line 458
    .line 459
    iget-object v0, v0, Ldv4;->l:Lvl4;

    .line 460
    .line 461
    invoke-virtual {p0}, Ltw4;->c()Ljq0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    invoke-virtual {v0, v1, v2}, Lvl4;->b(J)V

    .line 473
    .line 474
    .line 475
    :cond_7
    invoke-virtual {p0}, Ltw4;->O()V

    .line 476
    .line 477
    .line 478
    :goto_6
    return-void

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
