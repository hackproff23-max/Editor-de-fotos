.class public final Lfv4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd4;Ltw4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lfv4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfv4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lfv4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfv4;->a:B

    iput-object p1, p0, Lfv4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfv4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lok4;Ly25;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfv4;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfv4;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfv4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfv4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt34;

    .line 10
    .line 11
    iget-object p0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string v2, "HsdpClientImpl"

    .line 16
    .line 17
    :try_start_0
    iget-object v3, v0, Lt34;->b:Lj94;

    .line 18
    .line 19
    iget-object v3, v3, Lj94;->l:Landroid/os/IInterface;

    .line 20
    .line 21
    check-cast v3, Lpk4;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-object v0, v0, Lt34;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    :goto_0
    if-ge v1, v12, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    check-cast v6, Lgr0;

    .line 54
    .line 55
    move-object v7, v6

    .line 56
    new-instance v6, Lie2;

    .line 57
    .line 58
    iget-object v11, v7, Lgr0;->a:Ljava/lang/String;

    .line 59
    .line 60
    move-object v8, v7

    .line 61
    iget v7, v8, Lgr0;->b:I

    .line 62
    .line 63
    iget v8, v8, Lgr0;->c:I

    .line 64
    .line 65
    invoke-direct/range {v6 .. v11}, Lie2;-><init>(IIJLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    check-cast v3, Lhg4;

    .line 79
    .line 80
    invoke-virtual {v3}, Lvs3;->F()Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x5

    .line 91
    invoke-virtual {v3, v1, v4}, Lvs3;->H(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p0}, Lf74;->t(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_1
    const-string v0, "Failed to call hsdpService.report"

    .line 99
    .line 100
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_2
    const-string v0, "hsdpService is dead"

    .line 105
    .line 106
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    :pswitch_0
    iget-object v0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lrv4;

    .line 113
    .line 114
    iget-object v2, v0, Lrv4;->b:Landroid/content/Context;

    .line 115
    .line 116
    const-string v3, "Unable to read Phenotype PackageMetadata for "

    .line 117
    .line 118
    const-string v4, "phenotype/"

    .line 119
    .line 120
    sget-object v0, Lu6;->F:Ltd2;

    .line 121
    .line 122
    if-nez v0, :cond_7

    .line 123
    .line 124
    sget-object v5, Lu6;->E:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v5

    .line 127
    :try_start_1
    sget-object v0, Lu6;->F:Ltd2;

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    new-instance v6, Lbb;

    .line 132
    .line 133
    const/4 v0, 0x4

    .line 134
    invoke-direct {v6, v0}, Lbb;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v7, "phenotype"

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    array-length v8, v7

    .line 150
    :goto_4
    if-ge v1, v8, :cond_5

    .line 151
    .line 152
    aget-object v9, v7, v1

    .line 153
    .line 154
    const-string v0, "_package_metadata.binarypb"

    .line 155
    .line 156
    invoke-virtual {v9, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    add-int/lit8 v10, v10, 0xa

    .line 172
    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v10
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    :try_start_4
    new-instance v0, Lu6;

    .line 193
    .line 194
    sget-object v11, Ldz3;->a:Ldz3;

    .line 195
    .line 196
    sget v11, Lmy3;->a:I

    .line 197
    .line 198
    sget-object v11, Ldz3;->b:Ldz3;

    .line 199
    .line 200
    invoke-static {v10, v11}, Ll05;->v(Ljava/io/InputStream;Ldz3;)Ll05;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-direct {v0, v2, v11}, Lu6;-><init>(Landroid/content/Context;Ll05;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v0, Lu6;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v6, v11, v0}, Lbb;->k(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 210
    .line 211
    .line 212
    if-eqz v10, :cond_4

    .line 213
    .line 214
    :try_start_5
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    goto :goto_9

    .line 221
    :catch_2
    move-exception v0

    .line 222
    goto :goto_8

    .line 223
    :catch_3
    move-exception v0

    .line 224
    goto :goto_6

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    move-object v11, v0

    .line 227
    if-eqz v10, :cond_3

    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    :try_start_7
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :cond_3
    :goto_5
    throw v11
    :try_end_7
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    :goto_6
    :try_start_8
    const-string v10, "PackageInfo"

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    add-int/lit8 v11, v11, 0x2d

    .line 245
    .line 246
    new-instance v12, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-static {v10, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 262
    .line 263
    .line 264
    :cond_4
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :goto_8
    :try_start_9
    const-string v1, "PackageInfo"

    .line 268
    .line 269
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 270
    .line 271
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    :cond_5
    const/4 v0, 0x1

    .line 275
    invoke-virtual {v6, v0}, Lbb;->d(Z)Ltd2;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lu6;->F:Ltd2;

    .line 280
    .line 281
    :cond_6
    monitor-exit v5

    .line 282
    goto :goto_a

    .line 283
    :goto_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 284
    throw p0

    .line 285
    :cond_7
    :goto_a
    iget-object p0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Ltd2;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_8

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    add-int/lit16 v0, v0, 0xad

    .line 302
    .line 303
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const-string v0, "Config package "

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string v0, "FilePhenotypeFlags"

    .line 324
    .line 325
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    :cond_8
    return-void

    .line 329
    :pswitch_1
    iget-object v0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v2, v0

    .line 332
    check-cast v2, Le05;

    .line 333
    .line 334
    iget-object p0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lf2;

    .line 337
    .line 338
    :try_start_a
    invoke-static {p0}, Ly10;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    check-cast p0, Lr15;

    .line 343
    .line 344
    new-instance v0, Ln15;

    .line 345
    .line 346
    const/4 v3, 0x6

    .line 347
    const/4 v4, 0x2

    .line 348
    invoke-direct {v0, v3, v4, v1}, Ln15;-><init>(IIZ)V

    .line 349
    .line 350
    .line 351
    new-instance v3, Lv90;

    .line 352
    .line 353
    invoke-direct {v3, p0, v0}, Lv90;-><init>(Lr15;Ln15;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v0, v2, Le05;->d:Z

    .line 357
    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    iget-object v4, v2, Le05;->a:Lv90;

    .line 361
    .line 362
    if-nez v4, :cond_b

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :catch_4
    move-exception v0

    .line 366
    :goto_b
    move-object p0, v0

    .line 367
    goto :goto_f

    .line 368
    :catch_5
    move-exception v0

    .line 369
    goto :goto_b

    .line 370
    :cond_9
    :goto_c
    monitor-enter v2
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4

    .line 371
    if-nez v0, :cond_c

    .line 372
    .line 373
    :try_start_b
    iget-object v4, v2, Le05;->a:Lv90;

    .line 374
    .line 375
    if-nez v4, :cond_a

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_a
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 379
    :cond_b
    :try_start_c
    iget-object v0, v4, Lv90;->e:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ltd2;

    .line 382
    .line 383
    iget-object v3, v3, Lv90;->e:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v3, Ltd2;

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ltd2;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_d

    .line 392
    .line 393
    iget-object p0, v2, Le05;->b:Lrv4;

    .line 394
    .line 395
    iget-object p0, p0, Lrv4;->e:Lkv2;

    .line 396
    .line 397
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lj15;

    .line 402
    .line 403
    if-eqz p0, :cond_e

    .line 404
    .line 405
    invoke-interface {p0}, Lj15;->h()V
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4

    .line 406
    .line 407
    .line 408
    goto :goto_10

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    move-object p0, v0

    .line 411
    goto :goto_e

    .line 412
    :cond_c
    :goto_d
    :try_start_d
    iput-object v3, v2, Le05;->a:Lv90;

    .line 413
    .line 414
    iget-object v0, v2, Le05;->f:Ly84;

    .line 415
    .line 416
    iget-object v0, v0, Ly84;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 421
    .line 422
    .line 423
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 424
    :cond_d
    :try_start_e
    iget-boolean v0, v2, Le05;->d:Z

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    iget-object v0, v2, Le05;->b:Lrv4;

    .line 429
    .line 430
    iget-object v3, v0, Lrv4;->d:Lkv2;

    .line 431
    .line 432
    invoke-interface {v3}, Lkv2;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lkx4;

    .line 437
    .line 438
    invoke-virtual {p0}, Lr15;->t()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    iget-object v3, v3, Lkx4;->a:Lgu4;

    .line 449
    .line 450
    invoke-virtual {v3, p0}, Lgu4;->d(Ljava/lang/String;)Ly25;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    invoke-static {p0}, Lkx4;->b(Ly25;)Ln;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    const-class v3, Ljava/lang/Throwable;

    .line 459
    .line 460
    new-instance v4, Lrz4;

    .line 461
    .line 462
    invoke-direct {v4, v2, v1}, Lrz4;-><init>(Ljava/lang/Object;B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {p0, v3, v4, v0}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4

    .line 470
    .line 471
    .line 472
    goto :goto_10

    .line 473
    :goto_e
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 474
    :try_start_10
    throw p0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4

    .line 475
    :goto_f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    instance-of v0, v0, Ljava/lang/SecurityException;

    .line 480
    .line 481
    if-nez v0, :cond_e

    .line 482
    .line 483
    iget-object v0, v2, Le05;->c:Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    new-instance v2, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    add-int/lit8 v1, v1, 0x40

    .line 496
    .line 497
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 498
    .line 499
    .line 500
    const-string v1, "Unable to update local snapshot for "

    .line 501
    .line 502
    const-string v3, ", may result in stale flags."

    .line 503
    .line 504
    invoke-static {v2, v1, v0, v3}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "FlagStore"

    .line 509
    .line 510
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 511
    .line 512
    .line 513
    :cond_e
    :goto_10
    return-void

    .line 514
    :pswitch_2
    iget-object v0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 515
    .line 516
    move-object v2, v0

    .line 517
    check-cast v2, Ljava/lang/String;

    .line 518
    .line 519
    const-string v3, "event_dropped_count"

    .line 520
    .line 521
    const-string v4, "event_cardinality_exceeded"

    .line 522
    .line 523
    iget-object p0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Ltw4;

    .line 526
    .line 527
    iget-object v1, p0, Ltw4;->c:Lrh4;

    .line 528
    .line 529
    invoke-static {v1}, Ltw4;->V(Lwv4;)V

    .line 530
    .line 531
    .line 532
    const-wide/16 v5, 0x1

    .line 533
    .line 534
    const-wide/16 v7, 0x0

    .line 535
    .line 536
    invoke-virtual/range {v1 .. v8}, Lrh4;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_3
    iget-object v0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 541
    .line 542
    move-object v1, v0

    .line 543
    check-cast v1, Lok4;

    .line 544
    .line 545
    iget-object v0, v1, Lok4;->d:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v2, v0

    .line 548
    check-cast v2, Ly25;

    .line 549
    .line 550
    :try_start_11
    iget-object v0, v1, Lok4;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lgv2;

    .line 553
    .line 554
    iget-object p0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Ly25;

    .line 557
    .line 558
    invoke-virtual {p0}, Ly25;->h()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-interface {v0, p0}, Lgv2;->F(Ljava/lang/Object;)Ly25;

    .line 563
    .line 564
    .line 565
    move-result-object p0
    :try_end_11
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    .line 566
    sget-object v0, Lzw2;->b:Ly50;

    .line 567
    .line 568
    invoke-virtual {p0, v0, v1}, Ly25;->d(Ljava/util/concurrent/Executor;Lvv1;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0, v1}, Ly25;->c(Ljava/util/concurrent/Executor;Lrv1;)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Lok4;

    .line 575
    .line 576
    invoke-direct {v2, v0, v1}, Lok4;-><init>(Ljava/util/concurrent/Executor;Lov1;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Ly25;->b:Li35;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Li35;->m(Lqy4;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Ly25;->q()V

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :catch_6
    move-exception v0

    .line 589
    move-object p0, v0

    .line 590
    goto :goto_11

    .line 591
    :catch_7
    move-exception v0

    .line 592
    move-object p0, v0

    .line 593
    goto :goto_12

    .line 594
    :goto_11
    invoke-virtual {v2, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 595
    .line 596
    .line 597
    goto :goto_13

    .line 598
    :catch_8
    invoke-virtual {v1}, Lok4;->b()V

    .line 599
    .line 600
    .line 601
    goto :goto_13

    .line 602
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    instance-of v0, v0, Ljava/lang/Exception;

    .line 607
    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Ljava/lang/Exception;

    .line 615
    .line 616
    invoke-virtual {v1, p0}, Lok4;->l(Ljava/lang/Exception;)V

    .line 617
    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_f
    invoke-virtual {v2, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 621
    .line 622
    .line 623
    :goto_13
    return-void

    .line 624
    :pswitch_4
    iget-object v0, p0, Lfv4;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Ltw4;

    .line 627
    .line 628
    invoke-virtual {v0}, Ltw4;->W()V

    .line 629
    .line 630
    .line 631
    iget-object p0, p0, Lfv4;->c:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p0, Ljava/lang/Runnable;

    .line 634
    .line 635
    invoke-virtual {v0}, Ltw4;->e()Lri4;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v1}, Lri4;->C()V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Ltw4;->r:Ljava/util/ArrayList;

    .line 643
    .line 644
    if-nez v1, :cond_10

    .line 645
    .line 646
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v1, v0, Ltw4;->r:Ljava/util/ArrayList;

    .line 652
    .line 653
    :cond_10
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ltw4;->r()V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
