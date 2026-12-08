.class public final Lads_mobile_sdk/td2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Ljj3;

.field public final b:Lads_mobile_sdk/x40;

.field public final c:Lmi3;

.field public final d:Lwh3;

.field public final e:Lads_mobile_sdk/iz0;

.field public final f:Log3;

.field public final g:Lxp0;

.field public final h:Lbs3;

.field public final i:Ljava/util/Optional;

.field public final j:Lads_mobile_sdk/i24;


# direct methods
.method public constructor <init>(Ljj3;Lads_mobile_sdk/x40;Lmi3;Lwh3;Lads_mobile_sdk/iz0;Log3;Lxp0;Lbs3;Ljava/util/Optional;Lads_mobile_sdk/i24;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lads_mobile_sdk/td2;->a:Ljj3;

    .line 35
    .line 36
    iput-object p2, p0, Lads_mobile_sdk/td2;->b:Lads_mobile_sdk/x40;

    .line 37
    .line 38
    iput-object p3, p0, Lads_mobile_sdk/td2;->c:Lmi3;

    .line 39
    .line 40
    iput-object p4, p0, Lads_mobile_sdk/td2;->d:Lwh3;

    .line 41
    .line 42
    iput-object p5, p0, Lads_mobile_sdk/td2;->e:Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    iput-object p6, p0, Lads_mobile_sdk/td2;->f:Log3;

    .line 45
    .line 46
    iput-object p7, p0, Lads_mobile_sdk/td2;->g:Lxp0;

    .line 47
    .line 48
    iput-object p8, p0, Lads_mobile_sdk/td2;->h:Lbs3;

    .line 49
    .line 50
    iput-object p9, p0, Lads_mobile_sdk/td2;->i:Ljava/util/Optional;

    .line 51
    .line 52
    iput-object p10, p0, Lads_mobile_sdk/td2;->j:Lads_mobile_sdk/i24;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lads_mobile_sdk/td2;Lor2;Lads_mobile_sdk/av;Liw;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lads_mobile_sdk/rd2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lads_mobile_sdk/rd2;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/rd2;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/rd2;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/rd2;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/rd2;-><init>(Lads_mobile_sdk/td2;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/rd2;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lads_mobile_sdk/rd2;->i:I

    .line 34
    .line 35
    sget-object v5, Lq70;->d:Lq70;

    .line 36
    .line 37
    sget-object v6, Lna0;->a:Lna0;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ldx;->a:Ldx;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v7, :cond_1

    .line 50
    .line 51
    iget-object v1, v3, Lads_mobile_sdk/rd2;->e:Lads_mobile_sdk/z14;

    .line 52
    .line 53
    iget-object v4, v3, Lads_mobile_sdk/rd2;->d:Lads_mobile_sdk/z14;

    .line 54
    .line 55
    iget-object v0, v3, Lads_mobile_sdk/rd2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lxx0;

    .line 58
    .line 59
    iget-object v5, v3, Lads_mobile_sdk/rd2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v5, Lads_mobile_sdk/wa1;

    .line 62
    .line 63
    iget-object v3, v3, Lads_mobile_sdk/rd2;->a:Lads_mobile_sdk/td2;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :cond_2
    iget-wide v0, v3, Lads_mobile_sdk/rd2;->f:J

    .line 80
    .line 81
    iget-object v4, v3, Lads_mobile_sdk/rd2;->e:Lads_mobile_sdk/z14;

    .line 82
    .line 83
    iget-object v12, v3, Lads_mobile_sdk/rd2;->d:Lads_mobile_sdk/z14;

    .line 84
    .line 85
    iget-object v13, v3, Lads_mobile_sdk/rd2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Lads_mobile_sdk/av;

    .line 88
    .line 89
    iget-object v14, v3, Lads_mobile_sdk/rd2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v14, Lor2;

    .line 92
    .line 93
    iget-object v15, v3, Lads_mobile_sdk/rd2;->a:Lads_mobile_sdk/td2;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :cond_3
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget v2, Lo70;->d:I

    .line 106
    .line 107
    iget-object v2, v0, Lads_mobile_sdk/td2;->f:Log3;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    invoke-static {v12, v13, v5}, Lo43;->x(JLq70;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    sget-object v2, Lads_mobile_sdk/w31;->H:Lads_mobile_sdk/w31;

    .line 121
    .line 122
    invoke-static {v2, v6, v9}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :try_start_2
    iput-object v0, v3, Lads_mobile_sdk/rd2;->a:Lads_mobile_sdk/td2;

    .line 127
    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    iput-object v2, v3, Lads_mobile_sdk/rd2;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, v3, Lads_mobile_sdk/rd2;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, v3, Lads_mobile_sdk/rd2;->d:Lads_mobile_sdk/z14;

    .line 135
    .line 136
    iput-object v4, v3, Lads_mobile_sdk/rd2;->e:Lads_mobile_sdk/z14;

    .line 137
    .line 138
    iput-wide v12, v3, Lads_mobile_sdk/rd2;->f:J

    .line 139
    .line 140
    iput v9, v3, Lads_mobile_sdk/rd2;->i:I

    .line 141
    .line 142
    invoke-virtual {v0, v1, v3}, Lads_mobile_sdk/td2;->a(Lads_mobile_sdk/av;Liw;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 146
    if-ne v14, v11, :cond_4

    .line 147
    .line 148
    move-object v7, v11

    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_4
    move-object v15, v14

    .line 152
    move-object v14, v2

    .line 153
    move-object v2, v15

    .line 154
    move-object v15, v0

    .line 155
    move-wide/from16 v16, v12

    .line 156
    .line 157
    move-object v13, v1

    .line 158
    move-object v12, v4

    .line 159
    move-wide/from16 v0, v16

    .line 160
    .line 161
    :goto_1
    :try_start_3
    check-cast v2, Lns3;

    .line 162
    .line 163
    instance-of v7, v2, Lads_mobile_sdk/m21;

    .line 164
    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    check-cast v2, Lads_mobile_sdk/m21;

    .line 168
    .line 169
    invoke-static {v2, v8}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :cond_5
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v2, Lads_mobile_sdk/u21;

    .line 180
    .line 181
    iget-object v2, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lads_mobile_sdk/wa1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 184
    .line 185
    invoke-static {v4, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    sget v4, Lo70;->d:I

    .line 189
    .line 190
    iget-object v4, v15, Lads_mobile_sdk/td2;->f:Log3;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-object v7, v11

    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-static {v10, v11, v5}, Lo43;->x(JLq70;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    invoke-static {v4, v5, v0, v1}, Lo70;->h(JJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget-object v4, v2, Lads_mobile_sdk/wa1;->d:Lads_mobile_sdk/sa3;

    .line 209
    .line 210
    if-nez v4, :cond_6

    .line 211
    .line 212
    iget-object v5, v2, Lads_mobile_sdk/wa1;->e:Ls40;

    .line 213
    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    new-instance v0, Lads_mobile_sdk/q21;

    .line 217
    .line 218
    const-string v1, "HTTP response body is null"

    .line 219
    .line 220
    invoke-direct {v0, v1, v9}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_6
    if-eqz v4, :cond_7

    .line 225
    .line 226
    :try_start_5
    invoke-static {v4}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto/16 :goto_b

    .line 233
    .line 234
    :cond_7
    const-string v4, "<html><body></body></html>"
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 235
    .line 236
    :goto_2
    new-instance v5, Lxx0;

    .line 237
    .line 238
    invoke-direct {v5}, Lxx0;-><init>()V

    .line 239
    .line 240
    .line 241
    new-instance v10, Lxx0;

    .line 242
    .line 243
    invoke-direct {v10}, Lxx0;-><init>()V

    .line 244
    .line 245
    .line 246
    new-instance v11, Lxx0;

    .line 247
    .line 248
    invoke-direct {v11}, Lxx0;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v12, v13, Lads_mobile_sdk/av;->e:Ljava/lang/String;

    .line 252
    .line 253
    const-string v8, "ad_request_url"

    .line 254
    .line 255
    invoke-virtual {v10, v8, v12}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v8, v13, Lads_mobile_sdk/av;->c:Ljava/lang/String;

    .line 259
    .line 260
    const-string v12, "ad_request_post_body"

    .line 261
    .line 262
    invoke-virtual {v10, v12, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v13, Lads_mobile_sdk/av;->b:Ljava/lang/String;

    .line 266
    .line 267
    const-string v12, "base_url"

    .line 268
    .line 269
    invoke-virtual {v10, v12, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v8, v15, Lads_mobile_sdk/td2;->g:Lxp0;

    .line 273
    .line 274
    invoke-virtual {v8, v14}, Lxp0;->k(Ljava/lang/Object;)Lpx0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Lpx0;->g()Lxx0;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const-string v12, "signals"

    .line 283
    .line 284
    invoke-virtual {v10, v12, v8}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 285
    .line 286
    .line 287
    const-string v8, "body"

    .line 288
    .line 289
    invoke-virtual {v11, v8, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget v4, v2, Lads_mobile_sdk/wa1;->a:I

    .line 293
    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string v8, "response_code"

    .line 299
    .line 300
    invoke-virtual {v11, v4, v8}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lo70;->e(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "latency"

    .line 312
    .line 313
    invoke-virtual {v11, v0, v1}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lxx0;

    .line 317
    .line 318
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v1, v2, Lads_mobile_sdk/wa1;->c:Ljava/util/TreeMap;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_9

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/util/Map$Entry;

    .line 342
    .line 343
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0, v8}, Lads_mobile_sdk/pv1;->e(Lxx0;Ljava/lang/String;)Ljx0;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    if-nez v12, :cond_8

    .line 360
    .line 361
    new-instance v12, Ljx0;

    .line 362
    .line 363
    invoke-direct {v12}, Ljx0;-><init>()V

    .line 364
    .line 365
    .line 366
    :cond_8
    invoke-virtual {v12, v4}, Ljx0;->v(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v8, v12}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_9
    const-string v1, "headers"

    .line 374
    .line 375
    invoke-virtual {v11, v1, v0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 376
    .line 377
    .line 378
    const-string v0, "request"

    .line 379
    .line 380
    invoke-virtual {v5, v0, v10}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 381
    .line 382
    .line 383
    const-string v0, "response"

    .line 384
    .line 385
    invoke-virtual {v5, v0, v11}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lads_mobile_sdk/w31;->I:Lads_mobile_sdk/w31;

    .line 389
    .line 390
    invoke-static {v0, v6, v9}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :try_start_6
    iget-object v0, v15, Lads_mobile_sdk/td2;->a:Ljj3;

    .line 395
    .line 396
    const-string v4, "google.afma.response.normalize"

    .line 397
    .line 398
    iput-object v15, v3, Lads_mobile_sdk/rd2;->a:Lads_mobile_sdk/td2;

    .line 399
    .line 400
    iput-object v2, v3, Lads_mobile_sdk/rd2;->b:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v5, v3, Lads_mobile_sdk/rd2;->c:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v1, v3, Lads_mobile_sdk/rd2;->d:Lads_mobile_sdk/z14;

    .line 405
    .line 406
    iput-object v1, v3, Lads_mobile_sdk/rd2;->e:Lads_mobile_sdk/z14;

    .line 407
    .line 408
    const/4 v6, 0x2

    .line 409
    iput v6, v3, Lads_mobile_sdk/rd2;->i:I

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Lpx0;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    invoke-interface {v0, v4, v6, v3}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 422
    if-ne v0, v7, :cond_a

    .line 423
    .line 424
    :goto_4
    return-object v7

    .line 425
    :cond_a
    move-object v3, v2

    .line 426
    move-object v2, v0

    .line 427
    move-object v0, v5

    .line 428
    move-object v5, v3

    .line 429
    move-object v4, v1

    .line 430
    move-object v3, v15

    .line 431
    :goto_5
    :try_start_7
    check-cast v2, Lns3;

    .line 432
    .line 433
    instance-of v6, v2, Lads_mobile_sdk/m21;

    .line 434
    .line 435
    if-eqz v6, :cond_b

    .line 436
    .line 437
    move-object v6, v2

    .line 438
    check-cast v6, Lads_mobile_sdk/m21;

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    invoke-static {v6, v7}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 442
    .line 443
    .line 444
    :cond_b
    const/4 v4, 0x0

    .line 445
    invoke-static {v1, v4}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    instance-of v0, v2, Lads_mobile_sdk/m21;

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    check-cast v2, Lads_mobile_sdk/m21;

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    invoke-static {v2, v7}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 462
    .line 463
    .line 464
    return-object v2

    .line 465
    :cond_c
    check-cast v2, Lads_mobile_sdk/u21;

    .line 466
    .line 467
    iget-object v0, v2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v1, v0

    .line 470
    check-cast v1, Lxx0;

    .line 471
    .line 472
    iget-object v0, v5, Lads_mobile_sdk/wa1;->e:Ls40;

    .line 473
    .line 474
    iget-object v2, v3, Lads_mobile_sdk/td2;->e:Lads_mobile_sdk/iz0;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    new-instance v4, Lads_mobile_sdk/bg2;

    .line 480
    .line 481
    invoke-direct {v4, v2, v1, v0}, Lads_mobile_sdk/bg2;-><init>(Lads_mobile_sdk/iz0;Lxx0;Ls40;)V

    .line 482
    .line 483
    .line 484
    :try_start_8
    new-instance v0, Lads_mobile_sdk/u21;

    .line 485
    .line 486
    invoke-virtual {v4}, Lads_mobile_sdk/bg2;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-direct {v0, v2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :catch_1
    move-exception v0

    .line 495
    new-instance v2, Lads_mobile_sdk/n21;

    .line 496
    .line 497
    const/4 v4, 0x6

    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    invoke-direct {v2, v0, v7, v5, v4}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 501
    .line 502
    .line 503
    move-object v0, v2

    .line 504
    :goto_6
    nop

    .line 505
    instance-of v2, v0, Lads_mobile_sdk/m21;

    .line 506
    .line 507
    if-eqz v2, :cond_d

    .line 508
    .line 509
    check-cast v0, Lads_mobile_sdk/m21;

    .line 510
    .line 511
    return-object v0

    .line 512
    :cond_d
    check-cast v0, Lads_mobile_sdk/u21;

    .line 513
    .line 514
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lads_mobile_sdk/ek3;

    .line 517
    .line 518
    iget-object v2, v3, Lads_mobile_sdk/td2;->i:Ljava/util/Optional;

    .line 519
    .line 520
    invoke-static {v2}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/Boolean;

    .line 525
    .line 526
    if-eqz v2, :cond_e

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_e

    .line 533
    .line 534
    iput-object v1, v0, Lads_mobile_sdk/ek3;->d:Lxx0;

    .line 535
    .line 536
    :cond_e
    new-instance v1, Lads_mobile_sdk/u21;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :goto_7
    move-object v2, v1

    .line 543
    move-object v1, v4

    .line 544
    goto :goto_8

    .line 545
    :catchall_2
    move-exception v0

    .line 546
    move-object v2, v1

    .line 547
    :goto_8
    :try_start_9
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    instance-of v3, v0, Ltp3;

    .line 551
    .line 552
    if-nez v3, :cond_13

    .line 553
    .line 554
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 555
    .line 556
    if-nez v3, :cond_f

    .line 557
    .line 558
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    .line 559
    .line 560
    if-nez v3, :cond_f

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :catchall_3
    move-exception v0

    .line 567
    move-object v1, v0

    .line 568
    goto :goto_a

    .line 569
    :cond_f
    :goto_9
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 570
    .line 571
    if-nez v1, :cond_12

    .line 572
    .line 573
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 574
    .line 575
    if-nez v1, :cond_11

    .line 576
    .line 577
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 578
    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    throw v0

    .line 582
    :cond_10
    new-instance v1, Lads_mobile_sdk/f21;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :cond_11
    new-instance v1, Lads_mobile_sdk/a21;

    .line 589
    .line 590
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 591
    .line 592
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 593
    .line 594
    .line 595
    throw v1

    .line 596
    :cond_12
    new-instance v1, Lads_mobile_sdk/n41;

    .line 597
    .line 598
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 601
    .line 602
    .line 603
    throw v1

    .line 604
    :cond_13
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 605
    :goto_a
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 606
    :catchall_4
    move-exception v0

    .line 607
    invoke-static {v2, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :goto_b
    new-instance v1, Lads_mobile_sdk/n21;

    .line 612
    .line 613
    const/4 v2, 0x5

    .line 614
    const/4 v3, 0x4

    .line 615
    const/4 v4, 0x0

    .line 616
    invoke-direct {v1, v0, v2, v4, v3}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    return-object v1

    .line 620
    :catch_2
    move-exception v0

    .line 621
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 626
    .line 627
    .line 628
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 629
    .line 630
    const-string v2, "Thread interrupted while processing HTTP response body."

    .line 631
    .line 632
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    throw v1

    .line 639
    :catchall_5
    move-exception v0

    .line 640
    move-object v12, v4

    .line 641
    :goto_c
    :try_start_b
    invoke-virtual {v12, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    instance-of v1, v0, Ltp3;

    .line 645
    .line 646
    if-nez v1, :cond_18

    .line 647
    .line 648
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 649
    .line 650
    if-nez v1, :cond_14

    .line 651
    .line 652
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 653
    .line 654
    if-nez v1, :cond_14

    .line 655
    .line 656
    invoke-virtual {v12, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    goto :goto_d

    .line 660
    :catchall_6
    move-exception v0

    .line 661
    move-object v1, v0

    .line 662
    goto :goto_e

    .line 663
    :cond_14
    :goto_d
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 664
    .line 665
    if-nez v1, :cond_17

    .line 666
    .line 667
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 668
    .line 669
    if-nez v1, :cond_16

    .line 670
    .line 671
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 672
    .line 673
    if-eqz v1, :cond_15

    .line 674
    .line 675
    throw v0

    .line 676
    :cond_15
    new-instance v1, Lads_mobile_sdk/f21;

    .line 677
    .line 678
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    throw v1

    .line 682
    :cond_16
    new-instance v1, Lads_mobile_sdk/a21;

    .line 683
    .line 684
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 685
    .line 686
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_17
    new-instance v1, Lads_mobile_sdk/n41;

    .line 691
    .line 692
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 695
    .line 696
    .line 697
    throw v1

    .line 698
    :cond_18
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 699
    :goto_e
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 700
    :catchall_7
    move-exception v0

    .line 701
    invoke-static {v4, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    throw v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/av;Liw;)Ljava/lang/Object;
    .locals 10

    .line 705
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    instance-of v1, p2, Lads_mobile_sdk/sd2;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/sd2;

    iget v2, v1, Lads_mobile_sdk/sd2;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/sd2;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/sd2;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/sd2;-><init>(Lads_mobile_sdk/td2;Liw;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/sd2;->g:Ljava/lang/Object;

    .line 706
    iget v2, v1, Lads_mobile_sdk/sd2;->i:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ldx;->a:Ldx;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    iget-object p0, v1, Lads_mobile_sdk/sd2;->f:Lads_mobile_sdk/ta1;

    iget-object p1, v1, Lads_mobile_sdk/sd2;->e:Ljava/lang/String;

    iget-object v2, v1, Lads_mobile_sdk/sd2;->d:Lads_mobile_sdk/ta1;

    iget-object v5, v1, Lads_mobile_sdk/sd2;->c:Ljava/lang/String;

    iget-object v6, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iget-object v9, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iget-object p0, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 707
    iget-boolean p2, p1, Lads_mobile_sdk/av;->d:Z

    if-eqz p2, :cond_7

    .line 708
    iput-object p0, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    iput-object p1, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iput v6, v1, Lads_mobile_sdk/sd2;->i:I

    iget-object p2, p0, Lads_mobile_sdk/td2;->b:Lads_mobile_sdk/x40;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    invoke-static {p2, v1}, Lads_mobile_sdk/x40;->k(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_6

    goto/16 :goto_8

    .line 710
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    .line 711
    :cond_7
    const-string p2, ""

    .line 712
    :goto_2
    new-instance v2, Lads_mobile_sdk/ta1;

    invoke-direct {v2}, Lads_mobile_sdk/ta1;-><init>()V

    .line 713
    iget-object v6, p1, Lads_mobile_sdk/av;->e:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lads_mobile_sdk/ta1;->b(Ljava/lang/String;)V

    .line 714
    iget-object v6, p0, Lads_mobile_sdk/td2;->d:Lwh3;

    iput-object p0, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    iput-object p1, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iput-object p2, v1, Lads_mobile_sdk/sd2;->c:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/sd2;->d:Lads_mobile_sdk/ta1;

    const-string v9, "User-Agent"

    iput-object v9, v1, Lads_mobile_sdk/sd2;->e:Ljava/lang/String;

    iput-object v2, v1, Lads_mobile_sdk/sd2;->f:Lads_mobile_sdk/ta1;

    iput v5, v1, Lads_mobile_sdk/sd2;->i:I

    invoke-interface {v6, v1}, Lwh3;->a(Liw;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v6, v5

    move-object v5, p2

    move-object p2, v6

    move-object v6, p1

    move-object p1, v9

    move-object v9, p0

    move-object p0, v2

    .line 715
    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    .line 716
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_4

    .line 717
    :cond_9
    const-string p0, "Cookie"

    invoke-virtual {v2, p0, v5}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    :cond_a
    :goto_4
    iget-object p0, v6, Lads_mobile_sdk/av;->c:Ljava/lang/String;

    iget-object p1, v6, Lads_mobile_sdk/av;->i:Ljava/lang/String;

    if-eqz p0, :cond_10

    .line 719
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p1, :cond_c

    .line 720
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_d

    .line 721
    :cond_c
    const-string p1, "text/plain"

    .line 722
    :cond_d
    iget-boolean p2, v6, Lads_mobile_sdk/av;->h:Z

    if-eqz p2, :cond_f

    .line 723
    sget-object p2, Luq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 725
    :try_start_0
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 726
    :try_start_1
    invoke-virtual {v6, p2}, Ljava/io/OutputStream;->write([B)V

    .line 727
    invoke-virtual {v6}, Ljava/util/zip/GZIPOutputStream;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 728
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 729
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_5

    :catchall_0
    move-exception p2

    .line 730
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_4
    invoke-static {v6, p2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 731
    :goto_5
    iget-object v5, v9, Lads_mobile_sdk/td2;->j:Lads_mobile_sdk/i24;

    const-string v6, "gzip compression failed, sending uncompressed."

    invoke-virtual {v5, v6, p2}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v7

    :goto_6
    if-eqz p2, :cond_e

    .line 732
    const-string p0, "Content-Encoding"

    const-string v5, "gzip"

    invoke-virtual {v2, p0, v5}, Lads_mobile_sdk/ta1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    invoke-virtual {v2, p1, p2}, Lads_mobile_sdk/ta1;->b(Ljava/lang/String;[B)V

    goto :goto_7

    .line 734
    :cond_e
    sget-object p2, Luq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p0}, Lads_mobile_sdk/ta1;->b(Ljava/lang/String;[B)V

    goto :goto_7

    .line 735
    :cond_f
    sget-object p2, Luq;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p0}, Lads_mobile_sdk/ta1;->b(Ljava/lang/String;[B)V

    .line 736
    :cond_10
    :goto_7
    iget-object p0, v9, Lads_mobile_sdk/td2;->h:Lbs3;

    iget-object p1, v9, Lads_mobile_sdk/td2;->e:Lads_mobile_sdk/iz0;

    .line 737
    iput-object p0, v2, Lads_mobile_sdk/ta1;->f:Lbs3;

    .line 738
    invoke-virtual {v2}, Lads_mobile_sdk/ta1;->a()Lads_mobile_sdk/ua1;

    move-result-object p0

    .line 739
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v5, "gads:ad_request_http_client_enabled"

    invoke-virtual {p1, v5, p2, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 741
    iget-object v2, v9, Lads_mobile_sdk/td2;->c:Lmi3;

    .line 742
    sget-object v5, Lq70;->e:Lq70;

    const/16 v6, 0x3c

    const-string v9, "gads:http_ad_request:timeout_millis"

    if-eqz p2, :cond_12

    .line 743
    sget p2, Lo70;->d:I

    .line 744
    invoke-static {v6, v5}, Lo43;->w(ILq70;)J

    move-result-wide v5

    .line 745
    new-instance p2, Lo70;

    invoke-direct {p2, v5, v6}, Lo70;-><init>(J)V

    .line 746
    invoke-virtual {p1, v9, p2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo70;

    .line 747
    iget-wide v5, p1, Lo70;->a:J

    .line 748
    iput-object v7, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->c:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->d:Lads_mobile_sdk/ta1;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->e:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->f:Lads_mobile_sdk/ta1;

    iput v4, v1, Lads_mobile_sdk/sd2;->i:I

    invoke-interface {v2, p0, p1, v1}, Lmi3;->a(Lads_mobile_sdk/ua1;Lo70;Lads_mobile_sdk/sd2;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_11

    goto :goto_8

    :cond_11
    return-object p0

    .line 749
    :cond_12
    sget p2, Lo70;->d:I

    .line 750
    invoke-static {v6, v5}, Lo43;->w(ILq70;)J

    move-result-wide v4

    .line 751
    new-instance p2, Lo70;

    invoke-direct {p2, v4, v5}, Lo70;-><init>(J)V

    .line 752
    invoke-virtual {p1, v9, p2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo70;

    .line 753
    iget-wide v4, p1, Lo70;->a:J

    .line 754
    iput-object v7, v1, Lads_mobile_sdk/sd2;->a:Lads_mobile_sdk/td2;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->b:Lads_mobile_sdk/av;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->c:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->d:Lads_mobile_sdk/ta1;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->e:Ljava/lang/String;

    iput-object v7, v1, Lads_mobile_sdk/sd2;->f:Lads_mobile_sdk/ta1;

    iput v3, v1, Lads_mobile_sdk/sd2;->i:I

    const/16 p2, 0x1c

    invoke-static {v2, p0, p1, v1, p2}, Lmi3;->b(Lmi3;Lads_mobile_sdk/ua1;Lo70;Liw;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_13

    :goto_8
    return-object v8

    :cond_13
    return-object p0
.end method
