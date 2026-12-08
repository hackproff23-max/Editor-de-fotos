.class public final Lads_mobile_sdk/aa2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmg3;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:B


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/aa2;->b:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/aa2;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lads_mobile_sdk/aa2;->b:B

    iput-object p1, p0, Lads_mobile_sdk/aa2;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lhm3;Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/aa2;->b:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/aa2;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldx;->a:Ldx;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/xs3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lads_mobile_sdk/xs3;

    .line 24
    .line 25
    iget v8, v0, Lads_mobile_sdk/xs3;->c:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lads_mobile_sdk/xs3;->c:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lads_mobile_sdk/xs3;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/xs3;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/xs3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lads_mobile_sdk/xs3;->c:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput v6, v0, Lads_mobile_sdk/xs3;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_3

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    :cond_3
    :goto_1
    return-object v1

    .line 75
    :pswitch_1
    instance-of v0, p2, Lads_mobile_sdk/pa2;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lads_mobile_sdk/pa2;

    .line 81
    .line 82
    iget v8, v0, Lads_mobile_sdk/pa2;->c:I

    .line 83
    .line 84
    and-int v9, v8, v5

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    sub-int/2addr v8, v5

    .line 89
    iput v8, v0, Lads_mobile_sdk/pa2;->c:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v0, Lads_mobile_sdk/pa2;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pa2;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    iget-object p0, v0, Lads_mobile_sdk/pa2;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget p2, v0, Lads_mobile_sdk/pa2;->c:I

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    if-ne p2, v6, :cond_5

    .line 104
    .line 105
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v1, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iput v6, v0, Lads_mobile_sdk/pa2;->c:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v4, :cond_7

    .line 129
    .line 130
    move-object v1, v4

    .line 131
    :cond_7
    :goto_3
    return-object v1

    .line 132
    :pswitch_2
    instance-of v0, p2, Lads_mobile_sdk/gu2;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    move-object v0, p2

    .line 137
    check-cast v0, Lads_mobile_sdk/gu2;

    .line 138
    .line 139
    iget v8, v0, Lads_mobile_sdk/gu2;->c:I

    .line 140
    .line 141
    and-int v9, v8, v5

    .line 142
    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    sub-int/2addr v8, v5

    .line 146
    iput v8, v0, Lads_mobile_sdk/gu2;->c:I

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    new-instance v0, Lads_mobile_sdk/gu2;

    .line 150
    .line 151
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/gu2;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget-object p0, v0, Lads_mobile_sdk/gu2;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iget p2, v0, Lads_mobile_sdk/gu2;->c:I

    .line 157
    .line 158
    if-eqz p2, :cond_a

    .line 159
    .line 160
    if-ne p2, v6, :cond_9

    .line 161
    .line 162
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v7

    .line 170
    goto :goto_5

    .line 171
    :cond_a
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 175
    .line 176
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iput v6, v0, Lads_mobile_sdk/gu2;->c:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v4, :cond_b

    .line 186
    .line 187
    move-object v1, v4

    .line 188
    :cond_b
    :goto_5
    return-object v1

    .line 189
    :pswitch_3
    instance-of v0, p2, Lads_mobile_sdk/gb2;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    move-object v0, p2

    .line 194
    check-cast v0, Lads_mobile_sdk/gb2;

    .line 195
    .line 196
    iget v8, v0, Lads_mobile_sdk/gb2;->c:I

    .line 197
    .line 198
    and-int v9, v8, v5

    .line 199
    .line 200
    if-eqz v9, :cond_c

    .line 201
    .line 202
    sub-int/2addr v8, v5

    .line 203
    iput v8, v0, Lads_mobile_sdk/gb2;->c:I

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_c
    new-instance v0, Lads_mobile_sdk/gb2;

    .line 207
    .line 208
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/gb2;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    iget-object p0, v0, Lads_mobile_sdk/gb2;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iget p2, v0, Lads_mobile_sdk/gb2;->c:I

    .line 214
    .line 215
    if-eqz p2, :cond_e

    .line 216
    .line 217
    if-ne p2, v6, :cond_d

    .line 218
    .line 219
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v1, v7

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    iput v6, v0, Lads_mobile_sdk/gb2;->c:I

    .line 237
    .line 238
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v4, :cond_f

    .line 243
    .line 244
    move-object v1, v4

    .line 245
    :cond_f
    :goto_7
    return-object v1

    .line 246
    :pswitch_4
    instance-of v0, p2, Lads_mobile_sdk/e71;

    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    move-object v0, p2

    .line 251
    check-cast v0, Lads_mobile_sdk/e71;

    .line 252
    .line 253
    iget v8, v0, Lads_mobile_sdk/e71;->e:I

    .line 254
    .line 255
    and-int v9, v8, v5

    .line 256
    .line 257
    if-eqz v9, :cond_10

    .line 258
    .line 259
    sub-int/2addr v8, v5

    .line 260
    iput v8, v0, Lads_mobile_sdk/e71;->e:I

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    new-instance v0, Lads_mobile_sdk/e71;

    .line 264
    .line 265
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e71;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 266
    .line 267
    .line 268
    :goto_8
    iget-object p0, v0, Lads_mobile_sdk/e71;->c:Ljava/lang/Object;

    .line 269
    .line 270
    iget p2, v0, Lads_mobile_sdk/e71;->e:I

    .line 271
    .line 272
    if-eqz p2, :cond_12

    .line 273
    .line 274
    if-ne p2, v6, :cond_11

    .line 275
    .line 276
    iget-object p1, v0, Lads_mobile_sdk/e71;->b:Ljava/util/Iterator;

    .line 277
    .line 278
    iget-object p2, v0, Lads_mobile_sdk/e71;->a:Lhm3;

    .line 279
    .line 280
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v1, v7

    .line 288
    goto :goto_a

    .line 289
    :cond_12
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    move-object p2, p1

    .line 301
    move-object p1, p0

    .line 302
    :cond_13
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_14

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Llf3;

    .line 325
    .line 326
    sget-object v3, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 327
    .line 328
    invoke-interface {p0}, Llf3;->k()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v5, "] adKey: ["

    .line 333
    .line 334
    const-string v8, "]"

    .line 335
    .line 336
    const-string v9, "Installing gmsg handler for ["

    .line 337
    .line 338
    invoke-static {v9, v2, v5, v3, v8}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3, v7}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    iput-object p2, v0, Lads_mobile_sdk/e71;->a:Lhm3;

    .line 346
    .line 347
    iput-object p1, v0, Lads_mobile_sdk/e71;->b:Ljava/util/Iterator;

    .line 348
    .line 349
    iput v6, v0, Lads_mobile_sdk/e71;->e:I

    .line 350
    .line 351
    invoke-interface {p2, v2, p0, v0}, Lhm3;->a(Ljava/lang/String;Llf3;Liw;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    if-ne p0, v4, :cond_13

    .line 356
    .line 357
    move-object v1, v4

    .line 358
    :cond_14
    :goto_a
    return-object v1

    .line 359
    :pswitch_5
    instance-of v0, p2, Lads_mobile_sdk/di1;

    .line 360
    .line 361
    if-eqz v0, :cond_15

    .line 362
    .line 363
    move-object v0, p2

    .line 364
    check-cast v0, Lads_mobile_sdk/di1;

    .line 365
    .line 366
    iget v8, v0, Lads_mobile_sdk/di1;->c:I

    .line 367
    .line 368
    and-int v9, v8, v5

    .line 369
    .line 370
    if-eqz v9, :cond_15

    .line 371
    .line 372
    sub-int/2addr v8, v5

    .line 373
    iput v8, v0, Lads_mobile_sdk/di1;->c:I

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_15
    new-instance v0, Lads_mobile_sdk/di1;

    .line 377
    .line 378
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/di1;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 379
    .line 380
    .line 381
    :goto_b
    iget-object p0, v0, Lads_mobile_sdk/di1;->a:Ljava/lang/Object;

    .line 382
    .line 383
    iget p2, v0, Lads_mobile_sdk/di1;->c:I

    .line 384
    .line 385
    if-eqz p2, :cond_17

    .line 386
    .line 387
    if-ne p2, v6, :cond_16

    .line 388
    .line 389
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_16
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object v1, v7

    .line 397
    goto :goto_c

    .line 398
    :cond_17
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 402
    .line 403
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 404
    .line 405
    .line 406
    iput v6, v0, Lads_mobile_sdk/di1;->c:I

    .line 407
    .line 408
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    if-ne p0, v4, :cond_18

    .line 413
    .line 414
    move-object v1, v4

    .line 415
    :cond_18
    :goto_c
    return-object v1

    .line 416
    :pswitch_6
    instance-of v0, p2, Lads_mobile_sdk/z92;

    .line 417
    .line 418
    if-eqz v0, :cond_19

    .line 419
    .line 420
    move-object v0, p2

    .line 421
    check-cast v0, Lads_mobile_sdk/z92;

    .line 422
    .line 423
    iget v8, v0, Lads_mobile_sdk/z92;->c:I

    .line 424
    .line 425
    and-int v9, v8, v5

    .line 426
    .line 427
    if-eqz v9, :cond_19

    .line 428
    .line 429
    sub-int/2addr v8, v5

    .line 430
    iput v8, v0, Lads_mobile_sdk/z92;->c:I

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_19
    new-instance v0, Lads_mobile_sdk/z92;

    .line 434
    .line 435
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/z92;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    .line 436
    .line 437
    .line 438
    :goto_d
    iget-object p0, v0, Lads_mobile_sdk/z92;->a:Ljava/lang/Object;

    .line 439
    .line 440
    iget p2, v0, Lads_mobile_sdk/z92;->c:I

    .line 441
    .line 442
    if-eqz p2, :cond_1b

    .line 443
    .line 444
    if-ne p2, v6, :cond_1a

    .line 445
    .line 446
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_1a
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    move-object v1, v7

    .line 454
    goto :goto_e

    .line 455
    :cond_1b
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance p0, Lads_mobile_sdk/aa2;

    .line 459
    .line 460
    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    iput v6, v0, Lads_mobile_sdk/z92;->c:I

    .line 464
    .line 465
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    if-ne p0, v4, :cond_1c

    .line 470
    .line 471
    move-object v1, v4

    .line 472
    :cond_1c
    :goto_e
    return-object v1

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/aa2;->b:B

    packed-switch v0, :pswitch_data_0

    .line 480
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 481
    :pswitch_0
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 482
    :pswitch_1
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 483
    :pswitch_2
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 484
    :pswitch_3
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 485
    :pswitch_4
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 486
    :pswitch_5
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 487
    :pswitch_6
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 488
    :pswitch_7
    check-cast p1, Lmu3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lmu3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 489
    :pswitch_8
    check-cast p1, Lhm3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public a(Lmu3;Liw;)Ljava/lang/Object;
    .locals 4

    .line 478
    instance-of v0, p2, Lads_mobile_sdk/bu1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/bu1;

    iget v1, v0, Lads_mobile_sdk/bu1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/bu1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/bu1;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/bu1;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/bu1;->a:Ljava/lang/Object;

    .line 479
    iget v1, v0, Lads_mobile_sdk/bu1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    new-instance p2, Lads_mobile_sdk/aa2;

    iget-object p0, p0, Lads_mobile_sdk/aa2;->a:Ljava/util/Map;

    invoke-direct {p2, p0}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    iput v2, v0, Lads_mobile_sdk/bu1;->c:I

    invoke-virtual {p2, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public a(Lse3;Liw;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lads_mobile_sdk/aa2;->b:B

    sget-object v1, Lf53;->a:Lf53;

    iget-object v2, p0, Lads_mobile_sdk/aa2;->a:Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Ldx;->a:Ldx;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    .line 473
    instance-of v0, p2, Lads_mobile_sdk/y44;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/y44;

    iget v8, v0, Lads_mobile_sdk/y44;->c:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lads_mobile_sdk/y44;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/y44;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/y44;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/y44;->a:Ljava/lang/Object;

    .line 474
    iget p2, v0, Lads_mobile_sdk/y44;->c:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    new-instance p0, Lads_mobile_sdk/aa2;

    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    iput v7, v0, Lads_mobile_sdk/y44;->c:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    .line 475
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/g60;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/g60;

    iget v8, v0, Lads_mobile_sdk/g60;->c:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lads_mobile_sdk/g60;->c:I

    goto :goto_2

    :cond_4
    new-instance v0, Lads_mobile_sdk/g60;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/g60;-><init>(Lads_mobile_sdk/aa2;Liw;)V

    :goto_2
    iget-object p0, v0, Lads_mobile_sdk/g60;->a:Ljava/lang/Object;

    .line 476
    iget p2, v0, Lads_mobile_sdk/g60;->c:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 477
    new-instance p0, Lads_mobile_sdk/aa2;

    invoke-direct {p0, v2}, Lads_mobile_sdk/aa2;-><init>(Ljava/util/Map;)V

    iput v7, v0, Lads_mobile_sdk/g60;->c:I

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/aa2;->a(Lhm3;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
