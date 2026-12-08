.class public final synthetic Llt3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Llt3;

.field public static final synthetic c:Llt3;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llt3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llt3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llt3;->b:Llt3;

    .line 8
    .line 9
    new-instance v0, Llt3;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Llt3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Llt3;->c:Llt3;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Llt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Llt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzu2;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Llt3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Llt3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v1, "PhenotypeProcessReaper"

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x11

    .line 32
    .line 33
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v4, "Memory state is: "

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x190

    .line 54
    .line 55
    if-lt v0, v3, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v3, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string v0, "Killing process to refresh experiment configuration"

    .line 80
    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :pswitch_0
    return-void

    .line 95
    :pswitch_1
    const-string v0, "CronetLibraryLoader#initializeOnInitThread"

    .line 96
    .line 97
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :try_start_1
    sget-object v0, Lr54;->i:Landroid/content/Context;

    .line 101
    .line 102
    sget-object v1, Lse4;->t:La00;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lyo1;->q(Landroid/content/Context;La00;)Lz91;

    .line 105
    .line 106
    .line 107
    sget-object v0, Luz;->h:Landroid/os/ConditionVariable;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lorg/chromium/net/NetworkChangeNotifier;->init()Lorg/chromium/net/NetworkChangeNotifier;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;

    .line 116
    .line 117
    invoke-direct {v0}, Lorg/chromium/net/RegistrationPolicyAlwaysRegister;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lorg/chromium/net/NetworkChangeNotifier;->setAutoDetectConnectivityState(Lorg/chromium/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lf01;->w()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Ll94;->a()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-string v1, "CronetLibraryLoader#initializeOnInitThread waiting on library load"

    .line 131
    .line 132
    invoke-static {v1}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 133
    .line 134
    .line 135
    :try_start_2
    sget-object v1, Luz;->g:Landroid/os/ConditionVariable;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->block()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    const-string v1, "CronetLibraryLoader#ensureInitialized calling cronetInitOnInitThread"

    .line 144
    .line 145
    invoke-static {v1}, Lsb4;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 146
    .line 147
    .line 148
    :try_start_4
    invoke-static {v0}, Linternal/J/N;->MROCxiBo(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v1, v0

    .line 160
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object v1, v0

    .line 171
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catchall_3
    move-exception v0

    .line 176
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 180
    :catchall_4
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catchall_5
    move-exception v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    throw v1

    .line 191
    :pswitch_2
    sget-object v0, Lads_mobile_sdk/z34;->i:Landroid/os/Handler;

    .line 192
    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    sget-object v1, Lads_mobile_sdk/z34;->j:Llt3;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    sget-object v0, Lads_mobile_sdk/z34;->i:Landroid/os/Handler;

    .line 201
    .line 202
    sget-object v1, Lads_mobile_sdk/z34;->k:Llt3;

    .line 203
    .line 204
    const-wide/16 v2, 0xc8

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 207
    .line 208
    .line 209
    :cond_2
    return-void

    .line 210
    :pswitch_3
    const-string v3, "OMIDLIB"

    .line 211
    .line 212
    sget-object v7, Lads_mobile_sdk/z34;->g:Lads_mobile_sdk/z34;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v10, v7, Lads_mobile_sdk/z34;->a:Ljava/util/ArrayList;

    .line 218
    .line 219
    iget-object v4, v7, Lads_mobile_sdk/z34;->c:Lads_mobile_sdk/od;

    .line 220
    .line 221
    iget-object v12, v7, Lads_mobile_sdk/z34;->e:Lads_mobile_sdk/od;

    .line 222
    .line 223
    iget-object v0, v12, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v5, v0

    .line 226
    check-cast v5, Lads_mobile_sdk/ha;

    .line 227
    .line 228
    iget-object v6, v7, Lads_mobile_sdk/z34;->d:Lads_mobile_sdk/sd;

    .line 229
    .line 230
    iget-object v8, v6, Lads_mobile_sdk/sd;->a:Ljava/util/HashMap;

    .line 231
    .line 232
    iget-object v9, v6, Lads_mobile_sdk/sd;->d:Ljava/util/HashSet;

    .line 233
    .line 234
    iget-object v11, v6, Lads_mobile_sdk/sd;->h:Ljava/util/HashSet;

    .line 235
    .line 236
    iget-object v13, v6, Lads_mobile_sdk/sd;->b:Ljava/util/HashMap;

    .line 237
    .line 238
    iget-object v14, v6, Lads_mobile_sdk/sd;->c:Ljava/util/HashMap;

    .line 239
    .line 240
    iget-object v15, v6, Lads_mobile_sdk/sd;->g:Ljava/util/HashMap;

    .line 241
    .line 242
    iget-object v2, v6, Lads_mobile_sdk/sd;->e:Ljava/util/HashSet;

    .line 243
    .line 244
    iget-object v1, v6, Lads_mobile_sdk/sd;->f:Ljava/util/HashSet;

    .line 245
    .line 246
    iget-object v0, v7, Lads_mobile_sdk/z34;->b:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lads_mobile_sdk/da;->c:Lads_mobile_sdk/da;

    .line 252
    .line 253
    iget-object v0, v0, Lads_mobile_sdk/da;->b:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_3

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    check-cast v16, Lads_mobile_sdk/ca;

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 280
    .line 281
    .line 282
    const-string v0, "noWindowFocus"

    .line 283
    .line 284
    move-object/from16 v19, v7

    .line 285
    .line 286
    iget-object v7, v6, Lads_mobile_sdk/sd;->i:Ljava/util/WeakHashMap;

    .line 287
    .line 288
    move-object/from16 v20, v6

    .line 289
    .line 290
    sget-object v6, Lads_mobile_sdk/da;->c:Lads_mobile_sdk/da;

    .line 291
    .line 292
    if-eqz v6, :cond_16

    .line 293
    .line 294
    iget-object v6, v6, Lads_mobile_sdk/da;->b:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_16

    .line 309
    .line 310
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    move-object/from16 v17, v6

    .line 315
    .line 316
    move-object/from16 v6, v16

    .line 317
    .line 318
    check-cast v6, Lads_mobile_sdk/ca;

    .line 319
    .line 320
    move-object/from16 v21, v10

    .line 321
    .line 322
    iget-object v10, v6, Lads_mobile_sdk/ca;->c:Lpe3;

    .line 323
    .line 324
    move-object/from16 v16, v10

    .line 325
    .line 326
    iget-object v10, v6, Lads_mobile_sdk/ca;->g:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    move-object/from16 v22, v12

    .line 333
    .line 334
    move-object/from16 v12, v16

    .line 335
    .line 336
    check-cast v12, Landroid/view/View;

    .line 337
    .line 338
    move-object/from16 v23, v5

    .line 339
    .line 340
    iget-boolean v5, v6, Lads_mobile_sdk/ca;->e:Z

    .line 341
    .line 342
    if-eqz v5, :cond_15

    .line 343
    .line 344
    iget-boolean v5, v6, Lads_mobile_sdk/ca;->f:Z

    .line 345
    .line 346
    if-nez v5, :cond_15

    .line 347
    .line 348
    if-eqz v12, :cond_14

    .line 349
    .line 350
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    move-object/from16 v24, v3

    .line 355
    .line 356
    :goto_7
    instance-of v3, v5, Landroid/content/ContextWrapper;

    .line 357
    .line 358
    if-eqz v3, :cond_5

    .line 359
    .line 360
    instance-of v3, v5, Landroid/app/Activity;

    .line 361
    .line 362
    if-eqz v3, :cond_4

    .line 363
    .line 364
    move-object v3, v5

    .line 365
    check-cast v3, Landroid/app/Activity;

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_4
    check-cast v5, Landroid/content/ContextWrapper;

    .line 369
    .line 370
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    goto :goto_7

    .line 375
    :cond_5
    const/4 v3, 0x0

    .line 376
    :goto_8
    if-eqz v3, :cond_6

    .line 377
    .line 378
    invoke-virtual {v3}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    goto :goto_9

    .line 383
    :cond_6
    const/4 v3, 0x0

    .line 384
    :goto_9
    if-eqz v3, :cond_7

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_8

    .line 394
    .line 395
    const-string v3, "notAttached"

    .line 396
    .line 397
    :goto_a
    move-object/from16 v16, v7

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_8
    invoke-virtual {v12}, Landroid/view/View;->hasWindowFocus()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_9

    .line 405
    .line 406
    invoke-virtual {v7, v12}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_9
    invoke-virtual {v7, v12}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_a

    .line 417
    .line 418
    invoke-virtual {v7, v12}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Boolean;

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_a
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v7, v12, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_b

    .line 435
    .line 436
    if-nez v3, :cond_b

    .line 437
    .line 438
    move-object v3, v0

    .line 439
    goto :goto_a

    .line 440
    :cond_b
    new-instance v3, Ljava/util/HashSet;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 443
    .line 444
    .line 445
    move-object v5, v12

    .line 446
    :goto_c
    if-eqz v5, :cond_e

    .line 447
    .line 448
    invoke-static {v5}, Lyo1;->b(Landroid/view/View;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    if-eqz v16, :cond_c

    .line 453
    .line 454
    move-object/from16 v3, v16

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_c
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object/from16 v16, v7

    .line 465
    .line 466
    instance-of v7, v5, Landroid/view/View;

    .line 467
    .line 468
    if-eqz v7, :cond_d

    .line 469
    .line 470
    check-cast v5, Landroid/view/View;

    .line 471
    .line 472
    move-object/from16 v7, v16

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_d
    move-object/from16 v7, v16

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_e
    move-object/from16 v16, v7

    .line 480
    .line 481
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    :goto_d
    if-nez v3, :cond_12

    .line 486
    .line 487
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-object v3, v6, Lads_mobile_sdk/ca;->b:Lads_mobile_sdk/yz0;

    .line 494
    .line 495
    iget-object v3, v3, Lads_mobile_sdk/yz0;->a:Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    const/4 v6, 0x0

    .line 502
    :goto_e
    if-ge v6, v5, :cond_11

    .line 503
    .line 504
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    add-int/lit8 v6, v6, 0x1

    .line 509
    .line 510
    check-cast v7, Lads_mobile_sdk/wz0;

    .line 511
    .line 512
    iget-object v12, v7, Lads_mobile_sdk/wz0;->a:Lpe3;

    .line 513
    .line 514
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Landroid/view/View;

    .line 519
    .line 520
    if-nez v12, :cond_f

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_f
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v25

    .line 527
    move-object/from16 v26, v2

    .line 528
    .line 529
    move-object/from16 v2, v25

    .line 530
    .line 531
    check-cast v2, Lads_mobile_sdk/rd;

    .line 532
    .line 533
    if-eqz v2, :cond_10

    .line 534
    .line 535
    iget-object v2, v2, Lads_mobile_sdk/rd;->b:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :goto_f
    move-object/from16 v2, v26

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_10
    new-instance v2, Lads_mobile_sdk/rd;

    .line 544
    .line 545
    invoke-direct {v2, v7, v10}, Lads_mobile_sdk/rd;-><init>(Lads_mobile_sdk/wz0;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_11
    move-object/from16 v7, v16

    .line 553
    .line 554
    move-object/from16 v6, v17

    .line 555
    .line 556
    move-object/from16 v10, v21

    .line 557
    .line 558
    move-object/from16 v12, v22

    .line 559
    .line 560
    move-object/from16 v5, v23

    .line 561
    .line 562
    move-object/from16 v3, v24

    .line 563
    .line 564
    goto/16 :goto_6

    .line 565
    .line 566
    :cond_12
    move-object/from16 v26, v2

    .line 567
    .line 568
    if-eq v3, v0, :cond_13

    .line 569
    .line 570
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    invoke-virtual {v14, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    :cond_13
    move-object/from16 v7, v16

    .line 580
    .line 581
    move-object/from16 v6, v17

    .line 582
    .line 583
    move-object/from16 v10, v21

    .line 584
    .line 585
    move-object/from16 v12, v22

    .line 586
    .line 587
    move-object/from16 v5, v23

    .line 588
    .line 589
    move-object/from16 v3, v24

    .line 590
    .line 591
    :goto_10
    move-object/from16 v2, v26

    .line 592
    .line 593
    goto/16 :goto_6

    .line 594
    .line 595
    :cond_14
    move-object/from16 v26, v2

    .line 596
    .line 597
    move-object/from16 v24, v3

    .line 598
    .line 599
    move-object/from16 v16, v7

    .line 600
    .line 601
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    const-string v2, "noAdView"

    .line 605
    .line 606
    invoke-virtual {v15, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-object/from16 v6, v17

    .line 610
    .line 611
    move-object/from16 v10, v21

    .line 612
    .line 613
    move-object/from16 v12, v22

    .line 614
    .line 615
    move-object/from16 v5, v23

    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_15
    move-object/from16 v6, v17

    .line 619
    .line 620
    move-object/from16 v10, v21

    .line 621
    .line 622
    move-object/from16 v12, v22

    .line 623
    .line 624
    move-object/from16 v5, v23

    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_16
    move-object/from16 v26, v2

    .line 629
    .line 630
    move-object/from16 v24, v3

    .line 631
    .line 632
    move-object/from16 v23, v5

    .line 633
    .line 634
    move-object/from16 v21, v10

    .line 635
    .line 636
    move-object/from16 v22, v12

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 639
    .line 640
    .line 641
    move-result-wide v2

    .line 642
    iget-object v0, v4, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v5, v0

    .line 645
    check-cast v5, Lads_mobile_sdk/sa;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-lez v0, :cond_18

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_18

    .line 662
    .line 663
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    move-object v7, v0

    .line 668
    check-cast v7, Ljava/lang/String;

    .line 669
    .line 670
    const/4 v10, 0x0

    .line 671
    invoke-virtual {v5, v10}, Lads_mobile_sdk/sa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Landroid/view/View;

    .line 680
    .line 681
    iget-object v10, v4, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v10, Lads_mobile_sdk/sa;

    .line 684
    .line 685
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    move-object/from16 v25, v1

    .line 690
    .line 691
    move-object/from16 v1, v16

    .line 692
    .line 693
    check-cast v1, Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v1, :cond_17

    .line 696
    .line 697
    invoke-virtual {v10, v0}, Lads_mobile_sdk/sa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    :try_start_b
    const-string v0, "adSessionId"

    .line 702
    .line 703
    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_1

    .line 704
    .line 705
    .line 706
    move-wide/from16 v16, v2

    .line 707
    .line 708
    move-object/from16 v3, v24

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :catch_1
    move-exception v0

    .line 712
    move-wide/from16 v16, v2

    .line 713
    .line 714
    const-string v2, "Error with setting ad session id"

    .line 715
    .line 716
    move-object/from16 v3, v24

    .line 717
    .line 718
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 719
    .line 720
    .line 721
    :goto_12
    :try_start_c
    const-string v0, "notVisibleReason"

    .line 722
    .line 723
    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    .line 724
    .line 725
    .line 726
    goto :goto_13

    .line 727
    :catch_2
    move-exception v0

    .line 728
    const-string v1, "Error with setting not visible reason"

    .line 729
    .line 730
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 731
    .line 732
    .line 733
    :goto_13
    invoke-static {v12, v10}, Lads_mobile_sdk/yh2;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 734
    .line 735
    .line 736
    goto :goto_14

    .line 737
    :cond_17
    move-wide/from16 v16, v2

    .line 738
    .line 739
    move-object/from16 v3, v24

    .line 740
    .line 741
    :goto_14
    invoke-static {v12}, Lads_mobile_sdk/yh2;->b(Lorg/json/JSONObject;)V

    .line 742
    .line 743
    .line 744
    move-object v1, v13

    .line 745
    new-instance v13, Ljava/util/HashSet;

    .line 746
    .line 747
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-object v2, v11

    .line 754
    new-instance v11, Lrf3;

    .line 755
    .line 756
    move-object v7, v15

    .line 757
    move-wide/from16 v15, v16

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    move-object v10, v14

    .line 762
    move-object v14, v12

    .line 763
    move-object/from16 v12, v22

    .line 764
    .line 765
    move-object/from16 v22, v7

    .line 766
    .line 767
    invoke-direct/range {v11 .. v17}, Lrf3;-><init>(Lads_mobile_sdk/od;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v7, v23

    .line 771
    .line 772
    invoke-virtual {v7, v11}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/wg2;)V

    .line 773
    .line 774
    .line 775
    move-object v13, v1

    .line 776
    move-object v11, v2

    .line 777
    move-object/from16 v24, v3

    .line 778
    .line 779
    move-object v14, v10

    .line 780
    move-wide v2, v15

    .line 781
    move-object/from16 v15, v22

    .line 782
    .line 783
    move-object/from16 v1, v25

    .line 784
    .line 785
    move-object/from16 v22, v12

    .line 786
    .line 787
    goto/16 :goto_11

    .line 788
    .line 789
    :cond_18
    move-object/from16 v25, v1

    .line 790
    .line 791
    move-object v1, v13

    .line 792
    move-object v10, v14

    .line 793
    move-object/from16 v12, v22

    .line 794
    .line 795
    move-object/from16 v7, v23

    .line 796
    .line 797
    move-object/from16 v22, v15

    .line 798
    .line 799
    move-wide v15, v2

    .line 800
    move-object v2, v11

    .line 801
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-lez v0, :cond_19

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    invoke-virtual {v5, v3}, Lads_mobile_sdk/sa;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    move-object v3, v9

    .line 813
    const/4 v9, 0x0

    .line 814
    move-object v4, v8

    .line 815
    const/4 v8, 0x1

    .line 816
    move-object v11, v4

    .line 817
    move-object v4, v5

    .line 818
    const/4 v5, 0x0

    .line 819
    move-object/from16 v18, v19

    .line 820
    .line 821
    move-object/from16 v19, v3

    .line 822
    .line 823
    move-object v3, v7

    .line 824
    move-object/from16 v7, v18

    .line 825
    .line 826
    move-object/from16 v18, v11

    .line 827
    .line 828
    invoke-virtual/range {v4 .. v9}, Lads_mobile_sdk/sa;->a(Landroid/view/View;Lorg/json/JSONObject;Lads_mobile_sdk/z34;ZZ)V

    .line 829
    .line 830
    .line 831
    invoke-static {v6}, Lads_mobile_sdk/yh2;->b(Lorg/json/JSONObject;)V

    .line 832
    .line 833
    .line 834
    new-instance v11, Lrf3;

    .line 835
    .line 836
    const/16 v17, 0x1

    .line 837
    .line 838
    move-object v14, v6

    .line 839
    move-object/from16 v4, v20

    .line 840
    .line 841
    move-object/from16 v13, v26

    .line 842
    .line 843
    invoke-direct/range {v11 .. v17}, Lrf3;-><init>(Lads_mobile_sdk/od;Ljava/util/HashSet;Lorg/json/JSONObject;JB)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v11}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/wg2;)V

    .line 847
    .line 848
    .line 849
    goto :goto_15

    .line 850
    :cond_19
    move-object v3, v7

    .line 851
    move-object/from16 v18, v8

    .line 852
    .line 853
    move-object/from16 v19, v9

    .line 854
    .line 855
    move-object/from16 v4, v20

    .line 856
    .line 857
    new-instance v0, Lnd3;

    .line 858
    .line 859
    invoke-direct {v0, v12}, Lads_mobile_sdk/wg2;-><init>(Lads_mobile_sdk/od;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v0}, Lads_mobile_sdk/ha;->a(Lads_mobile_sdk/wg2;)V

    .line 863
    .line 864
    .line 865
    :goto_15
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->clear()V

    .line 875
    .line 876
    .line 877
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->clear()V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->clear()V

    .line 881
    .line 882
    .line 883
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    .line 884
    .line 885
    .line 886
    const/4 v1, 0x0

    .line 887
    iput-boolean v1, v4, Lads_mobile_sdk/sd;->j:Z

    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 890
    .line 891
    .line 892
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-lez v0, :cond_1b

    .line 900
    .line 901
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_1a

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_1a
    invoke-static {v0}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    throw v0

    .line 917
    :cond_1b
    :goto_16
    sget-object v0, Lads_mobile_sdk/si3;->d:Lads_mobile_sdk/si3;

    .line 918
    .line 919
    iget-object v1, v0, Lads_mobile_sdk/si3;->a:Ljava/lang/ref/WeakReference;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Landroid/content/Context;

    .line 926
    .line 927
    if-nez v1, :cond_1c

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_1c
    const-string v2, "keyguard"

    .line 931
    .line 932
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Landroid/app/KeyguardManager;

    .line 937
    .line 938
    if-nez v1, :cond_1d

    .line 939
    .line 940
    goto :goto_17

    .line 941
    :cond_1d
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iget-boolean v2, v0, Lads_mobile_sdk/si3;->b:Z

    .line 946
    .line 947
    invoke-virtual {v0, v2, v1}, Lads_mobile_sdk/si3;->a(ZZ)V

    .line 948
    .line 949
    .line 950
    iput-boolean v1, v0, Lads_mobile_sdk/si3;->c:Z

    .line 951
    .line 952
    :goto_17
    return-void

    .line 953
    :pswitch_4
    sget-object v0, Lads_mobile_sdk/yh2;->b:Landroid/view/WindowManager;

    .line 954
    .line 955
    if-eqz v0, :cond_1e

    .line 956
    .line 957
    new-instance v1, Landroid/graphics/Point;

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lads_mobile_sdk/yh2;->b:Landroid/view/WindowManager;

    .line 964
    .line 965
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 970
    .line 971
    .line 972
    goto :goto_18

    .line 973
    :cond_1e
    const/4 v1, 0x0

    .line 974
    :goto_18
    if-eqz v1, :cond_1f

    .line 975
    .line 976
    sput-object v1, Lads_mobile_sdk/yh2;->c:Landroid/graphics/Point;

    .line 977
    .line 978
    :cond_1f
    return-void

    .line 979
    :pswitch_5
    const-wide/16 v0, 0x5dc

    .line 980
    .line 981
    invoke-static {v0, v1}, Lcj3;->k(J)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :pswitch_6
    sget-object v1, Lbg1;->c:Ljava/lang/Object;

    .line 986
    .line 987
    monitor-enter v1

    .line 988
    :try_start_d
    sget-object v0, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 989
    .line 990
    if-eqz v0, :cond_20

    .line 991
    .line 992
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    move-object v10, v0

    .line 997
    check-cast v10, Landroid/content/Context;

    .line 998
    .line 999
    move-object v2, v10

    .line 1000
    goto :goto_19

    .line 1001
    :catchall_6
    move-exception v0

    .line 1002
    goto :goto_1a

    .line 1003
    :cond_20
    const/4 v2, 0x0

    .line 1004
    :goto_19
    sget-object v3, Lbg1;->b:Ljava/lang/CharSequence;

    .line 1005
    .line 1006
    const/16 v18, 0x0

    .line 1007
    .line 1008
    sput-object v18, Lbg1;->b:Ljava/lang/CharSequence;

    .line 1009
    .line 1010
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1011
    if-eqz v2, :cond_21

    .line 1012
    .line 1013
    if-eqz v3, :cond_21

    .line 1014
    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v7, 0x0

    .line 1017
    const/4 v4, 0x0

    .line 1018
    const/4 v5, 0x0

    .line 1019
    invoke-static/range {v2 .. v7}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 1020
    .line 1021
    .line 1022
    :cond_21
    return-void

    .line 1023
    :goto_1a
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1024
    throw v0

    .line 1025
    :pswitch_7
    return-void

    .line 1026
    :pswitch_8
    :try_start_f
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 1027
    .line 1028
    sget-object v1, Lj23;->b:Ljava/lang/reflect/Method;

    .line 1029
    .line 1030
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {}, Lo90;->c()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_22

    .line 1038
    .line 1039
    invoke-static {}, Lo90;->a()Lo90;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Lo90;->d()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1044
    .line 1045
    .line 1046
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :catchall_7
    move-exception v0

    .line 1051
    sget-object v1, Lj23;->b:Ljava/lang/reflect/Method;

    .line 1052
    .line 1053
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1054
    .line 1055
    .line 1056
    throw v0

    .line 1057
    :pswitch_9
    return-void

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
