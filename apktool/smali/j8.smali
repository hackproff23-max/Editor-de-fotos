.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lj8;->a:B

    iput-object p1, p0, Lj8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxx;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lj8;->a:B

    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lj8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lj8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lads_mobile_sdk/sn3;

    .line 12
    .line 13
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/InputEvent;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lads_mobile_sdk/sn3;->b(Landroid/view/InputEvent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lads_mobile_sdk/on3;

    .line 24
    .line 25
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lads_mobile_sdk/ez2;

    .line 28
    .line 29
    iget-object v1, v0, Lads_mobile_sdk/on3;->a:Lads_mobile_sdk/t84;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lads_mobile_sdk/t84;->c:Lads_mobile_sdk/la;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    :try_start_0
    invoke-virtual {v1, p0}, Lads_mobile_sdk/t84;->a(Lads_mobile_sdk/ez2;)Lads_mobile_sdk/pw1;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1, v6}, Lads_mobile_sdk/t84;->a(Lads_mobile_sdk/pw1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long v10, v6, v4

    .line 52
    .line 53
    iget-object v8, v2, Lads_mobile_sdk/la;->a:Lads_mobile_sdk/ex1;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v9, 0xbb8

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v13}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ly25;

    .line 63
    .line 64
    invoke-direct {v1}, Ly25;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ly25;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/r84; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lads_mobile_sdk/on3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "2.1009080615."

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lads_mobile_sdk/ez2;->a:Lads_mobile_sdk/tz2;

    .line 82
    .line 83
    invoke-virtual {p0}, Lads_mobile_sdk/tz2;->y()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sub-long/2addr v0, v4

    .line 109
    const/16 v4, 0xfaa

    .line 110
    .line 111
    invoke-virtual {v2, v4, v0, v1, p0}, Lads_mobile_sdk/la;->a(IJLjava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_1
    iget-short v0, p0, Lads_mobile_sdk/r84;->a:S

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    sub-long/2addr v6, v4

    .line 122
    invoke-virtual {v2, v0, v6, v7, p0}, Lads_mobile_sdk/la;->a(IJLjava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    new-instance p0, Lads_mobile_sdk/qn3;

    .line 126
    .line 127
    invoke-direct {p0, v3}, Lads_mobile_sdk/qn3;-><init>(I)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :pswitch_1
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/lang/Runnable;

    .line 138
    .line 139
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_2
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, Lads_mobile_sdk/m11;

    .line 156
    .line 157
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, p0

    .line 160
    check-cast v3, Lap2;

    .line 161
    .line 162
    iget-object p0, v2, Lads_mobile_sdk/m11;->c:Lpq1;

    .line 163
    .line 164
    new-instance v1, Lrk3;

    .line 165
    .line 166
    const/4 v7, 0x1

    .line 167
    const/4 v4, 0x1

    .line 168
    const-wide/16 v5, 0x0

    .line 169
    .line 170
    invoke-direct/range {v1 .. v7}, Lrk3;-><init>(Lads_mobile_sdk/m11;Lap2;IJB)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_3
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Lads_mobile_sdk/a72;

    .line 181
    .line 182
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/lang/String;

    .line 185
    .line 186
    monitor-enter v1

    .line 187
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/a72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    if-eqz v0, :cond_0

    .line 194
    .line 195
    monitor-exit v1

    .line 196
    goto :goto_4

    .line 197
    :cond_0
    :try_start_2
    iget-object v0, v1, Lads_mobile_sdk/a72;->c:Landroid/widget/FrameLayout;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_1

    .line 204
    .line 205
    new-instance v3, Landroid/widget/FrameLayout;

    .line 206
    .line 207
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    const/4 v5, -0x1

    .line 213
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v3, p0}, Lld1;->b(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    goto :goto_5

    .line 229
    :cond_1
    :goto_3
    monitor-exit v1

    .line 230
    :goto_4
    return-void

    .line 231
    :goto_5
    monitor-exit v1

    .line 232
    throw p0

    .line 233
    :pswitch_4
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ltp;

    .line 236
    .line 237
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lk93;

    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ltp;->d(Lk93;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lads_mobile_sdk/sa;

    .line 248
    .line 249
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lk93;

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Lads_mobile_sdk/sa;->onSuccess(Lk93;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_6
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, [B

    .line 260
    .line 261
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 264
    .line 265
    :try_start_3
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 269
    .line 270
    .line 271
    :goto_6
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto :goto_8

    .line 277
    :catch_2
    move-exception v0

    .line 278
    :try_start_5
    const-string v1, "JavaScriptEngineUtils"

    .line 279
    .line 280
    const-string v2, "Writing to outputStream failed"

    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :catch_3
    :goto_7
    return-void

    .line 287
    :goto_8
    :try_start_6
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 288
    .line 289
    .line 290
    :catch_4
    throw v0

    .line 291
    :pswitch_7
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ltb;

    .line 294
    .line 295
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Landroid/graphics/Typeface;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ltb;->y(Landroid/graphics/Typeface;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_8
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lhe2;

    .line 306
    .line 307
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 310
    .line 311
    :try_start_7
    iget-object v0, v0, Lhe2;->h:Ll13;

    .line 312
    .line 313
    sget-object v1, Lc82;->c:Lc82;

    .line 314
    .line 315
    iget-object v0, v0, Ll13;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lpi;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lpi;->b(Lc82;)Lpi;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {}, Lu23;->a()Lu23;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-object v1, v1, Lu23;->d:Lh04;

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    invoke-virtual {v1, v0, v2}, Lh04;->k(Lpi;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 331
    .line 332
    .line 333
    :catch_5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :pswitch_9
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lxm2;

    .line 340
    .line 341
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Lxv1;

    .line 344
    .line 345
    sget-object v1, Lf53;->a:Lf53;

    .line 346
    .line 347
    invoke-virtual {v0, p0, v1}, Lxm2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_a
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 354
    .line 355
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast p0, Landroid/app/job/JobParameters;

    .line 358
    .line 359
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 360
    .line 361
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_b
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroid/content/Context;

    .line 368
    .line 369
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lnw0;

    .line 372
    .line 373
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_c
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lvv0;

    .line 380
    .line 381
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 384
    .line 385
    iget-object v1, v0, Lvv0;->b:Lol;

    .line 386
    .line 387
    iget-object v3, v0, Lvv0;->a:Lbp;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Lol;->v(Lbp;)V

    .line 390
    .line 391
    .line 392
    :try_start_8
    invoke-static {p0, v2}, Lwm;->u(Landroid/content/res/AssetFileDescriptor;Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Landroidx/javascriptengine/common/LengthLimitExceededException; {:try_start_8 .. :try_end_8} :catch_6

    .line 396
    invoke-virtual {v3, p0}, Lbp;->a(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :catch_6
    move-exception v0

    .line 401
    move-object p0, v0

    .line 402
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_2

    .line 407
    .line 408
    new-instance v0, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_2
    new-instance p0, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;

    .line 422
    .line 423
    invoke-direct {p0}, Landroidx/javascriptengine/EvaluationResultSizeLimitExceededException;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :catch_7
    move-exception v0

    .line 431
    :goto_9
    move-object p0, v0

    .line 432
    goto :goto_a

    .line 433
    :catch_8
    move-exception v0

    .line 434
    goto :goto_9

    .line 435
    :goto_a
    new-instance v0, Landroidx/javascriptengine/JavaScriptException;

    .line 436
    .line 437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v2, "Retrieving result failed: "

    .line 440
    .line 441
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_b
    return-void

    .line 462
    :pswitch_d
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lwv;

    .line 465
    .line 466
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lex2;

    .line 469
    .line 470
    invoke-interface {v0, p0}, Lwv;->accept(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_e
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lnp;

    .line 477
    .line 478
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Ldq0;

    .line 481
    .line 482
    invoke-virtual {v0, p0}, Lnp;->C(Lww;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_f
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ls74;

    .line 489
    .line 490
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Loq3;

    .line 493
    .line 494
    iget-object v0, v0, Ls74;->b:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lex2;

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Loq3;->accept(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_10
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 505
    .line 506
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p0, Lrf2;

    .line 509
    .line 510
    iget-object p0, p0, Lrf2;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Le50;

    .line 513
    .line 514
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {p0, v0}, Lr1;->k(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 519
    .line 520
    .line 521
    goto :goto_c

    .line 522
    :catch_9
    move-exception v0

    .line 523
    invoke-virtual {p0, v0}, Lr1;->l(Ljava/lang/Throwable;)Z

    .line 524
    .line 525
    .line 526
    :goto_c
    return-void

    .line 527
    :pswitch_11
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lj10;

    .line 530
    .line 531
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast p0, Ljava/lang/Runnable;

    .line 534
    .line 535
    iget-byte v1, v0, Lj10;->c:B

    .line 536
    .line 537
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v0, Lj10;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 541
    .line 542
    if-eqz v0, :cond_3

    .line 543
    .line 544
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 545
    .line 546
    .line 547
    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_12
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lxx;

    .line 554
    .line 555
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v5, p0

    .line 558
    check-cast v5, Ljava/lang/Throwable;

    .line 559
    .line 560
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 561
    .line 562
    iget-object v0, v0, Lxx;->g:Lqx;

    .line 563
    .line 564
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string v2, "FirebaseCrashlytics"

    .line 572
    .line 573
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    iget-object v4, v0, Lqx;->n:Lkz;

    .line 578
    .line 579
    if-eqz v4, :cond_4

    .line 580
    .line 581
    iget-object v4, v4, Lkz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_4

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_4
    const-wide/16 v9, 0x3e8

    .line 591
    .line 592
    div-long/2addr v7, v9

    .line 593
    invoke-virtual {v0}, Lqx;->e()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    if-nez v4, :cond_5

    .line 598
    .line 599
    const-string p0, "Tried to write a non-fatal exception while no session was open."

    .line 600
    .line 601
    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_5
    move-wide v9, v7

    .line 606
    new-instance v8, Lwb0;

    .line 607
    .line 608
    invoke-direct {v8, v4, v9, v10, p0}, Lwb0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 609
    .line 610
    .line 611
    iget-object p0, v0, Lqx;->m:Ljc;

    .line 612
    .line 613
    const-string v0, "Persisting non-fatal event for session "

    .line 614
    .line 615
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_6

    .line 624
    .line 625
    invoke-static {v2, v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 626
    .line 627
    .line 628
    :cond_6
    const-string v7, "error"

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    move-object v4, p0

    .line 632
    invoke-virtual/range {v4 .. v9}, Ljc;->n(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwb0;Z)V

    .line 633
    .line 634
    .line 635
    :goto_d
    return-void

    .line 636
    :pswitch_13
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lqx;

    .line 639
    .line 640
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Ljava/lang/String;

    .line 643
    .line 644
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-virtual {v0, p0, v1}, Lqx;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_14
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v2, v0

    .line 653
    check-cast v2, Leh1;

    .line 654
    .line 655
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast p0, Lp92;

    .line 658
    .line 659
    monitor-enter v2

    .line 660
    :try_start_a
    iget-object v0, v2, Leh1;->b:Ljava/util/Set;

    .line 661
    .line 662
    if-nez v0, :cond_7

    .line 663
    .line 664
    iget-object v0, v2, Leh1;->a:Ljava/util/Set;

    .line 665
    .line 666
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    goto :goto_e

    .line 670
    :catchall_2
    move-exception v0

    .line 671
    move-object p0, v0

    .line 672
    goto :goto_f

    .line 673
    :cond_7
    iget-object v0, v2, Leh1;->b:Ljava/util/Set;

    .line 674
    .line 675
    invoke-interface {p0}, Lp92;->get()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 680
    .line 681
    .line 682
    :goto_e
    monitor-exit v2

    .line 683
    return-void

    .line 684
    :goto_f
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 685
    throw p0

    .line 686
    :pswitch_15
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v2, v0

    .line 689
    check-cast v2, Ldw1;

    .line 690
    .line 691
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lp92;

    .line 694
    .line 695
    iget-object v0, v2, Ldw1;->b:Lp92;

    .line 696
    .line 697
    sget-object v3, Ldw1;->d:Lsu;

    .line 698
    .line 699
    if-ne v0, v3, :cond_8

    .line 700
    .line 701
    monitor-enter v2

    .line 702
    :try_start_c
    iget-object v0, v2, Ldw1;->a:Lr40;

    .line 703
    .line 704
    iput-object v1, v2, Ldw1;->a:Lr40;

    .line 705
    .line 706
    iput-object p0, v2, Ldw1;->b:Lp92;

    .line 707
    .line 708
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 709
    invoke-interface {v0, p0}, Lr40;->h(Lp92;)V

    .line 710
    .line 711
    .line 712
    goto :goto_10

    .line 713
    :catchall_3
    move-exception v0

    .line 714
    move-object p0, v0

    .line 715
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 716
    throw p0

    .line 717
    :cond_8
    const-string p0, "provide() can be called only once."

    .line 718
    .line 719
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :goto_10
    return-void

    .line 723
    :pswitch_16
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Llu;

    .line 726
    .line 727
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast p0, Lnv1;

    .line 730
    .line 731
    iget-object v1, v0, Lku;->a:Lni1;

    .line 732
    .line 733
    new-instance v2, Lcu;

    .line 734
    .line 735
    invoke-direct {v2, p0, v0}, Lcu;-><init>(Lnv1;Llu;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Lni1;->a(Lki1;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_17
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 743
    .line 744
    move-object v1, v0

    .line 745
    check-cast v1, Lga;

    .line 746
    .line 747
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Ljava/lang/Runnable;

    .line 750
    .line 751
    :try_start_e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1}, Lga;->a()V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :catchall_4
    move-exception v0

    .line 759
    move-object p0, v0

    .line 760
    invoke-virtual {v1}, Lga;->a()V

    .line 761
    .line 762
    .line 763
    throw p0

    .line 764
    :pswitch_18
    iget-object v0, p0, Lj8;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lk8;

    .line 767
    .line 768
    iget-object p0, p0, Lj8;->c:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast p0, Ljt0;

    .line 771
    .line 772
    invoke-virtual {v0, p0}, Lk8;->t(Ljt0;)V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
