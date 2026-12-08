.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lje4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lie4;


# direct methods
.method public synthetic constructor <init>(Lie4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb4;->b:Lie4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcb4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v6, p0, Lcb4;->b:Lie4;

    .line 10
    .line 11
    iget-object p0, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    iget-object v0, v6, Lie4;->a:Lqd4;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "http/1.1"

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    move v4, v2

    .line 28
    :goto_0
    iget-object v5, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    const-string v7, "X-Android-Selected-Transport"

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    iget-object v7, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v12, v7

    .line 51
    :cond_1
    const-string v7, "X-Android"

    .line 52
    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    .line 60
    .line 61
    iget-object v8, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 62
    .line 63
    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct {v7, v5, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v4, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v4, v6, Lie4;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v7, Lkf4;

    .line 85
    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-direct/range {v7 .. v12}, Lkf4;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 p0, 0x12c

    .line 105
    .line 106
    const/4 v10, 0x2

    .line 107
    const/16 v4, 0x190

    .line 108
    .line 109
    if-lt v9, p0, :cond_5

    .line 110
    .line 111
    if-ge v9, v4, :cond_5

    .line 112
    .line 113
    iget-object p0, v7, Lkf4;->g:Lif4;

    .line 114
    .line 115
    invoke-virtual {p0}, Lif4;->getAsMap()Ljava/util/Map;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v5, "location"

    .line 120
    .line 121
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/util/List;

    .line 126
    .line 127
    if-nez p0, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    new-instance v4, Ldw2;

    .line 137
    .line 138
    const/16 v5, 0xb

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v8, v7

    .line 142
    move-object v7, p0

    .line 143
    invoke-direct/range {v4 .. v9}, Ldw2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v3, v10, v4}, Lie4;->e(IILjava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    :goto_1
    iput-object v7, v6, Lie4;->o:Lkf4;

    .line 151
    .line 152
    invoke-virtual {v6}, Lie4;->d()V

    .line 153
    .line 154
    .line 155
    iget-object p0, v6, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 156
    .line 157
    const-string v2, "onResponseStarted"

    .line 158
    .line 159
    if-lt v9, v4, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_6

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    instance-of v1, p0, Ljava/io/FileInputStream;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    check-cast p0, Ljava/io/FileInputStream;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v1, p0

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v1, Lo94;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lo94;-><init>(Ljava/io/InputStream;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iput-object v1, v6, Lie4;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance p0, Ly84;

    .line 191
    .line 192
    invoke-direct {p0, v0, v10}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0, v2}, Lqd4;->a(Lje4;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    instance-of v1, p0, Ljava/io/FileInputStream;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    check-cast p0, Ljava/io/FileInputStream;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    new-instance v1, Lo94;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lo94;-><init>(Ljava/io/InputStream;)V

    .line 217
    .line 218
    .line 219
    move-object p0, v1

    .line 220
    :goto_3
    iput-object p0, v6, Lie4;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance p0, Ly84;

    .line 226
    .line 227
    invoke-direct {p0, v0, v10}, Ly84;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p0, v2}, Lqd4;->a(Lje4;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-void

    .line 234
    :pswitch_0
    iget-object v5, p0, Lcb4;->b:Lie4;

    .line 235
    .line 236
    iget-object p0, v5, Lie4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    const/16 v0, 0x8

    .line 243
    .line 244
    if-ne p0, v0, :cond_a

    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :cond_a
    new-instance p0, Ljava/net/URL;

    .line 249
    .line 250
    iget-object v0, v5, Lie4;->m:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {p0, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 256
    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 260
    .line 261
    .line 262
    iput-object v1, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 263
    .line 264
    :cond_b
    iget-wide v6, v5, Lie4;->v:J

    .line 265
    .line 266
    const-wide/16 v8, -0x1

    .line 267
    .line 268
    cmp-long v0, v6, v8

    .line 269
    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 277
    .line 278
    iput-object p0, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_c
    iget-object v0, v5, Lie4;->s:Lfw0;

    .line 282
    .line 283
    iget-object v0, v0, Lfw0;->g:Landroid/content/Context;

    .line 284
    .line 285
    const-string v4, "connectivity"

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 292
    .line 293
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    array-length v4, v0

    .line 298
    move v8, v2

    .line 299
    :goto_5
    if-ge v8, v4, :cond_e

    .line 300
    .line 301
    aget-object v9, v0, v8

    .line 302
    .line 303
    invoke-virtual {v9}, Landroid/net/Network;->getNetworkHandle()J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    cmp-long v10, v10, v6

    .line 308
    .line 309
    if-nez v10, :cond_d

    .line 310
    .line 311
    move-object v1, v9

    .line 312
    goto :goto_6

    .line 313
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    :goto_6
    if-eqz v1, :cond_13

    .line 317
    .line 318
    invoke-virtual {v1, p0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 323
    .line 324
    iput-object p0, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 325
    .line 326
    :goto_7
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 327
    .line 328
    .line 329
    iget-object p0, v5, Lie4;->d:Ljava/util/TreeMap;

    .line 330
    .line 331
    const-string v0, "User-Agent"

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_f

    .line 338
    .line 339
    iget-object v1, v5, Lie4;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    :cond_f
    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_10

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/util/Map$Entry;

    .line 363
    .line 364
    iget-object v1, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v1, v4, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    iget-object p0, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 383
    .line 384
    iget-object v0, v5, Lie4;->i:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v5, Lie4;->j:Ly44;

    .line 390
    .line 391
    if-eqz v9, :cond_12

    .line 392
    .line 393
    iget-object v6, v5, Lie4;->k:Ljava/util/concurrent/Executor;

    .line 394
    .line 395
    iget-object v7, v5, Lie4;->b:Lhe4;

    .line 396
    .line 397
    new-instance v4, Ltd4;

    .line 398
    .line 399
    iget-object v8, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 400
    .line 401
    invoke-direct/range {v4 .. v9}, Ltd4;-><init>(Lie4;Ljava/util/concurrent/Executor;Lhe4;Ljava/net/HttpURLConnection;Ly44;)V

    .line 402
    .line 403
    .line 404
    iput-object v4, v5, Lie4;->r:Ltd4;

    .line 405
    .line 406
    iget-object p0, v5, Lie4;->e:Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-ne p0, v3, :cond_11

    .line 413
    .line 414
    move v2, v3

    .line 415
    :cond_11
    new-instance p0, Lgp;

    .line 416
    .line 417
    const/16 v0, 0xe

    .line 418
    .line 419
    invoke-direct {p0, v0, v4, v2}, Lgp;-><init>(BLjava/lang/Object;Z)V

    .line 420
    .line 421
    .line 422
    const-string v0, "start"

    .line 423
    .line 424
    invoke-virtual {v4, p0, v0}, Lza4;->c(Lje4;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_12
    const/16 p0, 0xa

    .line 429
    .line 430
    iput p0, v5, Lie4;->l:I

    .line 431
    .line 432
    iget-object p0, v5, Lie4;->q:Ljava/net/HttpURLConnection;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 435
    .line 436
    .line 437
    const/16 p0, 0xd

    .line 438
    .line 439
    iput p0, v5, Lie4;->l:I

    .line 440
    .line 441
    new-instance p0, Lcb4;

    .line 442
    .line 443
    invoke-direct {p0, v5, v3}, Lcb4;-><init>(Lie4;B)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lll2;

    .line 447
    .line 448
    const/16 v1, 0xf

    .line 449
    .line 450
    invoke-direct {v0, v1, v5, p0, v2}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 451
    .line 452
    .line 453
    const-string p0, "fireGetHeaders"

    .line 454
    .line 455
    invoke-virtual {v5, v0, p0}, Lie4;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_9
    return-void

    .line 459
    :cond_13
    new-instance p0, Lorg/chromium/net/impl/zzej;

    .line 460
    .line 461
    invoke-direct {p0}, Lorg/chromium/net/impl/zzej;-><init>()V

    .line 462
    .line 463
    .line 464
    throw p0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
