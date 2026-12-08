.class public final Lbw2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Lcw2;


# direct methods
.method public synthetic constructor <init>(Lcw2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbw2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw2;->b:Lcw2;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lbw2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbw2;->b:Lcw2;

    .line 8
    .line 9
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcw2;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "Checking if commands are complete."

    .line 16
    .line 17
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcw2;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcw2;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v3, p0, Lcw2;->i:Landroid/content/Intent;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "Removing command %s"

    .line 37
    .line 38
    iget-object v5, p0, Lcw2;->i:Landroid/content/Intent;

    .line 39
    .line 40
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-array v5, v1, [Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-virtual {v3, v2, v4, v5}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcw2;->h:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/content/Intent;

    .line 60
    .line 61
    iget-object v4, p0, Lcw2;->i:Landroid/content/Intent;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    iput-object v3, p0, Lcw2;->i:Landroid/content/Intent;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Dequeue-d command is not the first."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_1
    :goto_0
    iget-object v3, p0, Lcw2;->b:Li03;

    .line 84
    .line 85
    iget-object v3, v3, Li03;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lqn2;

    .line 88
    .line 89
    iget-object v4, p0, Lcw2;->f:Lmt;

    .line 90
    .line 91
    iget-object v5, v4, Lmt;->c:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :try_start_1
    iget-object v4, v4, Lmt;->b:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    :try_start_2
    iget-object v4, p0, Lcw2;->h:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    iget-object v4, v3, Lqn2;->c:Ljava/lang/Object;

    .line 112
    .line 113
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    iget-object v3, v3, Lqn2;->a:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    if-eqz v3, :cond_2

    .line 122
    .line 123
    :try_start_4
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "No more commands & intents."

    .line 128
    .line 129
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-virtual {v3, v2, v4, v1}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcw2;->j:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 135
    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    :try_start_6
    throw p0

    .line 145
    :cond_2
    iget-object v1, p0, Lcw2;->h:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0}, Lcw2;->f()V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 157
    return-void

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 160
    :try_start_8
    throw p0

    .line 161
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 162
    throw p0

    .line 163
    :pswitch_0
    const-string v0, "Acquiring operation wake lock ("

    .line 164
    .line 165
    iget-object v2, p0, Lbw2;->b:Lcw2;

    .line 166
    .line 167
    iget-object v2, v2, Lcw2;->h:Ljava/util/ArrayList;

    .line 168
    .line 169
    monitor-enter v2

    .line 170
    :try_start_9
    iget-object v3, p0, Lbw2;->b:Lcw2;

    .line 171
    .line 172
    iget-object v4, v3, Lcw2;->h:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroid/content/Intent;

    .line 179
    .line 180
    iput-object v4, v3, Lcw2;->i:Landroid/content/Intent;

    .line 181
    .line 182
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 183
    iget-object v2, p0, Lbw2;->b:Lcw2;

    .line 184
    .line 185
    iget-object v2, v2, Lcw2;->i:Landroid/content/Intent;

    .line 186
    .line 187
    if-eqz v2, :cond_4

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, p0, Lbw2;->b:Lcw2;

    .line 194
    .line 195
    iget-object v3, v3, Lcw2;->i:Landroid/content/Intent;

    .line 196
    .line 197
    const-string v4, "KEY_START_ID"

    .line 198
    .line 199
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lcw2;->k:Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, "Processing command %s, %s"

    .line 210
    .line 211
    iget-object v7, p0, Lbw2;->b:Lcw2;

    .line 212
    .line 213
    iget-object v7, v7, Lcw2;->i:Landroid/content/Intent;

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-array v7, v1, [Ljava/lang/Throwable;

    .line 228
    .line 229
    invoke-virtual {v4, v5, v6, v7}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Lbw2;->b:Lcw2;

    .line 233
    .line 234
    iget-object v4, v4, Lcw2;->a:Landroid/content/Context;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v7, " ("

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v7, ")"

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-static {v4, v6}, Lv83;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v6, 0x1

    .line 266
    :try_start_a
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v0, ") "

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-array v8, v1, [Ljava/lang/Throwable;

    .line 291
    .line 292
    invoke-virtual {v7, v5, v0, v8}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lbw2;->b:Lcw2;

    .line 299
    .line 300
    iget-object v7, v0, Lcw2;->f:Lmt;

    .line 301
    .line 302
    iget-object v8, v0, Lcw2;->i:Landroid/content/Intent;

    .line 303
    .line 304
    invoke-virtual {v7, v8, v3, v0}, Lmt;->c(Landroid/content/Intent;ILcw2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    new-instance v3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v7, "Releasing operation wake lock ("

    .line 314
    .line 315
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v2, ") "

    .line 322
    .line 323
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 334
    .line 335
    invoke-virtual {v0, v5, v2, v1}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lbw2;->b:Lcw2;

    .line 342
    .line 343
    new-instance v0, Lbw2;

    .line 344
    .line 345
    invoke-direct {v0, p0, v6}, Lbw2;-><init>(Lcw2;B)V

    .line 346
    .line 347
    .line 348
    :goto_3
    invoke-virtual {p0, v0}, Lcw2;->e(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :catchall_3
    move-exception v0

    .line 353
    :try_start_b
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v5, Lcw2;->k:Ljava/lang/String;

    .line 358
    .line 359
    const-string v7, "Unexpected error in onHandleIntent"

    .line 360
    .line 361
    filled-new-array {v0}, [Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v3, v5, v7, v0}, Ljl1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 366
    .line 367
    .line 368
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v7, "Releasing operation wake lock ("

    .line 375
    .line 376
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v2, ") "

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 395
    .line 396
    invoke-virtual {v0, v5, v2, v1}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lbw2;->b:Lcw2;

    .line 403
    .line 404
    new-instance v0, Lbw2;

    .line 405
    .line 406
    invoke-direct {v0, p0, v6}, Lbw2;-><init>(Lcw2;B)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :catchall_4
    move-exception v0

    .line 411
    invoke-static {}, Ljl1;->c()Ljl1;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    sget-object v5, Lcw2;->k:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v7, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string v8, "Releasing operation wake lock ("

    .line 420
    .line 421
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v2, ") "

    .line 428
    .line 429
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 440
    .line 441
    invoke-virtual {v3, v5, v2, v1}, Ljl1;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lbw2;->b:Lcw2;

    .line 448
    .line 449
    new-instance v1, Lbw2;

    .line 450
    .line 451
    invoke-direct {v1, p0, v6}, Lbw2;-><init>(Lcw2;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lcw2;->e(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_4
    :goto_4
    return-void

    .line 459
    :catchall_5
    move-exception p0

    .line 460
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 461
    throw p0

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
