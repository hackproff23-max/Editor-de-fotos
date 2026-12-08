.class public abstract Luz;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Z

.field public static final c:Ljava/lang/String;

.field public static d:Z

.field public static final e:Ljava/lang/String;

.field public static final f:Landroid/os/HandlerThread;

.field public static final g:Landroid/os/ConditionVariable;

.field public static final h:Landroid/os/ConditionVariable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "cronet."

    .line 9
    .line 10
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Luz;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-class v0, Luz;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Luz;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    .line 29
    .line 30
    const-string v1, "CronetInit"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Luz;->f:Landroid/os/HandlerThread;

    .line 36
    .line 37
    new-instance v0, Landroid/os/ConditionVariable;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luz;->g:Landroid/os/ConditionVariable;

    .line 43
    .line 44
    new-instance v0, Landroid/os/ConditionVariable;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Luz;->h:Landroid/os/ConditionVariable;

    .line 50
    .line 51
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const-string v0, "Cronet version: 155.0.8059.16, arch: "

    .line 2
    .line 3
    const-string v1, "Expected Cronet version number "

    .line 4
    .line 5
    const-string v2, "CronetLibraryLoader#ensureInitialized"

    .line 6
    .line 7
    invoke-static {v2}, Lsb4;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v2, Luz;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 13
    :try_start_1
    sget-boolean v3, Luz;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_0
    :try_start_2
    const-string v3, "cronet"

    .line 27
    .line 28
    filled-new-array {v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lnt;->b([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object p0, Lr54;->i:Landroid/content/Context;

    .line 36
    .line 37
    sget-object v3, Luz;->f:Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    const-string v4, "CronetLibraryLoader#ensureInitialized starting init thread"

    .line 46
    .line 47
    invoke-static {v4}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Llt3;

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    invoke-direct {v4, v5}, Llt3;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-ne v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4}, Llt3;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v5, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v5, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :goto_0
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    throw p0

    .line 100
    :cond_2
    :goto_2
    sget-boolean v3, Luz;->d:Z

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    const-string v3, "CronetLibraryLoader#ensureInitialized loading native library"

    .line 106
    .line 107
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_7
    sput-boolean v4, Luz;->d:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 111
    .line 112
    :try_start_8
    sget-object v3, Luz;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    :try_start_9
    const-string v3, "cronet"

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 121
    .line 122
    .line 123
    :goto_3
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catchall_3
    move-exception p0

    .line 128
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_4
    move-exception v0

    .line 133
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    throw p0

    .line 137
    :cond_3
    :goto_5
    const-string v3, "CronetLibraryLoader#ensureInitialized calling nativeInit"

    .line 138
    .line 139
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_d
    sget-object v3, Lnt;->d:Lnt;

    .line 143
    .line 144
    invoke-virtual {v3}, Lnt;->c()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lg64;->v(Landroid/content/Context;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v5, "android.net.http.UsePerfetto"

    .line 152
    .line 153
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Linternal/J/N;->MAuYp$hS(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 158
    .line 159
    .line 160
    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    const-string v3, "CronetLibraryLoader#ensureInitialized calling CronetUmaRecorder#initialize"

    .line 164
    .line 165
    invoke-static {v3}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_f
    sget-object v3, Lse4;->t:La00;

    .line 169
    .line 170
    invoke-static {p0, v3}, Lyo1;->q(Landroid/content/Context;La00;)Lz91;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    iget-object v5, v5, Lz91;->a:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v6, "Cronet_CronetUmaAllowList"

    .line 181
    .line 182
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lqw3;

    .line 187
    .line 188
    if-eqz v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Lqw3;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Lhv4;->j:Lhv4;

    .line 195
    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_4
    new-instance v6, Lhv4;

    .line 200
    .line 201
    const/16 v7, 0x1a

    .line 202
    .line 203
    invoke-direct {v6, v7}, Lhv4;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v3}, Ld64;->v(Landroid/content/Context;La00;)Ldv0;

    .line 207
    .line 208
    .line 209
    sput-object v6, Lhv4;->j:Lhv4;

    .line 210
    .line 211
    invoke-static {v5}, Linternal/J/N;->M859bvA1(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_5
    move-exception p0

    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_5
    :goto_6
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_8

    .line 236
    .line 237
    sget-object p0, Luz;->e:Ljava/lang/String;

    .line 238
    .line 239
    const-string v1, "os.arch"

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v5, "cn_"

    .line 246
    .line 247
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, ", source: "

    .line 266
    .line 267
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    const-string p0, "chromium"

    .line 281
    .line 282
    const/4 v0, 0x2

    .line 283
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_6

    .line 288
    .line 289
    const/4 p0, -0x2

    .line 290
    goto :goto_7

    .line 291
    :cond_6
    const-string p0, "chromium"

    .line 292
    .line 293
    const/4 v0, 0x3

    .line 294
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_7

    .line 299
    .line 300
    const/4 p0, -0x1

    .line 301
    :goto_7
    invoke-static {p0}, Linternal/J/N;->Mrxu2pQS(I)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-static {}, Linternal/J/N;->MFFzPOVw()V

    .line 305
    .line 306
    .line 307
    sget-object p0, Luz;->g:Landroid/os/ConditionVariable;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 310
    .line 311
    .line 312
    sput-boolean v4, Luz;->b:Z

    .line 313
    .line 314
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 315
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 316
    .line 317
    .line 318
    return v4

    .line 319
    :cond_8
    :try_start_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 320
    .line 321
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    new-instance v4, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string p0, ", actual version number "

    .line 336
    .line 337
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p0, "."

    .line 344
    .line 345
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 356
    :goto_8
    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :catchall_6
    move-exception v0

    .line 361
    :try_start_13
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_9
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 365
    :catchall_7
    move-exception p0

    .line 366
    :try_start_14
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :catchall_8
    move-exception v0

    .line 371
    :try_start_15
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_a
    throw p0

    .line 375
    :goto_b
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 376
    :try_start_16
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 377
    :catchall_9
    move-exception p0

    .line 378
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catchall_a
    move-exception v0

    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :goto_c
    throw p0
.end method
