.class public final Li74;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcw4;Lr15;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Li74;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li74;->b:Ljava/lang/Object;

    iput-object p2, p0, Li74;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltw4;Lz15;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Li74;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li74;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Li74;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwo4;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Li74;->a:B

    iput-object p2, p0, Li74;->b:Ljava/lang/Object;

    iput-object p1, p0, Li74;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyl;Lup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Li74;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Li74;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li74;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Li74;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Li74;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcw4;

    .line 13
    .line 14
    iget-object v0, v1, Li74;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr15;

    .line 17
    .line 18
    const-string v1, " could not be renamed to "

    .line 19
    .line 20
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 21
    .line 22
    iget-object v5, v3, Lcw4;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lkv2;

    .line 25
    .line 26
    invoke-interface {v5}, Lkv2;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lw05;->h(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "snapshot"

    .line 39
    .line 40
    const-string v6, ".pb"

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v5, v6, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v0, v6}, Lky3;->b(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/lit8 v7, v7, 0x19

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-int/2addr v7, v8

    .line 99
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object v1, v0

    .line 127
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 136
    :goto_1
    move-object v1, v0

    .line 137
    goto :goto_3

    .line 138
    :catch_2
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catch_3
    move-exception v0

    .line 141
    :goto_2
    move-object v5, v2

    .line 142
    goto :goto_1

    .line 143
    :goto_3
    if-eqz v5, :cond_1

    .line 144
    .line 145
    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_4
    move-exception v0

    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_4
    iget-object v0, v3, Lcw4;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lrv4;

    .line 156
    .line 157
    iget-object v3, v3, Lcw4;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ljava/lang/String;

    .line 160
    .line 161
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 162
    .line 163
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "Failed to update snapshot for %s flags may be stale."

    .line 172
    .line 173
    invoke-static {v4, v0, v1, v5, v3}, Lm01;->u(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_5
    return-object v2

    .line 177
    :pswitch_0
    iget-object v0, v1, Li74;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lz15;

    .line 180
    .line 181
    iget-object v3, v0, Lz15;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v3}, Llk3;->m(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Li74;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ltw4;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ltw4;->a(Ljava/lang/String;)Ldh4;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v4, Lch4;->c:Lch4;

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ldh4;->i(Lch4;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_3

    .line 201
    .line 202
    iget-object v3, v0, Lz15;->v:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v5, 0x64

    .line 205
    .line 206
    invoke-static {v5, v3}, Ldh4;->c(ILjava/lang/String;)Ldh4;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3, v4}, Ldh4;->i(Lch4;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_2

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_2
    invoke-virtual {v1, v0}, Ltw4;->d0(Lz15;)Lgi4;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lgi4;->I()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_7

    .line 226
    :cond_3
    :goto_6
    invoke-virtual {v1}, Ltw4;->d()Lcl4;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 231
    .line 232
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_7
    return-object v2

    .line 238
    :pswitch_1
    iget-object v0, v1, Li74;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lwo4;

    .line 241
    .line 242
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 243
    .line 244
    invoke-virtual {v0}, Ltw4;->W()V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Ltw4;->c:Lrh4;

    .line 248
    .line 249
    invoke-static {v0}, Ltw4;->V(Lwv4;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Li74;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lrh4;->R0(Ljava/lang/String;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_2
    iget-object v0, v1, Li74;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lwo4;

    .line 264
    .line 265
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 266
    .line 267
    invoke-virtual {v0}, Ltw4;->W()V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Li74;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Lz15;

    .line 273
    .line 274
    new-instance v2, Lp34;

    .line 275
    .line 276
    iget-object v1, v1, Lz15;->d:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ltw4;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v2, v0}, Lp34;-><init>(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :pswitch_3
    iget-object v0, v1, Li74;->c:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v3, v0

    .line 289
    check-cast v3, Lyl;

    .line 290
    .line 291
    sget-wide v4, Lhz3;->i:J

    .line 292
    .line 293
    invoke-virtual {v3, v4, v5}, Lyl;->D(J)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const/16 v4, 0x9

    .line 298
    .line 299
    if-nez v0, :cond_4

    .line 300
    .line 301
    sget-object v0, Lrc4;->j:Lcm;

    .line 302
    .line 303
    const/4 v5, 0x2

    .line 304
    invoke-virtual {v3, v5, v4, v0}, Lyl;->s(IILcm;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v1, Li74;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lup;

    .line 310
    .line 311
    sget-object v3, Lv84;->b:Lz74;

    .line 312
    .line 313
    sget-object v3, Lq94;->e:Lq94;

    .line 314
    .line 315
    invoke-virtual {v1, v0, v3}, Lup;->a(Lcm;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    :goto_8
    move-object/from16 v17, v2

    .line 319
    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :cond_4
    const-string v0, "inapp"

    .line 323
    .line 324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_5

    .line 329
    .line 330
    const-string v0, "BillingClient"

    .line 331
    .line 332
    const-string v5, "Please provide a valid product type."

    .line 333
    .line 334
    invoke-static {v0, v5}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lrc4;->e:Lcm;

    .line 338
    .line 339
    const/16 v5, 0x32

    .line 340
    .line 341
    invoke-virtual {v3, v5, v4, v0}, Lyl;->s(IILcm;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v1, Li74;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lup;

    .line 347
    .line 348
    sget-object v3, Lv84;->b:Lz74;

    .line 349
    .line 350
    sget-object v3, Lq94;->e:Lq94;

    .line 351
    .line 352
    invoke-virtual {v1, v0, v3}, Lup;->a(Lcm;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_5
    const-string v5, "Querying owned items, item type: "

    .line 357
    .line 358
    const-string v6, "BillingClient"

    .line 359
    .line 360
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v6, v0}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-boolean v5, v3, Lyl;->n:Z

    .line 373
    .line 374
    iget-object v6, v3, Lyl;->y:Lge1;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object v6, v3, Lyl;->y:Lge1;

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v6, v3, Lyl;->B:Ljava/lang/Long;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    new-instance v8, Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v9, v3, Lyl;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v8, v9, v6, v7}, Lf84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 398
    .line 399
    .line 400
    const/4 v6, 0x1

    .line 401
    if-eqz v5, :cond_6

    .line 402
    .line 403
    const-string v5, "enablePendingPurchases"

    .line 404
    .line 405
    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    :cond_6
    move-object v5, v2

    .line 409
    :goto_9
    const/16 v7, 0x34

    .line 410
    .line 411
    :try_start_7
    iget-object v9, v3, Lyl;->a:Ljava/lang/Object;

    .line 412
    .line 413
    monitor-enter v9
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 414
    :try_start_8
    iget-object v10, v3, Lyl;->i:Lk44;

    .line 415
    .line 416
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 417
    if-nez v10, :cond_7

    .line 418
    .line 419
    :try_start_9
    sget-object v0, Lrc4;->j:Lcm;

    .line 420
    .line 421
    const-string v4, "Service has been reset to null"

    .line 422
    .line 423
    const/16 v5, 0x6b

    .line 424
    .line 425
    invoke-virtual {v3, v0, v5, v4, v2}, Lyl;->r(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lr13;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_a
    move-object/from16 v17, v2

    .line 430
    .line 431
    goto/16 :goto_15

    .line 432
    .line 433
    :catch_5
    move-exception v0

    .line 434
    move-object/from16 v17, v2

    .line 435
    .line 436
    goto/16 :goto_13

    .line 437
    .line 438
    :catch_6
    move-exception v0

    .line 439
    move-object/from16 v17, v2

    .line 440
    .line 441
    goto/16 :goto_14

    .line 442
    .line 443
    :cond_7
    iget-boolean v9, v3, Lyl;->n:Z

    .line 444
    .line 445
    if-nez v9, :cond_8

    .line 446
    .line 447
    iget-object v9, v3, Lyl;->g:Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v10, La44;

    .line 454
    .line 455
    invoke-virtual {v10, v9, v5}, La44;->R(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    goto :goto_c

    .line 460
    :cond_8
    iget-boolean v9, v3, Lyl;->w:Z

    .line 461
    .line 462
    if-eqz v9, :cond_9

    .line 463
    .line 464
    const/16 v9, 0x1a

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_9
    iget-boolean v9, v3, Lyl;->v:Z

    .line 468
    .line 469
    if-eqz v9, :cond_a

    .line 470
    .line 471
    const/16 v9, 0x18

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_a
    iget-boolean v9, v3, Lyl;->s:Z

    .line 475
    .line 476
    if-eqz v9, :cond_b

    .line 477
    .line 478
    const/16 v9, 0x13

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :cond_b
    move v9, v4

    .line 482
    :goto_b
    iget-object v12, v3, Lyl;->g:Landroid/content/Context;

    .line 483
    .line 484
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    check-cast v10, La44;

    .line 489
    .line 490
    invoke-virtual {v10, v9, v12, v5, v8}, La44;->S(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 491
    .line 492
    .line 493
    move-result-object v5
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 494
    :goto_c
    sget-object v7, Lrc4;->h:Lcm;

    .line 495
    .line 496
    const-string v9, "BillingClient"

    .line 497
    .line 498
    if-nez v5, :cond_c

    .line 499
    .line 500
    const-string v10, "getPurchase() got null owned items list"

    .line 501
    .line 502
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const/16 v9, 0x36

    .line 506
    .line 507
    :goto_d
    move-object v12, v7

    .line 508
    goto/16 :goto_f

    .line 509
    .line 510
    :cond_c
    invoke-static {v5, v9}, Lf84;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-static {v5, v9}, Lf84;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {}, Lcm;->a()Lbm;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    iput v10, v13, Lbm;->b:I

    .line 523
    .line 524
    iput-object v12, v13, Lbm;->d:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-virtual {v13}, Lbm;->b()Lcm;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    if-eqz v10, :cond_d

    .line 531
    .line 532
    new-instance v13, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v14, "getPurchase() failed. Response code: "

    .line 535
    .line 536
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const/16 v9, 0x17

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_d
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 553
    .line 554
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_12

    .line 559
    .line 560
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 561
    .line 562
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    if-eqz v10, :cond_12

    .line 567
    .line 568
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 569
    .line 570
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_e

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_e
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    .line 578
    .line 579
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    .line 584
    .line 585
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 590
    .line 591
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    if-nez v10, :cond_f

    .line 596
    .line 597
    const-string v10, "Bundle returned from getPurchase() contains null SKUs list."

    .line 598
    .line 599
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const/16 v9, 0x38

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_f
    if-nez v12, :cond_10

    .line 606
    .line 607
    const-string v10, "Bundle returned from getPurchase() contains null purchases list."

    .line 608
    .line 609
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/16 v9, 0x39

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_10
    if-nez v13, :cond_11

    .line 616
    .line 617
    const-string v10, "Bundle returned from getPurchase() contains null signatures list."

    .line 618
    .line 619
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/16 v9, 0x3a

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_11
    sget-object v12, Lrc4;->i:Lcm;

    .line 626
    .line 627
    move v9, v6

    .line 628
    goto :goto_f

    .line 629
    :cond_12
    :goto_e
    const-string v10, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 630
    .line 631
    invoke-static {v9, v10}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    const/16 v9, 0x37

    .line 635
    .line 636
    goto/16 :goto_d

    .line 637
    .line 638
    :goto_f
    sget-object v10, Lrc4;->i:Lcm;

    .line 639
    .line 640
    if-eq v12, v10, :cond_13

    .line 641
    .line 642
    const-string v0, "Purchase bundle invalid"

    .line 643
    .line 644
    invoke-virtual {v3, v12, v9, v0, v2}, Lyl;->r(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lr13;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    goto/16 :goto_a

    .line 649
    .line 650
    :cond_13
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    .line 651
    .line 652
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 657
    .line 658
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    .line 663
    .line 664
    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const/4 v13, 0x0

    .line 669
    move v14, v13

    .line 670
    :goto_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-ge v13, v15, :cond_15

    .line 675
    .line 676
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    check-cast v15, Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    move-object/from16 v17, v2

    .line 687
    .line 688
    move-object/from16 v2, v16

    .line 689
    .line 690
    check-cast v2, Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v16

    .line 696
    check-cast v16, Ljava/lang/String;

    .line 697
    .line 698
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    const-string v4, "Sku is owned: "

    .line 703
    .line 704
    const-string v11, "BillingClient"

    .line 705
    .line 706
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v11, v4}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :try_start_a
    new-instance v4, Lx92;

    .line 714
    .line 715
    invoke-direct {v4, v15, v2}, Lx92;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v3, Lyl;->z:Li94;

    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7

    .line 721
    .line 722
    .line 723
    iget-object v2, v4, Lx92;->c:Lorg/json/JSONObject;

    .line 724
    .line 725
    const-string v6, "purchaseToken"

    .line 726
    .line 727
    const-string v11, "token"

    .line 728
    .line 729
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v2, v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_14

    .line 742
    .line 743
    const-string v2, "BillingClient"

    .line 744
    .line 745
    const-string v6, "BUG: empty/null token!"

    .line 746
    .line 747
    invoke-static {v2, v6}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    :cond_14
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    add-int/lit8 v13, v13, 0x1

    .line 755
    .line 756
    move-object/from16 v2, v17

    .line 757
    .line 758
    const/16 v4, 0x9

    .line 759
    .line 760
    const/4 v6, 0x1

    .line 761
    goto :goto_10

    .line 762
    :catch_7
    move-exception v0

    .line 763
    sget-object v2, Lrc4;->h:Lcm;

    .line 764
    .line 765
    const/16 v4, 0x33

    .line 766
    .line 767
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 768
    .line 769
    invoke-virtual {v3, v2, v4, v5, v0}, Lyl;->r(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lr13;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_15

    .line 774
    :cond_15
    move-object/from16 v17, v2

    .line 775
    .line 776
    if-eqz v14, :cond_16

    .line 777
    .line 778
    const/16 v2, 0x1a

    .line 779
    .line 780
    const/16 v4, 0x9

    .line 781
    .line 782
    invoke-virtual {v3, v2, v4, v7}, Lyl;->s(IILcm;)V

    .line 783
    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_16
    const/16 v4, 0x9

    .line 787
    .line 788
    :goto_11
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 789
    .line 790
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    const-string v6, "Continuation token: "

    .line 799
    .line 800
    const-string v7, "BillingClient"

    .line 801
    .line 802
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v7, v2}, Lf84;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_17

    .line 814
    .line 815
    new-instance v2, Lr13;

    .line 816
    .line 817
    sget-object v3, Lrc4;->i:Lcm;

    .line 818
    .line 819
    const/16 v4, 0x15

    .line 820
    .line 821
    invoke-direct {v2, v3, v0, v4}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 822
    .line 823
    .line 824
    move-object v0, v2

    .line 825
    goto :goto_15

    .line 826
    :cond_17
    move-object/from16 v2, v17

    .line 827
    .line 828
    const/4 v6, 0x1

    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :catchall_2
    move-exception v0

    .line 832
    move-object/from16 v17, v2

    .line 833
    .line 834
    :goto_12
    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 835
    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 836
    :catch_8
    move-exception v0

    .line 837
    goto :goto_13

    .line 838
    :catch_9
    move-exception v0

    .line 839
    goto :goto_14

    .line 840
    :catchall_3
    move-exception v0

    .line 841
    goto :goto_12

    .line 842
    :goto_13
    sget-object v2, Lrc4;->h:Lcm;

    .line 843
    .line 844
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 845
    .line 846
    invoke-virtual {v3, v2, v7, v4, v0}, Lyl;->r(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lr13;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto :goto_15

    .line 851
    :goto_14
    sget-object v2, Lrc4;->j:Lcm;

    .line 852
    .line 853
    const-string v4, "Got exception trying to get purchases try to reconnect"

    .line 854
    .line 855
    invoke-virtual {v3, v2, v7, v4, v0}, Lyl;->r(Lcm;ILjava/lang/String;Ljava/lang/Exception;)Lr13;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_15
    iget-object v2, v0, Lr13;->c:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Ljava/util/List;

    .line 862
    .line 863
    iget-object v1, v1, Li74;->b:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lup;

    .line 866
    .line 867
    iget-object v0, v0, Lr13;->b:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lcm;

    .line 870
    .line 871
    if-eqz v2, :cond_18

    .line 872
    .line 873
    invoke-virtual {v1, v0, v2}, Lup;->a(Lcm;Ljava/util/List;)V

    .line 874
    .line 875
    .line 876
    goto :goto_16

    .line 877
    :cond_18
    sget-object v2, Lv84;->b:Lz74;

    .line 878
    .line 879
    sget-object v2, Lq94;->e:Lq94;

    .line 880
    .line 881
    invoke-virtual {v1, v0, v2}, Lup;->a(Lcm;Ljava/util/List;)V

    .line 882
    .line 883
    .line 884
    :goto_16
    return-object v17

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
