.class public final Le31;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Le31;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Le31;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le31;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Le31;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Le31;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Le31;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 17
    iput-byte p6, p0, Le31;->a:B

    iput-object p1, p0, Le31;->b:Ljava/lang/Object;

    iput-object p2, p0, Le31;->c:Ljava/lang/Object;

    iput-object p3, p0, Le31;->d:Ljava/lang/Object;

    iput-object p4, p0, Le31;->e:Ljava/lang/Object;

    iput-object p5, p0, Le31;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Le31;->a:B

    .line 4
    .line 5
    const v2, 0x7f080149

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0800e1

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lt34;

    .line 21
    .line 22
    iget-object v2, v1, Le31;->c:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v1, Le31;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, v1, Le31;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v1, v1, Le31;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, Lyy3;

    .line 41
    .line 42
    const-string v1, "HsdpClientImpl"

    .line 43
    .line 44
    :try_start_0
    iget-object v2, v0, Lt34;->b:Lj94;

    .line 45
    .line 46
    iget-object v2, v2, Lj94;->l:Landroid/os/IInterface;

    .line 47
    .line 48
    check-cast v2, Lpk4;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    iget-object v0, v0, Lt34;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lhg4;

    .line 61
    .line 62
    invoke-virtual/range {v3 .. v8}, Lhg4;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lyy3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    const-string v2, "Failed to call hsdpService.show"

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_1
    const-string v2, "hsdpService is dead"

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void

    .line 82
    :pswitch_0
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lh04;

    .line 86
    .line 87
    iget-object v0, v10, Lh04;->c:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v2, v0

    .line 90
    check-cast v2, Landroid/os/Handler;

    .line 91
    .line 92
    iget-object v0, v10, Lh04;->j:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lha4;

    .line 96
    .line 97
    iget-object v0, v1, Le31;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lv01;

    .line 100
    .line 101
    iget-object v8, v1, Le31;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lsu4;

    .line 104
    .line 105
    iget-object v9, v1, Le31;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v11, v9

    .line 108
    check-cast v11, Lmv;

    .line 109
    .line 110
    iget-object v1, v1, Le31;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Llv;

    .line 113
    .line 114
    const-string v9, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    .line 115
    .line 116
    const/16 v14, 0x9

    .line 117
    .line 118
    const/16 v15, 0x8

    .line 119
    .line 120
    :try_start_1
    iget-object v12, v10, Lh04;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Landroid/app/Application;

    .line 123
    .line 124
    invoke-static {v12}, Lma4;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v9, "\") to set this as a debug device."

    .line 137
    .line 138
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const-string v12, "UserMessagingPlatform"

    .line 146
    .line 147
    invoke-static {v12, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    iget-object v9, v10, Lh04;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lr13;

    .line 153
    .line 154
    invoke-virtual {v9, v0, v8}, Lr13;->r(Lv01;Lsu4;)Lh04;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v10, v0}, Lh04;->r(Lh04;)Lhc2;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v8, v10, Lh04;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Lsr2;

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Lsr2;->x(Lhc2;)Lbm;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    iget-object v0, v10, Lh04;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lj44;

    .line 173
    .line 174
    iget v8, v12, Lbm;->b:I

    .line 175
    .line 176
    iget-object v9, v0, Lj44;->b:Landroid/content/SharedPreferences;

    .line 177
    .line 178
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string v13, "consent_status"

    .line 183
    .line 184
    invoke-interface {v9, v13, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 189
    .line 190
    .line 191
    iget v8, v12, Lbm;->c:I

    .line 192
    .line 193
    iget-object v0, v0, Lj44;->b:Landroid/content/SharedPreferences;

    .line 194
    .line 195
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v9, "privacy_options_requirement_status"

    .line 200
    .line 201
    if-eq v8, v7, :cond_3

    .line 202
    .line 203
    if-eq v8, v4, :cond_2

    .line 204
    .line 205
    const/4 v4, 0x3

    .line 206
    if-ne v8, v4, :cond_1

    .line 207
    .line 208
    const-string v4, "REQUIRED"

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_1
    throw v5

    .line 212
    :cond_2
    const-string v4, "NOT_REQUIRED"

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    const-string v4, "UNKNOWN"

    .line 216
    .line 217
    :goto_3
    invoke-interface {v0, v9, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 222
    .line 223
    .line 224
    iget-object v0, v10, Lh04;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ll74;

    .line 227
    .line 228
    iget-object v4, v12, Lbm;->d:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v4, Lq74;

    .line 231
    .line 232
    iget-object v0, v0, Ll74;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v3, Lha4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/util/Queue;

    .line 244
    .line 245
    invoke-virtual {v3, v0, v15, v14, v5}, Lha4;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v10, Lh04;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lbe4;

    .line 251
    .line 252
    iget-object v0, v0, Lbe4;->a:Ljava/util/concurrent/Executor;

    .line 253
    .line 254
    new-instance v8, Ldw2;

    .line 255
    .line 256
    const/16 v9, 0x1c

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-direct/range {v8 .. v13}, Ldw2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :catch_2
    move-exception v0

    .line 267
    goto :goto_4

    .line 268
    :catch_3
    move-exception v0

    .line 269
    goto :goto_5

    .line 270
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const-string v5, "RequestConsentUpdate RuntimeException. "

    .line 279
    .line 280
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-object v5, v3, Lha4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Ljava/util/Queue;

    .line 291
    .line 292
    invoke-virtual {v3, v5, v15, v14, v4}, Lha4;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 296
    .line 297
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string v4, "Caught exception when trying to request consent info update: "

    .line 306
    .line 307
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-direct {v3, v7, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Luz4;

    .line 315
    .line 316
    invoke-direct {v0, v1, v3, v7}, Luz4;-><init>(Llv;Lcom/google/android/gms/internal/consent_sdk/zzg;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v7, "RequestConsentUpdate exception. Error: "

    .line 336
    .line 337
    const-string v8, ", cause: "

    .line 338
    .line 339
    invoke-static {v7, v4, v8, v5}, Lyf3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v5, v3, Lha4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/util/Queue;

    .line 350
    .line 351
    invoke-virtual {v3, v5, v15, v14, v4}, Lha4;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    new-instance v3, Luz4;

    .line 355
    .line 356
    invoke-direct {v3, v1, v0, v6}, Luz4;-><init>(Llv;Lcom/google/android/gms/internal/consent_sdk/zzg;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 360
    .line 361
    .line 362
    :goto_6
    return-void

    .line 363
    :pswitch_1
    iget-object v0, v1, Le31;->e:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v2, v0

    .line 366
    check-cast v2, Lla4;

    .line 367
    .line 368
    iget-object v0, v1, Le31;->c:Ljava/lang/Object;

    .line 369
    .line 370
    move-object v3, v0

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, v0

    .line 376
    check-cast v4, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v1, Le31;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lru4;

    .line 381
    .line 382
    iget-object v5, v0, Lbz3;->a:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v5, Lfn4;

    .line 385
    .line 386
    new-instance v6, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    :try_start_2
    iget-object v7, v0, Lru4;->h:Llj4;

    .line 392
    .line 393
    if-nez v7, :cond_4

    .line 394
    .line 395
    iget-object v0, v5, Lfn4;->f:Lcl4;

    .line 396
    .line 397
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 401
    .line 402
    const-string v1, "Failed to get conditional properties; not connected to service"

    .line 403
    .line 404
    invoke-virtual {v0, v1, v4, v3}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    .line 406
    .line 407
    iget-object v0, v5, Lfn4;->i:Llx4;

    .line 408
    .line 409
    :goto_7
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v2, v6}, Llx4;->L0(Lla4;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_4
    :try_start_3
    iget-object v1, v1, Le31;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lz15;

    .line 419
    .line 420
    invoke-interface {v7, v4, v3, v1}, Llj4;->p(Ljava/lang/String;Ljava/lang/String;Lz15;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Llx4;->M0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    goto :goto_a

    .line 434
    :catch_4
    move-exception v0

    .line 435
    :try_start_4
    iget-object v1, v5, Lfn4;->f:Lcl4;

    .line 436
    .line 437
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 441
    .line 442
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 443
    .line 444
    invoke-virtual {v1, v7, v4, v3, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 445
    .line 446
    .line 447
    :goto_8
    iget-object v0, v5, Lfn4;->i:Llx4;

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_9
    return-void

    .line 451
    :goto_a
    iget-object v1, v5, Lfn4;->i:Llx4;

    .line 452
    .line 453
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2, v6}, Llx4;->L0(Lla4;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :pswitch_2
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    monitor-enter v2

    .line 466
    :try_start_5
    iget-object v0, v1, Le31;->f:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lru4;

    .line 469
    .line 470
    iget-object v3, v0, Lru4;->h:Llj4;

    .line 471
    .line 472
    if-nez v3, :cond_5

    .line 473
    .line 474
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lfn4;

    .line 477
    .line 478
    iget-object v0, v0, Lfn4;->f:Lcl4;

    .line 479
    .line 480
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 484
    .line 485
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 486
    .line 487
    iget-object v4, v1, Le31;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Ljava/lang/String;

    .line 490
    .line 491
    iget-object v6, v1, Le31;->d:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v0, v3, v5, v4, v6}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 499
    .line 500
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 501
    .line 502
    .line 503
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 504
    .line 505
    .line 506
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 507
    goto :goto_f

    .line 508
    :catchall_1
    move-exception v0

    .line 509
    goto :goto_11

    .line 510
    :catchall_2
    move-exception v0

    .line 511
    goto :goto_10

    .line 512
    :catch_5
    move-exception v0

    .line 513
    goto :goto_d

    .line 514
    :cond_5
    :try_start_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_6

    .line 519
    .line 520
    iget-object v4, v1, Le31;->e:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v4, Lz15;

    .line 523
    .line 524
    iget-object v6, v1, Le31;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v6, Ljava/lang/String;

    .line 527
    .line 528
    iget-object v7, v1, Le31;->d:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v7, Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v3, v6, v7, v4}, Llj4;->p(Ljava/lang/String;Ljava/lang/String;Lz15;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_6
    iget-object v4, v1, Le31;->c:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v4, Ljava/lang/String;

    .line 543
    .line 544
    iget-object v6, v1, Le31;->d:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v6, Ljava/lang/String;

    .line 547
    .line 548
    invoke-interface {v3, v5, v4, v6}, Llj4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_b
    invoke-virtual {v0}, Lru4;->h0()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 556
    .line 557
    .line 558
    :try_start_8
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 561
    .line 562
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 563
    .line 564
    .line 565
    goto :goto_e

    .line 566
    :goto_d
    :try_start_9
    iget-object v3, v1, Le31;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, Lru4;

    .line 569
    .line 570
    iget-object v3, v3, Lbz3;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Lfn4;

    .line 573
    .line 574
    iget-object v3, v3, Lfn4;->f:Lcl4;

    .line 575
    .line 576
    invoke-static {v3}, Lfn4;->m(Lyo4;)V

    .line 577
    .line 578
    .line 579
    iget-object v3, v3, Lcl4;->j:Lyk4;

    .line 580
    .line 581
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 582
    .line 583
    iget-object v6, v1, Le31;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v6, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v3, v4, v5, v6, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 593
    .line 594
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 597
    .line 598
    .line 599
    :try_start_a
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :goto_e
    monitor-exit v2

    .line 605
    :goto_f
    return-void

    .line 606
    :goto_10
    iget-object v1, v1, Le31;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :goto_11
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 615
    throw v0

    .line 616
    :pswitch_3
    :try_start_b
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lbp2;

    .line 619
    .line 620
    iget-object v0, v0, Lw0;->a:Ljava/lang/Object;

    .line 621
    .line 622
    instance-of v0, v0, Ly;

    .line 623
    .line 624
    if-nez v0, :cond_8

    .line 625
    .line 626
    iget-object v0, v1, Le31;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljava/util/UUID;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v2, v1, Le31;->f:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lbb3;

    .line 637
    .line 638
    iget-object v2, v2, Lbb3;->c:Lh04;

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Lh04;->f(Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_7

    .line 645
    .line 646
    invoke-static {v2}, Lcb3;->a(I)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-nez v2, :cond_7

    .line 651
    .line 652
    iget-object v2, v1, Le31;->f:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Lbb3;

    .line 655
    .line 656
    iget-object v2, v2, Lbb3;->b:Lo82;

    .line 657
    .line 658
    iget-object v3, v1, Le31;->d:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, Lqk0;

    .line 661
    .line 662
    invoke-virtual {v2, v0, v3}, Lo82;->f(Ljava/lang/String;Lqk0;)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Le31;->e:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Landroid/content/Context;

    .line 668
    .line 669
    iget-object v3, v1, Le31;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Lqk0;

    .line 672
    .line 673
    invoke-static {v2, v0, v3}, Lew2;->b(Landroid/content/Context;Ljava/lang/String;Lqk0;)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v2, v1, Le31;->e:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Landroid/content/Context;

    .line 680
    .line 681
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 682
    .line 683
    .line 684
    goto :goto_12

    .line 685
    :catchall_3
    move-exception v0

    .line 686
    goto :goto_13

    .line 687
    :cond_7
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 688
    .line 689
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 690
    .line 691
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v2

    .line 695
    :cond_8
    :goto_12
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lbp2;

    .line 698
    .line 699
    invoke-virtual {v0, v5}, Lbp2;->j(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 700
    .line 701
    .line 702
    goto :goto_14

    .line 703
    :goto_13
    iget-object v1, v1, Le31;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lbp2;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Lbp2;->k(Ljava/lang/Throwable;)Z

    .line 708
    .line 709
    .line 710
    :goto_14
    return-void

    .line 711
    :pswitch_4
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lu13;

    .line 714
    .line 715
    invoke-virtual {v0}, Lu13;->a()V

    .line 716
    .line 717
    .line 718
    iget-object v2, v1, Le31;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Lu13;->b(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iget-object v3, v0, Lu13;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Lm72;

    .line 728
    .line 729
    iget-object v4, v1, Le31;->d:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v4, Lr13;

    .line 732
    .line 733
    iput-object v4, v3, Lm72;->j:Lk72;

    .line 734
    .line 735
    iget-object v4, v1, Le31;->e:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v4, Lpc2;

    .line 738
    .line 739
    invoke-virtual {v4, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3}, Lm72;->t()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-lez v3, :cond_9

    .line 747
    .line 748
    invoke-static {v4, v3}, Lvg1;->q0(Lpc2;I)V

    .line 749
    .line 750
    .line 751
    :cond_9
    iget-object v1, v1, Le31;->f:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Lp72;

    .line 754
    .line 755
    if-eqz v2, :cond_b

    .line 756
    .line 757
    iget-wide v2, v0, Lu13;->a:J

    .line 758
    .line 759
    const-wide/16 v4, 0x0

    .line 760
    .line 761
    cmp-long v0, v2, v4

    .line 762
    .line 763
    if-ltz v0, :cond_a

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_a
    move v6, v7

    .line 767
    :cond_b
    :goto_15
    invoke-virtual {v1, v6}, Lp72;->setAddButtonEnabled(Z)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_5
    :try_start_c
    iget-object v0, v1, Le31;->f:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Luk2;

    .line 774
    .line 775
    iget-object v2, v1, Le31;->b:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v2, Landroid/content/Context;

    .line 778
    .line 779
    iget-object v3, v1, Le31;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v3, Ljava/lang/String;

    .line 782
    .line 783
    iget-object v4, v1, Le31;->d:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v4, Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v2, v3, v4}, Lyt2;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iput-object v2, v0, Luk2;->D:Landroid/net/Uri;
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_6

    .line 792
    .line 793
    goto :goto_16

    .line 794
    :catch_6
    move-exception v0

    .line 795
    iget-object v1, v1, Le31;->e:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, [Llib/exception/LException;

    .line 798
    .line 799
    aput-object v0, v1, v6

    .line 800
    .line 801
    :goto_16
    return-void

    .line 802
    :pswitch_6
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lc91;

    .line 805
    .line 806
    iget-boolean v0, v0, Lc91;->e1:Z

    .line 807
    .line 808
    iget-object v5, v1, Le31;->c:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v5, Lab;

    .line 811
    .line 812
    invoke-virtual {v5, v0}, Landroid/view/View;->setSelected(Z)V

    .line 813
    .line 814
    .line 815
    iget-object v6, v1, Le31;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v6, Landroid/content/Context;

    .line 818
    .line 819
    if-eqz v0, :cond_c

    .line 820
    .line 821
    move v2, v3

    .line 822
    :cond_c
    iget-object v3, v1, Le31;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 825
    .line 826
    invoke-static {v6, v2, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v5, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v1, Le31;->f:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, [Landroid/widget/LinearLayout;

    .line 836
    .line 837
    aget-object v1, v1, v4

    .line 838
    .line 839
    xor-int/2addr v0, v7

    .line 840
    invoke-static {v1, v0}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_7
    iget-object v0, v1, Le31;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lq71;

    .line 847
    .line 848
    iget-boolean v0, v0, Lq71;->d1:Z

    .line 849
    .line 850
    iget-object v4, v1, Le31;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lab;

    .line 853
    .line 854
    invoke-virtual {v4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 855
    .line 856
    .line 857
    iget-object v5, v1, Le31;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v5, Landroid/content/Context;

    .line 860
    .line 861
    if-eqz v0, :cond_d

    .line 862
    .line 863
    move v2, v3

    .line 864
    :cond_d
    iget-object v3, v1, Le31;->e:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 867
    .line 868
    invoke-static {v5, v2, v3}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v4, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v1, Le31;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, [Landroid/widget/LinearLayout;

    .line 878
    .line 879
    aget-object v1, v1, v7

    .line 880
    .line 881
    xor-int/2addr v0, v7

    .line 882
    invoke-static {v1, v0}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :pswitch_8
    iget-object v0, v1, Le31;->f:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Ljava/lang/Runnable;

    .line 889
    .line 890
    iget-object v2, v1, Le31;->e:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Ljava/lang/String;

    .line 893
    .line 894
    iget-object v3, v1, Le31;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v3, Llib/exception/LException;

    .line 897
    .line 898
    iget-object v4, v1, Le31;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v4, Lhc1;

    .line 901
    .line 902
    invoke-interface {v4}, Lhc1;->getErrorHandler()Lmb0;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget-object v1, v1, Le31;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Ljava/lang/CharSequence;

    .line 909
    .line 910
    if-eqz v4, :cond_2c

    .line 911
    .line 912
    const-string v8, "\n\n"

    .line 913
    .line 914
    iget-object v9, v4, Lmb0;->a:Lv01;

    .line 915
    .line 916
    if-nez v3, :cond_e

    .line 917
    .line 918
    move-object v10, v1

    .line 919
    move-object v11, v5

    .line 920
    move-object v12, v11

    .line 921
    move-object v13, v12

    .line 922
    goto :goto_17

    .line 923
    :cond_e
    invoke-virtual {v3, v9, v1}, Llib/exception/LException;->g(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-virtual {v3}, Llib/exception/LException;->getMessage()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    invoke-virtual {v3}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    iget-object v13, v3, Llib/exception/LException;->d:Lw05;

    .line 936
    .line 937
    :goto_17
    if-nez v3, :cond_f

    .line 938
    .line 939
    :goto_18
    move v1, v6

    .line 940
    move v14, v1

    .line 941
    goto/16 :goto_1b

    .line 942
    .line 943
    :cond_f
    iget-boolean v14, v3, Llib/exception/LException;->f:Z

    .line 944
    .line 945
    if-eqz v14, :cond_10

    .line 946
    .line 947
    move-object v10, v1

    .line 948
    move-object v12, v5

    .line 949
    move-object v13, v12

    .line 950
    :goto_19
    move v14, v6

    .line 951
    move v1, v7

    .line 952
    goto/16 :goto_1b

    .line 953
    .line 954
    :cond_10
    instance-of v1, v3, Llib/exception/LExternalStorageNoneException;

    .line 955
    .line 956
    const v14, 0x7f04005a

    .line 957
    .line 958
    .line 959
    if-eqz v1, :cond_11

    .line 960
    .line 961
    invoke-static {v9, v14}, Lee1;->e(Landroid/content/Context;I)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    new-instance v11, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 968
    .line 969
    .line 970
    const/16 v14, 0x21

    .line 971
    .line 972
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v14

    .line 976
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3}, Llib/exception/LException;->getMessage()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v14

    .line 986
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-static {v11, v1}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    goto :goto_18

    .line 998
    :cond_11
    instance-of v1, v3, Llib/exception/LExternalStorageReadOnlyException;

    .line 999
    .line 1000
    if-eqz v1, :cond_12

    .line 1001
    .line 1002
    invoke-static {v9, v14}, Lee1;->e(Landroid/content/Context;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    const/16 v11, 0x22

    .line 1007
    .line 1008
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v11, v1}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v11

    .line 1016
    goto :goto_18

    .line 1017
    :cond_12
    instance-of v1, v3, Llib/exception/LExternalStorageAccessException;

    .line 1018
    .line 1019
    if-eqz v1, :cond_13

    .line 1020
    .line 1021
    invoke-static {v9, v14}, Lee1;->e(Landroid/content/Context;I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v1

    .line 1025
    const/16 v11, 0x23

    .line 1026
    .line 1027
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    invoke-static {v11, v1}, Lee1;->a(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v11

    .line 1035
    goto :goto_18

    .line 1036
    :cond_13
    instance-of v1, v3, Llib/exception/LInternalStorageAccessException;

    .line 1037
    .line 1038
    if-eqz v1, :cond_14

    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :cond_14
    instance-of v1, v3, Llib/exception/LOutOfMemoryException;

    .line 1042
    .line 1043
    if-eqz v1, :cond_15

    .line 1044
    .line 1045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string v11, "oom-"

    .line 1048
    .line 1049
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v9}, Lyo1;->i(Landroid/content/Context;)I

    .line 1053
    .line 1054
    .line 1055
    move-result v11

    .line 1056
    invoke-static {v11}, Lyo1;->j(I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v11

    .line 1060
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-static {v9, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1071
    .line 1072
    .line 1073
    move-object v11, v5

    .line 1074
    move v1, v6

    .line 1075
    move v14, v7

    .line 1076
    goto :goto_1b

    .line 1077
    :cond_15
    instance-of v1, v3, Llib/exception/LNativeException;

    .line 1078
    .line 1079
    if-eqz v1, :cond_16

    .line 1080
    .line 1081
    const-string v1, "native-exception"

    .line 1082
    .line 1083
    invoke-static {v9, v1}, Lrr3;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v3}, Lma4;->o(Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v11, v5

    .line 1090
    goto/16 :goto_19

    .line 1091
    .line 1092
    :cond_16
    instance-of v1, v3, Llib/exception/LFileNotFoundException;

    .line 1093
    .line 1094
    if-eqz v1, :cond_17

    .line 1095
    .line 1096
    goto/16 :goto_18

    .line 1097
    .line 1098
    :cond_17
    instance-of v1, v3, Llib/exception/LFileFormatException;

    .line 1099
    .line 1100
    if-eqz v1, :cond_18

    .line 1101
    .line 1102
    :goto_1a
    move-object v11, v5

    .line 1103
    goto/16 :goto_18

    .line 1104
    .line 1105
    :cond_18
    instance-of v1, v3, Llib/exception/LImageDecodeException;

    .line 1106
    .line 1107
    if-eqz v1, :cond_19

    .line 1108
    .line 1109
    goto/16 :goto_18

    .line 1110
    .line 1111
    :cond_19
    instance-of v1, v3, Llib/exception/LUidMismatchException;

    .line 1112
    .line 1113
    if-eqz v1, :cond_1a

    .line 1114
    .line 1115
    goto/16 :goto_18

    .line 1116
    .line 1117
    :cond_1a
    invoke-static {v3}, Lg51;->b(Llib/exception/LException;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    sget v14, Lg51;->i:I

    .line 1122
    .line 1123
    if-ne v1, v14, :cond_1b

    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :cond_1b
    sget v14, Lg51;->k:I

    .line 1127
    .line 1128
    if-ne v1, v14, :cond_1c

    .line 1129
    .line 1130
    goto/16 :goto_18

    .line 1131
    .line 1132
    :cond_1c
    iget-boolean v1, v3, Llib/exception/LException;->e:Z

    .line 1133
    .line 1134
    move v14, v6

    .line 1135
    :goto_1b
    new-instance v15, Lk41;

    .line 1136
    .line 1137
    invoke-direct {v15, v9}, Lk41;-><init>(Landroid/content/Context;)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v5, 0x6

    .line 1141
    if-eqz v12, :cond_1d

    .line 1142
    .line 1143
    new-instance v7, Lc01;

    .line 1144
    .line 1145
    invoke-direct {v7, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v16, 0x41

    .line 1149
    .line 1150
    move/from16 p0, v1

    .line 1151
    .line 1152
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move/from16 v17, v14

    .line 1157
    .line 1158
    new-instance v14, Ldk;

    .line 1159
    .line 1160
    invoke-direct {v14, v5, v4, v12, v6}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1161
    .line 1162
    .line 1163
    const v12, 0x7f0800d5

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v1, v12, v14}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v16, v7

    .line 1170
    .line 1171
    goto :goto_1c

    .line 1172
    :cond_1d
    move/from16 p0, v1

    .line 1173
    .line 1174
    move/from16 v17, v14

    .line 1175
    .line 1176
    const/16 v16, 0x0

    .line 1177
    .line 1178
    :goto_1c
    if-eqz v17, :cond_1f

    .line 1179
    .line 1180
    if-nez v16, :cond_1e

    .line 1181
    .line 1182
    new-instance v1, Lc01;

    .line 1183
    .line 1184
    invoke-direct {v1, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1d

    .line 1188
    :cond_1e
    move-object/from16 v1, v16

    .line 1189
    .line 1190
    :goto_1d
    const/16 v7, 0x17c

    .line 1191
    .line 1192
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    new-instance v12, Ldk;

    .line 1197
    .line 1198
    const/4 v14, 0x7

    .line 1199
    invoke-direct {v12, v14, v4, v15, v6}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1200
    .line 1201
    .line 1202
    const v14, 0x7f080126

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v7, v14, v12}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1206
    .line 1207
    .line 1208
    move-object/from16 v16, v1

    .line 1209
    .line 1210
    :cond_1f
    if-eqz v13, :cond_21

    .line 1211
    .line 1212
    if-nez v16, :cond_20

    .line 1213
    .line 1214
    new-instance v1, Lc01;

    .line 1215
    .line 1216
    invoke-direct {v1, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_20
    move-object/from16 v1, v16

    .line 1221
    .line 1222
    :goto_1e
    invoke-virtual {v13}, Lw05;->i()I

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    new-instance v12, Lek;

    .line 1231
    .line 1232
    const/16 v14, 0xe

    .line 1233
    .line 1234
    invoke-direct {v12, v4, v15, v13, v14}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1235
    .line 1236
    .line 1237
    const v13, 0x7f08012e

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v7, v13, v12}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v16, v1

    .line 1244
    .line 1245
    :cond_21
    if-eqz p0, :cond_23

    .line 1246
    .line 1247
    if-nez v16, :cond_22

    .line 1248
    .line 1249
    new-instance v1, Lc01;

    .line 1250
    .line 1251
    invoke-direct {v1, v9}, Lc01;-><init>(Landroid/content/Context;)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_22
    move-object/from16 v1, v16

    .line 1256
    .line 1257
    :goto_1f
    const/16 v7, 0x324

    .line 1258
    .line 1259
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    new-instance v9, Lek;

    .line 1264
    .line 1265
    const/16 v12, 0xf

    .line 1266
    .line 1267
    invoke-direct {v9, v4, v15, v3, v12}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1268
    .line 1269
    .line 1270
    const v3, 0x7f080124

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v7, v3, v9}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_20

    .line 1277
    :cond_23
    move-object/from16 v1, v16

    .line 1278
    .line 1279
    :goto_20
    if-eqz v2, :cond_24

    .line 1280
    .line 1281
    if-eqz v0, :cond_24

    .line 1282
    .line 1283
    const/16 v3, 0x36

    .line 1284
    .line 1285
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    const/4 v4, 0x1

    .line 1290
    invoke-virtual {v15, v4, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v15, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Llb0;

    .line 1297
    .line 1298
    invoke-direct {v2, v0}, Llb0;-><init>(Ljava/lang/Runnable;)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v2, v15, Lk41;->c:Lc41;

    .line 1302
    .line 1303
    goto :goto_21

    .line 1304
    :cond_24
    const/16 v0, 0x33

    .line 1305
    .line 1306
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v15, v6, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, Lw90;

    .line 1314
    .line 1315
    invoke-direct {v0, v5}, Lw90;-><init>(B)V

    .line 1316
    .line 1317
    .line 1318
    iput-object v0, v15, Lk41;->c:Lc41;

    .line 1319
    .line 1320
    :goto_21
    if-eqz v11, :cond_2a

    .line 1321
    .line 1322
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-gtz v0, :cond_25

    .line 1327
    .line 1328
    goto :goto_24

    .line 1329
    :cond_25
    instance-of v0, v10, Landroid/text/Spanned;

    .line 1330
    .line 1331
    if-nez v0, :cond_28

    .line 1332
    .line 1333
    instance-of v0, v11, Landroid/text/Spanned;

    .line 1334
    .line 1335
    if-eqz v0, :cond_26

    .line 1336
    .line 1337
    goto :goto_23

    .line 1338
    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1341
    .line 1342
    .line 1343
    if-eqz v10, :cond_27

    .line 1344
    .line 1345
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    :cond_27
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    :goto_22
    move-object v10, v0

    .line 1355
    goto :goto_24

    .line 1356
    :cond_28
    :goto_23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1357
    .line 1358
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    if-eqz v10, :cond_29

    .line 1362
    .line 1363
    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1367
    .line 1368
    .line 1369
    :cond_29
    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1370
    .line 1371
    .line 1372
    goto :goto_22

    .line 1373
    :cond_2a
    :goto_24
    const/16 v0, 0x12

    .line 1374
    .line 1375
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iput-object v0, v15, Lk41;->m:Ljava/lang/String;

    .line 1380
    .line 1381
    iput-object v10, v15, Lk41;->n:Ljava/lang/CharSequence;

    .line 1382
    .line 1383
    if-eqz v1, :cond_2b

    .line 1384
    .line 1385
    iput-object v1, v15, Lk41;->E:Landroid/view/View;

    .line 1386
    .line 1387
    iput-boolean v6, v15, Lk41;->F:Z

    .line 1388
    .line 1389
    :cond_2b
    invoke-virtual {v15}, Lk41;->p()V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_25

    .line 1393
    :cond_2c
    const-string v4, "LError"

    .line 1394
    .line 1395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    const-string v6, "showError: errorHandler == null: text="

    .line 1398
    .line 1399
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    const-string v1, ",e="

    .line 1406
    .line 1407
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    const-string v1, ",positiveText="

    .line 1414
    .line 1415
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    const-string v1, ",positiveRunnable="

    .line 1422
    .line 1423
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    invoke-static {v4, v0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    :goto_25
    return-void

    .line 1437
    :pswitch_9
    move v4, v7

    .line 1438
    iget-object v0, v1, Le31;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Ly21;

    .line 1441
    .line 1442
    :try_start_d
    iget-object v2, v1, Le31;->b:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v2, Landroid/widget/EditText;

    .line 1445
    .line 1446
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    iget-object v3, v1, Le31;->c:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v3, Laa;

    .line 1461
    .line 1462
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    invoke-static {v3, v2}, Ld64;->p(ILjava/lang/String;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    iget-object v3, v1, Le31;->f:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v3, Lh31;

    .line 1473
    .line 1474
    iget-boolean v3, v3, Lh31;->c:Z

    .line 1475
    .line 1476
    if-nez v3, :cond_2d

    .line 1477
    .line 1478
    invoke-static {v2}, Ld64;->f(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    :cond_2d
    invoke-virtual {v0, v2}, Ly21;->setColor(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1483
    .line 1484
    .line 1485
    move v7, v4

    .line 1486
    goto :goto_26

    .line 1487
    :catch_7
    move v7, v6

    .line 1488
    :goto_26
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v2

    .line 1492
    if-eq v7, v2, :cond_2e

    .line 1493
    .line 1494
    invoke-virtual {v0, v7}, Ly21;->setEnabled(Z)V

    .line 1495
    .line 1496
    .line 1497
    iget-object v0, v1, Le31;->e:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Lk41;

    .line 1500
    .line 1501
    invoke-virtual {v0, v6, v7}, Lk41;->i(IZ)V

    .line 1502
    .line 1503
    .line 1504
    :cond_2e
    return-void

    .line 1505
    :pswitch_data_0
    .packed-switch 0x0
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
