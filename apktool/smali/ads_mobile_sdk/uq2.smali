.class public final Lads_mobile_sdk/uq2;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lun3;

.field public final b:Lads_mobile_sdk/aq2;

.field public final c:Log3;

.field public final d:Lads_mobile_sdk/cu0;


# direct methods
.method public constructor <init>(Lun3;Lads_mobile_sdk/aq2;Log3;Lads_mobile_sdk/cu0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/uq2;->a:Lun3;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/aq2;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/uq2;->c:Log3;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/uq2;->d:Lads_mobile_sdk/cu0;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lads_mobile_sdk/uq2;Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;IILiw;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/sq2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/sq2;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/sq2;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/sq2;->s:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lads_mobile_sdk/sq2;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lads_mobile_sdk/sq2;-><init>(Lads_mobile_sdk/uq2;Liw;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/sq2;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v2, Lads_mobile_sdk/sq2;->s:I

    .line 36
    .line 37
    sget-object v6, Lna0;->a:Lna0;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget v0, v2, Lads_mobile_sdk/sq2;->p:I

    .line 45
    .line 46
    iget v3, v2, Lads_mobile_sdk/sq2;->o:I

    .line 47
    .line 48
    iget-object v4, v2, Lads_mobile_sdk/sq2;->n:Lads_mobile_sdk/z14;

    .line 49
    .line 50
    iget-object v10, v2, Lads_mobile_sdk/sq2;->m:Lads_mobile_sdk/z14;

    .line 51
    .line 52
    iget-object v11, v2, Lads_mobile_sdk/sq2;->l:Lads_mobile_sdk/s24;

    .line 53
    .line 54
    iget-object v12, v2, Lads_mobile_sdk/sq2;->k:Lads_mobile_sdk/l2;

    .line 55
    .line 56
    iget-object v13, v2, Lads_mobile_sdk/sq2;->j:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v14, v2, Lads_mobile_sdk/sq2;->i:Ljava/util/List;

    .line 59
    .line 60
    iget-object v15, v2, Lads_mobile_sdk/sq2;->h:Ljava/util/List;

    .line 61
    .line 62
    iget-object v5, v2, Lads_mobile_sdk/sq2;->g:Lads_mobile_sdk/ik3;

    .line 63
    .line 64
    iget-object v8, v2, Lads_mobile_sdk/sq2;->f:Ljava/io/Closeable;

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    iget-object v9, v2, Lads_mobile_sdk/sq2;->e:Lads_mobile_sdk/z14;

    .line 69
    .line 70
    iget-object v7, v2, Lads_mobile_sdk/sq2;->d:Lads_mobile_sdk/ek3;

    .line 71
    .line 72
    move/from16 p0, v0

    .line 73
    .line 74
    iget-object v0, v2, Lads_mobile_sdk/sq2;->c:Lv4;

    .line 75
    .line 76
    move-object/from16 p1, v0

    .line 77
    .line 78
    iget-object v0, v2, Lads_mobile_sdk/sq2;->b:Lads_mobile_sdk/ma3;

    .line 79
    .line 80
    move-object/from16 p2, v0

    .line 81
    .line 82
    iget-object v0, v2, Lads_mobile_sdk/sq2;->a:Lads_mobile_sdk/uq2;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    move/from16 v23, p0

    .line 88
    .line 89
    move-object/from16 v18, p2

    .line 90
    .line 91
    move/from16 v30, v3

    .line 92
    .line 93
    move-object/from16 v29, v5

    .line 94
    .line 95
    move-object/from16 v20, v7

    .line 96
    .line 97
    move-object/from16 v28, v12

    .line 98
    .line 99
    move-object/from16 v7, p1

    .line 100
    .line 101
    move-object v3, v0

    .line 102
    move-object v5, v2

    .line 103
    move-object v2, v8

    .line 104
    move-object v8, v15

    .line 105
    const/4 v0, 0x1

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_1
    const/16 v16, 0x0

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v16

    .line 119
    :cond_2
    const/16 v16, 0x0

    .line 120
    .line 121
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lads_mobile_sdk/w31;->e2:Lads_mobile_sdk/w31;

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    invoke-static {v1, v6, v4}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :try_start_1
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v4, v4, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 136
    .line 137
    iget-object v4, v4, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    .line 138
    .line 139
    iget-object v5, v0, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v4, Lads_mobile_sdk/uq1;->e:I

    .line 146
    .line 147
    new-instance v4, Lads_mobile_sdk/ik3;

    .line 148
    .line 149
    new-instance v5, Lads_mobile_sdk/ak3;

    .line 150
    .line 151
    move-object/from16 v7, p2

    .line 152
    .line 153
    invoke-direct {v5, v7}, Lads_mobile_sdk/ak3;-><init>(Lvj;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v9, v16

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-direct {v4, v5, v0, v8, v9}, Lads_mobile_sdk/ik3;-><init>(Lads_mobile_sdk/ak3;Lads_mobile_sdk/ek3;ZLads_mobile_sdk/hq2;)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v8, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v9, v0, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 178
    move-object v10, v1

    .line 179
    move-object v11, v10

    .line 180
    move-object v14, v8

    .line 181
    move-object v13, v9

    .line 182
    move-object v1, v0

    .line 183
    move-object v9, v4

    .line 184
    move-object v8, v5

    .line 185
    move-object/from16 v0, p1

    .line 186
    .line 187
    move/from16 v4, p5

    .line 188
    .line 189
    move-object v5, v2

    .line 190
    move/from16 v2, p4

    .line 191
    .line 192
    :goto_1
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_12

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lads_mobile_sdk/l2;

    .line 203
    .line 204
    iget-object v15, v3, Lads_mobile_sdk/uq2;->a:Lun3;

    .line 205
    .line 206
    invoke-static {v0, v12, v7, v15}, Lxw3;->b(Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;Lv4;Lun3;)I

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    move/from16 v23, v4

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    if-ne v15, v4, :cond_3

    .line 214
    .line 215
    sget-object v4, Lads_mobile_sdk/w31;->g2:Lads_mobile_sdk/w31;

    .line 216
    .line 217
    :goto_2
    move/from16 v22, v15

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    sget-object v4, Lads_mobile_sdk/w31;->f2:Lads_mobile_sdk/w31;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_3
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move/from16 p0, v2

    .line 228
    .line 229
    iget-object v2, v15, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 230
    .line 231
    move-object/from16 p1, v13

    .line 232
    .line 233
    new-instance v13, Lads_mobile_sdk/p83;

    .line 234
    .line 235
    move-object/from16 p2, v14

    .line 236
    .line 237
    iget v14, v12, Lads_mobile_sdk/l2;->w:I

    .line 238
    .line 239
    move-object/from16 v24, v8

    .line 240
    .line 241
    iget-object v8, v12, Lads_mobile_sdk/l2;->f:Ljava/lang/String;

    .line 242
    .line 243
    move-object/from16 p3, v9

    .line 244
    .line 245
    iget-object v9, v12, Lads_mobile_sdk/l2;->u0:Lads_mobile_sdk/ze2;

    .line 246
    .line 247
    if-eqz v9, :cond_4

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    :goto_4
    move-object/from16 v21, v12

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_4
    const/4 v9, 0x0

    .line 254
    goto :goto_4

    .line 255
    :goto_5
    const/16 v12, 0xb5

    .line 256
    .line 257
    invoke-direct {v13, v14, v12, v8, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v2, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/a53;

    .line 261
    .line 262
    iget-object v9, v2, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    .line 263
    .line 264
    iget-object v12, v2, Lads_mobile_sdk/s24;->d:Lads_mobile_sdk/mc;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    new-instance v14, Lads_mobile_sdk/s24;

    .line 276
    .line 277
    invoke-direct {v14, v8, v9, v13, v12}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 278
    .line 279
    .line 280
    iput-object v14, v15, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 281
    .line 282
    const/4 v8, 0x1

    .line 283
    invoke-static {v4, v6, v8}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 284
    .line 285
    .line 286
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 287
    :try_start_3
    iput-object v2, v15, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 288
    .line 289
    iput-object v3, v5, Lads_mobile_sdk/sq2;->a:Lads_mobile_sdk/uq2;

    .line 290
    .line 291
    iput-object v0, v5, Lads_mobile_sdk/sq2;->b:Lads_mobile_sdk/ma3;

    .line 292
    .line 293
    iput-object v7, v5, Lads_mobile_sdk/sq2;->c:Lv4;

    .line 294
    .line 295
    iput-object v1, v5, Lads_mobile_sdk/sq2;->d:Lads_mobile_sdk/ek3;

    .line 296
    .line 297
    iput-object v11, v5, Lads_mobile_sdk/sq2;->e:Lads_mobile_sdk/z14;

    .line 298
    .line 299
    iput-object v10, v5, Lads_mobile_sdk/sq2;->f:Ljava/io/Closeable;

    .line 300
    .line 301
    move-object/from16 v2, p3

    .line 302
    .line 303
    iput-object v2, v5, Lads_mobile_sdk/sq2;->g:Lads_mobile_sdk/ik3;

    .line 304
    .line 305
    move-object/from16 v8, v24

    .line 306
    .line 307
    iput-object v8, v5, Lads_mobile_sdk/sq2;->h:Ljava/util/List;

    .line 308
    .line 309
    move-object/from16 v9, p2

    .line 310
    .line 311
    iput-object v9, v5, Lads_mobile_sdk/sq2;->i:Ljava/util/List;

    .line 312
    .line 313
    move-object/from16 v12, p1

    .line 314
    .line 315
    iput-object v12, v5, Lads_mobile_sdk/sq2;->j:Ljava/util/Iterator;

    .line 316
    .line 317
    move-object/from16 v13, v21

    .line 318
    .line 319
    iput-object v13, v5, Lads_mobile_sdk/sq2;->k:Lads_mobile_sdk/l2;

    .line 320
    .line 321
    iput-object v14, v5, Lads_mobile_sdk/sq2;->l:Lads_mobile_sdk/s24;

    .line 322
    .line 323
    iput-object v4, v5, Lads_mobile_sdk/sq2;->m:Lads_mobile_sdk/z14;

    .line 324
    .line 325
    iput-object v4, v5, Lads_mobile_sdk/sq2;->n:Lads_mobile_sdk/z14;

    .line 326
    .line 327
    move/from16 v15, p0

    .line 328
    .line 329
    iput v15, v5, Lads_mobile_sdk/sq2;->o:I

    .line 330
    .line 331
    move-object/from16 v18, v0

    .line 332
    .line 333
    move/from16 v0, v23

    .line 334
    .line 335
    iput v0, v5, Lads_mobile_sdk/sq2;->p:I

    .line 336
    .line 337
    move/from16 v23, v0

    .line 338
    .line 339
    const/4 v0, 0x1

    .line 340
    iput v0, v5, Lads_mobile_sdk/sq2;->s:I

    .line 341
    .line 342
    move-object/from16 v20, v1

    .line 343
    .line 344
    move-object/from16 v17, v3

    .line 345
    .line 346
    move-object/from16 v25, v5

    .line 347
    .line 348
    move-object/from16 v19, v7

    .line 349
    .line 350
    move-object/from16 v24, v8

    .line 351
    .line 352
    move-object/from16 v21, v13

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v25}, Lads_mobile_sdk/uq2;->a(Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;IILjava/util/List;Lads_mobile_sdk/sq2;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 358
    sget-object v3, Ldx;->a:Ldx;

    .line 359
    .line 360
    if-ne v1, v3, :cond_5

    .line 361
    .line 362
    return-object v3

    .line 363
    :cond_5
    move-object v3, v14

    .line 364
    move-object v14, v9

    .line 365
    move-object v9, v11

    .line 366
    move-object v11, v3

    .line 367
    move-object/from16 v29, v2

    .line 368
    .line 369
    move-object v2, v10

    .line 370
    move-object v13, v12

    .line 371
    move/from16 v30, v15

    .line 372
    .line 373
    move-object/from16 v3, v17

    .line 374
    .line 375
    move-object/from16 v7, v19

    .line 376
    .line 377
    move-object/from16 v28, v21

    .line 378
    .line 379
    move-object/from16 v8, v24

    .line 380
    .line 381
    move-object/from16 v5, v25

    .line 382
    .line 383
    move-object v10, v4

    .line 384
    :goto_6
    :try_start_4
    check-cast v1, Lgm3;

    .line 385
    .line 386
    instance-of v12, v1, Lads_mobile_sdk/mq2;

    .line 387
    .line 388
    if-eqz v12, :cond_6

    .line 389
    .line 390
    iget-object v11, v11, Lads_mobile_sdk/s24;->c:Lads_mobile_sdk/p83;

    .line 391
    .line 392
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    iput-object v12, v11, Lads_mobile_sdk/p83;->f:Ljava/lang/Boolean;

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_6
    instance-of v11, v1, Lads_mobile_sdk/nq2;

    .line 398
    .line 399
    if-eqz v11, :cond_7

    .line 400
    .line 401
    move-object v11, v1

    .line 402
    check-cast v11, Lads_mobile_sdk/nq2;

    .line 403
    .line 404
    iget-object v11, v11, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/m21;

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    invoke-static {v11, v12}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_8

    .line 413
    :cond_7
    :goto_7
    instance-of v11, v1, Lads_mobile_sdk/m21;

    .line 414
    .line 415
    if-eqz v11, :cond_8

    .line 416
    .line 417
    move-object v11, v1

    .line 418
    check-cast v11, Lads_mobile_sdk/m21;

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static {v11, v12}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 422
    .line 423
    .line 424
    :cond_8
    const/4 v10, 0x0

    .line 425
    goto :goto_9

    .line 426
    :goto_8
    move-object v8, v2

    .line 427
    goto/16 :goto_f

    .line 428
    .line 429
    :goto_9
    :try_start_5
    invoke-static {v4, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    instance-of v4, v1, Lads_mobile_sdk/mq2;

    .line 433
    .line 434
    if-eqz v4, :cond_9

    .line 435
    .line 436
    new-instance v0, Lads_mobile_sdk/y84;

    .line 437
    .line 438
    move-object v3, v1

    .line 439
    check-cast v3, Lads_mobile_sdk/mq2;

    .line 440
    .line 441
    iget-object v3, v3, Lads_mobile_sdk/mq2;->a:Lxx0;

    .line 442
    .line 443
    invoke-static {v14}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v1, Lads_mobile_sdk/mq2;

    .line 448
    .line 449
    iget-wide v5, v1, Lads_mobile_sdk/mq2;->b:J

    .line 450
    .line 451
    move-object/from16 p0, v0

    .line 452
    .line 453
    move-object/from16 p2, v3

    .line 454
    .line 455
    move-object/from16 p3, v4

    .line 456
    .line 457
    move-wide/from16 p4, v5

    .line 458
    .line 459
    move-object/from16 p1, v28

    .line 460
    .line 461
    invoke-direct/range {p0 .. p5}, Lads_mobile_sdk/y84;-><init>(Lads_mobile_sdk/l2;Lxx0;Ljava/util/List;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, p0

    .line 465
    .line 466
    const/4 v9, 0x0

    .line 467
    invoke-static {v2, v9}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :catchall_2
    move-exception v0

    .line 472
    goto/16 :goto_c

    .line 473
    .line 474
    :cond_9
    move-object/from16 v12, v28

    .line 475
    .line 476
    :try_start_6
    instance-of v4, v1, Lads_mobile_sdk/nq2;

    .line 477
    .line 478
    if-eqz v4, :cond_c

    .line 479
    .line 480
    new-instance v4, Lads_mobile_sdk/it0;

    .line 481
    .line 482
    move-object v10, v1

    .line 483
    check-cast v10, Lads_mobile_sdk/nq2;

    .line 484
    .line 485
    iget-object v10, v10, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/m21;

    .line 486
    .line 487
    move-object v11, v1

    .line 488
    check-cast v11, Lads_mobile_sdk/nq2;

    .line 489
    .line 490
    move-object/from16 p0, v1

    .line 491
    .line 492
    iget-wide v0, v11, Lads_mobile_sdk/nq2;->b:J

    .line 493
    .line 494
    new-instance v11, Lads_mobile_sdk/ht0;

    .line 495
    .line 496
    invoke-virtual {v10}, Lads_mobile_sdk/m21;->c()Ljo1;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-direct {v11, v0, v1, v10}, Lads_mobile_sdk/ht0;-><init>(JLjo1;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v4, v12, v11}, Lads_mobile_sdk/it0;-><init>(Lads_mobile_sdk/l2;Lads_mobile_sdk/ht0;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    check-cast v1, Lads_mobile_sdk/nq2;

    .line 512
    .line 513
    iget-object v0, v1, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/m21;

    .line 514
    .line 515
    invoke-static {v0}, Lbv4;->a(Lns3;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    check-cast v1, Lads_mobile_sdk/nq2;

    .line 522
    .line 523
    iget-wide v10, v1, Lads_mobile_sdk/nq2;->b:J

    .line 524
    .line 525
    move-object/from16 v1, p0

    .line 526
    .line 527
    check-cast v1, Lads_mobile_sdk/nq2;

    .line 528
    .line 529
    iget-object v1, v1, Lads_mobile_sdk/nq2;->a:Lads_mobile_sdk/m21;

    .line 530
    .line 531
    instance-of v4, v1, Lads_mobile_sdk/p21;

    .line 532
    .line 533
    if-eqz v4, :cond_a

    .line 534
    .line 535
    check-cast v1, Lads_mobile_sdk/p21;

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_a
    const/4 v1, 0x0

    .line 539
    :goto_a
    if-eqz v1, :cond_b

    .line 540
    .line 541
    iget-object v1, v1, Lads_mobile_sdk/p21;->c:Ljo1;

    .line 542
    .line 543
    if-eqz v1, :cond_b

    .line 544
    .line 545
    invoke-virtual {v1}, Ljo1;->B()Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_b

    .line 550
    :cond_b
    const/4 v1, 0x0

    .line 551
    :goto_b
    invoke-static {v12, v0, v10, v11, v1}, Ldv0;->a(Lads_mobile_sdk/l2;IJLjava/lang/Integer;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    const-string v32, "_"

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    const/16 v37, 0x3e

    .line 563
    .line 564
    const/16 v33, 0x0

    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const/16 v35, 0x0

    .line 569
    .line 570
    move-object/from16 v31, v14

    .line 571
    .line 572
    invoke-static/range {v31 .. v37}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v1, v3, Lads_mobile_sdk/uq2;->d:Lads_mobile_sdk/cu0;

    .line 577
    .line 578
    iget-object v4, v12, Lads_mobile_sdk/l2;->S:Ljava/util/ArrayList;

    .line 579
    .line 580
    sget v10, Lo70;->d:I

    .line 581
    .line 582
    new-instance v10, Lads_mobile_sdk/ho2;

    .line 583
    .line 584
    const/4 v11, 0x2

    .line 585
    const/4 v15, 0x0

    .line 586
    invoke-direct {v10, v0, v15, v11}, Lads_mobile_sdk/ho2;-><init>(Ljava/lang/String;Lgw;B)V

    .line 587
    .line 588
    .line 589
    const-wide/16 v31, 0x0

    .line 590
    .line 591
    move-object/from16 v26, v1

    .line 592
    .line 593
    move-object/from16 v27, v4

    .line 594
    .line 595
    move-object/from16 v33, v10

    .line 596
    .line 597
    move-object/from16 v28, v12

    .line 598
    .line 599
    invoke-virtual/range {v26 .. v33}, Lads_mobile_sdk/cu0;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;Lads_mobile_sdk/ik3;IJLjm0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 600
    .line 601
    .line 602
    goto :goto_e

    .line 603
    :goto_c
    move-object v10, v2

    .line 604
    :goto_d
    move-object v1, v9

    .line 605
    goto/16 :goto_13

    .line 606
    .line 607
    :cond_c
    const/4 v11, 0x2

    .line 608
    :goto_e
    move-object v10, v2

    .line 609
    move-object v11, v9

    .line 610
    move-object/from16 v0, v18

    .line 611
    .line 612
    move-object/from16 v1, v20

    .line 613
    .line 614
    move/from16 v4, v23

    .line 615
    .line 616
    move-object/from16 v9, v29

    .line 617
    .line 618
    move/from16 v2, v30

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :catchall_3
    move-exception v0

    .line 623
    move-object v8, v10

    .line 624
    move-object v9, v11

    .line 625
    move-object v10, v4

    .line 626
    :goto_f
    :try_start_7
    invoke-virtual {v10, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    instance-of v1, v0, Ltp3;

    .line 630
    .line 631
    if-nez v1, :cond_11

    .line 632
    .line 633
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 634
    .line 635
    if-nez v1, :cond_d

    .line 636
    .line 637
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 638
    .line 639
    if-nez v1, :cond_d

    .line 640
    .line 641
    invoke-virtual {v10, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :catchall_4
    move-exception v0

    .line 646
    move-object v1, v0

    .line 647
    goto :goto_11

    .line 648
    :cond_d
    :goto_10
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 649
    .line 650
    if-nez v1, :cond_10

    .line 651
    .line 652
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 653
    .line 654
    if-nez v1, :cond_f

    .line 655
    .line 656
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 657
    .line 658
    if-eqz v1, :cond_e

    .line 659
    .line 660
    throw v0

    .line 661
    :cond_e
    new-instance v1, Lads_mobile_sdk/f21;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    throw v1

    .line 667
    :cond_f
    new-instance v1, Lads_mobile_sdk/a21;

    .line 668
    .line 669
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 672
    .line 673
    .line 674
    throw v1

    .line 675
    :cond_10
    new-instance v1, Lads_mobile_sdk/n41;

    .line 676
    .line 677
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 680
    .line 681
    .line 682
    throw v1

    .line 683
    :cond_11
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 684
    :goto_11
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 685
    :catchall_5
    move-exception v0

    .line 686
    :try_start_9
    invoke-static {v4, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 690
    :catchall_6
    move-exception v0

    .line 691
    move-object v10, v8

    .line 692
    goto :goto_d

    .line 693
    :catchall_7
    move-exception v0

    .line 694
    goto :goto_12

    .line 695
    :cond_12
    move-object/from16 v20, v1

    .line 696
    .line 697
    move-object v9, v14

    .line 698
    :try_start_a
    invoke-static/range {v20 .. v20}, Ldh3;->b(Lads_mobile_sdk/ek3;)Lads_mobile_sdk/r21;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    const/4 v12, 0x0

    .line 703
    invoke-static {v0, v12}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Lads_mobile_sdk/z84;

    .line 707
    .line 708
    const-string v18, "_"

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const/16 v23, 0x3e

    .line 713
    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    const/16 v20, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    move-object/from16 v17, v9

    .line 721
    .line 722
    invoke-static/range {v17 .. v23}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-direct {v0, v1}, Lads_mobile_sdk/z84;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 727
    .line 728
    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-static {v10, v9}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    return-object v0

    .line 734
    :goto_12
    move-object v1, v11

    .line 735
    goto :goto_13

    .line 736
    :catchall_8
    move-exception v0

    .line 737
    move-object v10, v1

    .line 738
    :goto_13
    :try_start_b
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    instance-of v2, v0, Ltp3;

    .line 742
    .line 743
    if-nez v2, :cond_17

    .line 744
    .line 745
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 746
    .line 747
    if-nez v2, :cond_13

    .line 748
    .line 749
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 750
    .line 751
    if-nez v2, :cond_13

    .line 752
    .line 753
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 754
    .line 755
    .line 756
    goto :goto_14

    .line 757
    :catchall_9
    move-exception v0

    .line 758
    move-object v1, v0

    .line 759
    goto :goto_15

    .line 760
    :cond_13
    :goto_14
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 761
    .line 762
    if-nez v1, :cond_16

    .line 763
    .line 764
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 765
    .line 766
    if-nez v1, :cond_15

    .line 767
    .line 768
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 769
    .line 770
    if-eqz v1, :cond_14

    .line 771
    .line 772
    throw v0

    .line 773
    :cond_14
    new-instance v1, Lads_mobile_sdk/f21;

    .line 774
    .line 775
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    throw v1

    .line 779
    :cond_15
    new-instance v1, Lads_mobile_sdk/a21;

    .line 780
    .line 781
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 782
    .line 783
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 784
    .line 785
    .line 786
    throw v1

    .line 787
    :cond_16
    new-instance v1, Lads_mobile_sdk/n41;

    .line 788
    .line 789
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 790
    .line 791
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 792
    .line 793
    .line 794
    throw v1

    .line 795
    :cond_17
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 796
    :goto_15
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 797
    :catchall_a
    move-exception v0

    .line 798
    invoke-static {v10, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    throw v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;IILjava/util/List;Lads_mobile_sdk/sq2;)Ljava/lang/Object;
    .locals 12

    .line 886
    invoke-static/range {p5 .. p5}, Lll3;->B(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    .line 887
    new-instance p0, Lads_mobile_sdk/nq2;

    invoke-static {p3}, Ldh3;->b(Lads_mobile_sdk/ek3;)Lads_mobile_sdk/r21;

    move-result-object p1

    sget v0, Lo70;->d:I

    .line 888
    invoke-direct {p0, p1, v3, v4}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/m21;J)V

    return-object p0

    .line 889
    :cond_0
    invoke-static {}, Lt23;->t()V

    return-object v1

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 890
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/uq2;->a(Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;ILjava/util/List;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    move-object/from16 p1, p4

    move-object/from16 v6, p7

    .line 891
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lads_mobile_sdk/l2;->w:I

    invoke-static {v6, p1}, Lma4;->c(Ljava/util/List;Lads_mobile_sdk/l2;)Lads_mobile_sdk/q21;

    move-result-object p1

    if-eqz p1, :cond_3

    goto/16 :goto_6

    .line 892
    :cond_3
    iget-object p1, p3, Lads_mobile_sdk/ek3;->d:Lxx0;

    if-eqz p1, :cond_4

    .line 893
    invoke-virtual {p1}, Lxx0;->y()Lxx0;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_5

    new-instance p1, Lads_mobile_sdk/q21;

    const-string p0, "No normalized JSON"

    .line 894
    invoke-direct {p1, p0, v2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_6

    .line 895
    :cond_5
    const-string v5, "responses"

    invoke-virtual {p1, v5}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    .line 896
    iget-object v8, v5, Ljx0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_7

    .line 897
    invoke-virtual {v5, v7}, Ljx0;->w(I)Lpx0;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lpx0;->g()Lxx0;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v1

    :goto_2
    if-nez v5, :cond_8

    .line 898
    new-instance p1, Lads_mobile_sdk/q21;

    const-string p0, "No response in the JSON"

    .line 899
    invoke-direct {p1, p0, v2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    .line 900
    :cond_8
    const-string v8, "ad_configs"

    invoke-virtual {v5, v8}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 901
    invoke-static {v8}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-ltz v0, :cond_9

    .line 902
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ge v0, v9, :cond_9

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v1

    .line 903
    :goto_3
    check-cast v8, Lpx0;

    if-eqz v8, :cond_a

    .line 904
    invoke-virtual {v8}, Lpx0;->a()Lpx0;

    move-result-object v8

    goto :goto_4

    :cond_a
    move-object v8, v1

    :goto_4
    if-nez v8, :cond_b

    .line 905
    new-instance p1, Lads_mobile_sdk/q21;

    const-string p0, "No ad config "

    const-string v5, " in the JSON"

    .line 906
    invoke-static {p0, v0, v5}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 907
    invoke-direct {p1, p0, v2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    goto :goto_6

    .line 908
    :cond_b
    invoke-static {v8}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 909
    iget-object p0, p3, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    .line 910
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 911
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_c
    :goto_5
    if-ge v7, v9, :cond_d

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    move-object v11, v10

    check-cast v11, Lads_mobile_sdk/l2;

    .line 912
    iget v11, v11, Lads_mobile_sdk/l2;->w:I

    if-le v11, v0, :cond_c

    .line 913
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 914
    :cond_d
    invoke-static {v5, v6, v2, v8}, Lma4;->e(Lxx0;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 915
    new-instance p0, Lads_mobile_sdk/u21;

    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    .line 916
    :goto_6
    nop

    instance-of p0, p1, Lads_mobile_sdk/u21;

    if-eqz p0, :cond_e

    new-instance p0, Lads_mobile_sdk/mq2;

    check-cast p1, Lads_mobile_sdk/u21;

    .line 917
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 918
    check-cast p1, Lxx0;

    sget v0, Lo70;->d:I

    .line 919
    invoke-direct {p0, p1, v3, v4}, Lads_mobile_sdk/mq2;-><init>(Lxx0;J)V

    return-object p0

    .line 920
    :cond_e
    instance-of p0, p1, Lads_mobile_sdk/m21;

    if-eqz p0, :cond_f

    new-instance p0, Lads_mobile_sdk/nq2;

    check-cast p1, Lads_mobile_sdk/m21;

    sget v0, Lo70;->d:I

    .line 921
    invoke-direct {p0, p1, v3, v4}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/m21;J)V

    return-object p0

    .line 922
    :cond_f
    invoke-static {}, Lt23;->t()V

    return-object v1
.end method

.method public final a(Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;ILjava/util/List;Liw;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    .line 802
    instance-of v2, v1, Lads_mobile_sdk/pq2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/pq2;

    iget v3, v2, Lads_mobile_sdk/pq2;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/pq2;->k:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lads_mobile_sdk/pq2;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/pq2;-><init>(Lads_mobile_sdk/uq2;Liw;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lads_mobile_sdk/pq2;->i:Ljava/lang/Object;

    .line 803
    iget v2, v9, Lads_mobile_sdk/pq2;->k:I

    sget-object v10, Lq70;->d:Lq70;

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Ldx;->a:Ldx;

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v9, Lads_mobile_sdk/pq2;->h:J

    iget-object v0, v9, Lads_mobile_sdk/pq2;->f:Lads_mobile_sdk/ik3;

    iget-object v4, v9, Lads_mobile_sdk/pq2;->e:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/yp2;

    iget-object v5, v9, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lads_mobile_sdk/pq2;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/l2;

    iget-object v7, v9, Lads_mobile_sdk/pq2;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ek3;

    iget-object v8, v9, Lads_mobile_sdk/pq2;->a:Lads_mobile_sdk/uq2;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v2, v9, Lads_mobile_sdk/pq2;->h:J

    iget v0, v9, Lads_mobile_sdk/pq2;->g:I

    iget-object v4, v9, Lads_mobile_sdk/pq2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    check-cast v5, Lads_mobile_sdk/l2;

    iget-object v6, v9, Lads_mobile_sdk/pq2;->c:Ljava/lang/Object;

    check-cast v6, Lads_mobile_sdk/ek3;

    iget-object v7, v9, Lads_mobile_sdk/pq2;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/ma3;

    iget-object v8, v9, Lads_mobile_sdk/pq2;->a:Lads_mobile_sdk/uq2;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 804
    sget v1, Lo70;->d:I

    iget-object v1, v0, Lads_mobile_sdk/uq2;->c:Log3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 806
    invoke-static {v1, v2, v10}, Lo43;->x(JLq70;)J

    move-result-wide v1

    .line 807
    iput-object v0, v9, Lads_mobile_sdk/pq2;->a:Lads_mobile_sdk/uq2;

    move-object/from16 v4, p1

    iput-object v4, v9, Lads_mobile_sdk/pq2;->b:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v9, Lads_mobile_sdk/pq2;->c:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v9, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    move-object/from16 v3, p6

    iput-object v3, v9, Lads_mobile_sdk/pq2;->e:Ljava/lang/Object;

    move/from16 v8, p5

    iput v8, v9, Lads_mobile_sdk/pq2;->g:I

    iput-wide v1, v9, Lads_mobile_sdk/pq2;->h:J

    iput v13, v9, Lads_mobile_sdk/pq2;->k:I

    iget-object v3, v0, Lads_mobile_sdk/uq2;->b:Lads_mobile_sdk/aq2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    .line 808
    invoke-static/range {v3 .. v9}, Lads_mobile_sdk/aq2;->a(Lads_mobile_sdk/aq2;Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;Lads_mobile_sdk/l2;ILiw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4

    goto/16 :goto_3

    :cond_4
    move-wide v4, v1

    move-object v1, v3

    move-wide v2, v4

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p6

    move-object v8, v0

    move/from16 v0, p5

    .line 809
    :goto_2
    check-cast v1, Lns3;

    .line 810
    instance-of v13, v1, Lads_mobile_sdk/m21;

    if-eqz v13, :cond_5

    check-cast v1, Lads_mobile_sdk/m21;

    .line 811
    new-instance v0, Lads_mobile_sdk/nq2;

    sget v4, Lo70;->d:I

    iget-object v4, v8, Lads_mobile_sdk/uq2;->c:Log3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 813
    invoke-static {v4, v5, v10}, Lo43;->x(JLq70;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lo70;->h(JJ)J

    move-result-wide v2

    .line 814
    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/m21;J)V

    return-object v0

    .line 815
    :cond_5
    instance-of v13, v1, Lads_mobile_sdk/u21;

    if-eqz v13, :cond_1a

    check-cast v1, Lads_mobile_sdk/u21;

    .line 816
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 817
    check-cast v1, Lads_mobile_sdk/yp2;

    .line 818
    new-instance v13, Lads_mobile_sdk/ik3;

    new-instance v12, Lads_mobile_sdk/ak3;

    .line 819
    iget-object v11, v1, Lads_mobile_sdk/yp2;->a:Lv4;

    .line 820
    invoke-direct {v12, v11}, Lads_mobile_sdk/ak3;-><init>(Lvj;)V

    .line 821
    iget-object v11, v1, Lads_mobile_sdk/yp2;->b:Lads_mobile_sdk/ek3;

    move/from16 p5, v0

    const/4 v0, 0x0

    .line 822
    invoke-direct {v13, v12, v11, v0, v14}, Lads_mobile_sdk/ik3;-><init>(Lads_mobile_sdk/ak3;Lads_mobile_sdk/ek3;ZLads_mobile_sdk/hq2;)V

    .line 823
    iget-object v0, v1, Lads_mobile_sdk/yp2;->a:Lv4;

    .line 824
    iget-object v11, v1, Lads_mobile_sdk/yp2;->b:Lads_mobile_sdk/ek3;

    .line 825
    iget v12, v1, Lads_mobile_sdk/yp2;->c:I

    .line 826
    iput-object v8, v9, Lads_mobile_sdk/pq2;->a:Lads_mobile_sdk/uq2;

    iput-object v6, v9, Lads_mobile_sdk/pq2;->b:Ljava/lang/Object;

    iput-object v5, v9, Lads_mobile_sdk/pq2;->c:Ljava/lang/Object;

    iput-object v4, v9, Lads_mobile_sdk/pq2;->d:Ljava/lang/Object;

    iput-object v1, v9, Lads_mobile_sdk/pq2;->e:Ljava/lang/Object;

    iput-object v13, v9, Lads_mobile_sdk/pq2;->f:Lads_mobile_sdk/ik3;

    iput-wide v2, v9, Lads_mobile_sdk/pq2;->h:J

    const/4 v14, 0x2

    iput v14, v9, Lads_mobile_sdk/pq2;->k:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, v0

    move-object/from16 p1, v7

    move-object/from16 p0, v8

    move-object/from16 p6, v9

    move-object/from16 p3, v11

    move/from16 p4, v12

    .line 827
    invoke-static/range {p0 .. p6}, Lads_mobile_sdk/uq2;->a(Lads_mobile_sdk/uq2;Lads_mobile_sdk/ma3;Lv4;Lads_mobile_sdk/ek3;IILiw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :goto_3
    return-object v15

    :cond_6
    move-object v7, v6

    move-object/from16 v21, v13

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    .line 828
    :goto_4
    check-cast v1, Lid3;

    .line 829
    instance-of v0, v1, Lads_mobile_sdk/y84;

    if-eqz v0, :cond_18

    .line 830
    check-cast v1, Lads_mobile_sdk/y84;

    .line 831
    iget-object v0, v1, Lads_mobile_sdk/y84;->b:Lxx0;

    .line 832
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lma4;->c(Ljava/util/List;Lads_mobile_sdk/l2;)Lads_mobile_sdk/q21;

    move-result-object v11

    if-eqz v11, :cond_7

    goto/16 :goto_b

    .line 833
    :cond_7
    invoke-virtual {v0}, Lxx0;->y()Lxx0;

    move-result-object v0

    .line 834
    const-string v11, "responses"

    invoke-virtual {v0, v11}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    move-result-object v11

    if-eqz v11, :cond_9

    .line 835
    iget-object v12, v11, Ljx0;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    const/4 v12, 0x0

    .line 836
    invoke-virtual {v11, v12}, Ljx0;->w(I)Lpx0;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lpx0;->g()Lxx0;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_b

    .line 837
    new-instance v11, Lads_mobile_sdk/q21;

    const-string v0, "No response in the inner JSON"

    const/4 v5, 0x1

    .line 838
    invoke-direct {v11, v0, v5}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_b

    .line 839
    :cond_b
    const-string v13, "ad_configs"

    invoke-virtual {v11, v13}, Lxx0;->B(Ljava/lang/String;)Ljx0;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_d

    sget-object v13, Lna0;->a:Lna0;

    .line 840
    :cond_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 841
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_8
    if-ge v12, v15, :cond_f

    move/from16 p0, v15

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v16, v9

    move-object v9, v15

    check-cast v9, Lads_mobile_sdk/l2;

    .line 842
    iget v9, v9, Lads_mobile_sdk/l2;->w:I

    move/from16 p1, v12

    iget v12, v6, Lads_mobile_sdk/l2;->w:I

    if-le v9, v12, :cond_e

    .line 843
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move/from16 v15, p0

    move/from16 v12, p1

    move-object/from16 v9, v16

    goto :goto_8

    :cond_f
    move-object/from16 v16, v9

    .line 844
    invoke-static {v11, v5, v13, v14}, Lma4;->e(Lxx0;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 845
    const-string v5, "common"

    invoke-virtual {v11, v5}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 846
    const-string v9, "adapter_response_replacement_key"

    invoke-virtual {v6, v9}, Lxx0;->E(Ljava/lang/String;)V

    .line 847
    :cond_10
    invoke-static/range {v16 .. v16}, Lcs;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lads_mobile_sdk/l2;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lads_mobile_sdk/l2;->f0:Ljava/lang/String;

    invoke-static {v6}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    :goto_9
    if-nez v6, :cond_14

    .line 848
    :cond_12
    iget-object v6, v7, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v6, v6, Lads_mobile_sdk/p00;->w:Ljava/lang/String;

    invoke-static {v6}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    const/4 v6, 0x0

    :cond_14
    :goto_a
    if-eqz v6, :cond_15

    .line 849
    invoke-virtual {v11, v5}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    move-result-object v5

    if-eqz v5, :cond_15

    .line 850
    const-string v7, "backend_query_id"

    invoke-virtual {v5, v7, v6}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    :cond_15
    new-instance v11, Lads_mobile_sdk/u21;

    invoke-direct {v11, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 852
    :goto_b
    instance-of v0, v11, Lads_mobile_sdk/u21;

    if-eqz v0, :cond_16

    check-cast v11, Lads_mobile_sdk/u21;

    .line 853
    iget-object v0, v11, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 854
    check-cast v0, Lxx0;

    .line 855
    iget-object v5, v1, Lads_mobile_sdk/y84;->a:Lads_mobile_sdk/l2;

    .line 856
    iget-object v6, v8, Lads_mobile_sdk/uq2;->d:Lads_mobile_sdk/cu0;

    .line 857
    iget-object v7, v5, Lads_mobile_sdk/l2;->D:Ljava/util/ArrayList;

    iget-object v9, v5, Lads_mobile_sdk/l2;->e:Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lcs;->K(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v19

    .line 858
    iget v4, v4, Lads_mobile_sdk/yp2;->c:I

    .line 859
    sget v7, Lo70;->d:I

    .line 860
    new-instance v7, Lads_mobile_sdk/ww;

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-direct {v7, v1, v9, v14}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    const-wide/16 v23, 0x0

    move/from16 v22, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v25, v7

    invoke-virtual/range {v18 .. v25}, Lads_mobile_sdk/cu0;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;Lads_mobile_sdk/ik3;IJLjm0;)V

    .line 861
    new-instance v1, Lads_mobile_sdk/mq2;

    iget-object v4, v8, Lads_mobile_sdk/uq2;->c:Log3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 863
    invoke-static {v4, v5, v10}, Lo43;->x(JLq70;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lo70;->h(JJ)J

    move-result-wide v2

    .line 864
    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/mq2;-><init>(Lxx0;J)V

    return-object v1

    .line 865
    :cond_16
    instance-of v0, v11, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_17

    check-cast v11, Lads_mobile_sdk/m21;

    .line 866
    new-instance v0, Lads_mobile_sdk/nq2;

    sget v1, Lo70;->d:I

    iget-object v1, v8, Lads_mobile_sdk/uq2;->c:Log3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 868
    invoke-static {v4, v5, v10}, Lo43;->x(JLq70;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lo70;->h(JJ)J

    move-result-wide v1

    .line 869
    invoke-direct {v0, v11, v1, v2}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/m21;J)V

    return-object v0

    .line 870
    :cond_17
    invoke-static {}, Lt23;->t()V

    const/16 v17, 0x0

    return-object v17

    .line 871
    :cond_18
    instance-of v0, v1, Lads_mobile_sdk/z84;

    if-eqz v0, :cond_19

    .line 872
    iget-object v0, v8, Lads_mobile_sdk/uq2;->d:Lads_mobile_sdk/cu0;

    .line 873
    iget-object v5, v4, Lads_mobile_sdk/yp2;->b:Lads_mobile_sdk/ek3;

    .line 874
    iget-object v5, v5, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v5, v5, Lads_mobile_sdk/p00;->m:Ljava/util/ArrayList;

    .line 875
    iget v6, v4, Lads_mobile_sdk/yp2;->c:I

    .line 876
    sget v7, Lo70;->d:I

    .line 877
    new-instance v7, Lads_mobile_sdk/ww;

    check-cast v1, Lads_mobile_sdk/z84;

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-direct {v7, v1, v11, v9}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move/from16 v22, v6

    move-object/from16 v25, v7

    invoke-virtual/range {v18 .. v25}, Lads_mobile_sdk/cu0;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;Lads_mobile_sdk/ik3;IJLjm0;)V

    .line 878
    iget-object v0, v4, Lads_mobile_sdk/yp2;->b:Lads_mobile_sdk/ek3;

    .line 879
    invoke-static {v0}, Ldh3;->b(Lads_mobile_sdk/ek3;)Lads_mobile_sdk/r21;

    move-result-object v0

    .line 880
    new-instance v1, Lads_mobile_sdk/nq2;

    iget-object v4, v8, Lads_mobile_sdk/uq2;->c:Log3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 882
    invoke-static {v4, v5, v10}, Lo43;->x(JLq70;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lo70;->h(JJ)J

    move-result-wide v2

    .line 883
    invoke-direct {v1, v0, v2, v3}, Lads_mobile_sdk/nq2;-><init>(Lads_mobile_sdk/m21;J)V

    return-object v1

    .line 884
    :cond_19
    invoke-static {}, Lt23;->t()V

    const/16 v17, 0x0

    return-object v17

    :cond_1a
    move-object/from16 v17, v14

    .line 885
    invoke-static {}, Lt23;->t()V

    return-object v17
.end method
