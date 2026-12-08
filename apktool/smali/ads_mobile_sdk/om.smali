.class public final Lads_mobile_sdk/om;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lil3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/om;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/om;->a:Lil3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/om;->b:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lads_mobile_sdk/om;->a:Lil3;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lads_mobile_sdk/ol2;

    .line 18
    .line 19
    new-instance v0, Lads_mobile_sdk/oa3;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lads_mobile_sdk/oa3;-><init>(Lads_mobile_sdk/ol2;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lads_mobile_sdk/q12;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 35
    .line 36
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lads_mobile_sdk/za1;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 50
    .line 51
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/io/File;

    .line 60
    .line 61
    new-instance v0, Ljava/io/File;

    .line 62
    .line 63
    const-string v1, "ocs"

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ljava/io/File;

    .line 69
    .line 70
    const-string v1, "pmtd"

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lads_mobile_sdk/mc2;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-wide v0, Lads_mobile_sdk/iz0;->A:J

    .line 96
    .line 97
    new-instance v2, Lo70;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 103
    .line 104
    const-string v1, "gads:http_url_connection_factory:timeout_millis"

    .line 105
    .line 106
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lo70;

    .line 111
    .line 112
    iget-wide v0, p0, Lo70;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lo70;->e(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    new-instance v0, Lbk3;

    .line 124
    .line 125
    invoke-direct {v0, p0, v4}, Lads_mobile_sdk/hf1;-><init>(Lil3;Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_6
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lads_mobile_sdk/lo;

    .line 134
    .line 135
    new-instance v0, Lads_mobile_sdk/nc1;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lads_mobile_sdk/nc1;-><init>(Lads_mobile_sdk/lo;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_7
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Leq3;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 151
    .line 152
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_8
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lps3;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const p0, 0x7fffffff

    .line 166
    .line 167
    .line 168
    sget-object v0, Lva2;->a:Lua2;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lua2;->f(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lx01;->d(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_9
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lads_mobile_sdk/t41;

    .line 187
    .line 188
    new-instance v0, Lads_mobile_sdk/ml3;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lads_mobile_sdk/ml3;-><init>(Lads_mobile_sdk/t41;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lads_mobile_sdk/mg1;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 204
    .line 205
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 223
    .line 224
    const-string v2, "gads:offline_database_version_decagon"

    .line 225
    .line 226
    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_c
    invoke-static {p0, p0, v4}, Lt4;->a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_d
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lads_mobile_sdk/ld2;

    .line 251
    .line 252
    new-instance v0, Lads_mobile_sdk/md2;

    .line 253
    .line 254
    invoke-direct {v0, p0}, Lads_mobile_sdk/md2;-><init>(Lads_mobile_sdk/ld2;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_e
    invoke-static {p0, p0, v4}, Lt4;->a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_f
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lads_mobile_sdk/jk2;

    .line 268
    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 273
    .line 274
    const/4 v1, 0x5

    .line 275
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_10
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lads_mobile_sdk/f84;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 289
    .line 290
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_11
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lpl3;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 304
    .line 305
    invoke-direct {v0, p0, v3}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_12
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lads_mobile_sdk/n;

    .line 314
    .line 315
    new-instance v0, Lads_mobile_sdk/lv1;

    .line 316
    .line 317
    invoke-direct {v0, p0}, Lads_mobile_sdk/lv1;-><init>(Lads_mobile_sdk/n;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Lads_mobile_sdk/nc1;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 331
    .line 332
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_14
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 341
    .line 342
    new-instance v0, Lads_mobile_sdk/d;

    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    const/16 p0, 0x9

    .line 348
    .line 349
    invoke-direct {v0, p0}, Lads_mobile_sdk/d;-><init>(B)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_15
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p0, Lads_mobile_sdk/cn0;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_16
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    check-cast p0, Lads_mobile_sdk/sj1;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 373
    .line 374
    invoke-direct {v0, p0, v2}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :pswitch_17
    invoke-static {p0, p0, v4}, Lt4;->a(Lil3;Lil3;Z)Lads_mobile_sdk/hf1;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lads_mobile_sdk/d73;

    .line 388
    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 393
    .line 394
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_19
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lads_mobile_sdk/za1;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 408
    .line 409
    invoke-direct {v0, p0, v5}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :pswitch_1a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Lee3;

    .line 418
    .line 419
    new-instance v0, Lgk3;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, p0}, Lbz3;-><init>(Lee3;)V

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    :pswitch_1b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    check-cast p0, Lads_mobile_sdk/xq2;

    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v0, Lads_mobile_sdk/ba2;

    .line 438
    .line 439
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ba2;-><init>(Llf3;B)V

    .line 440
    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_1c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lads_mobile_sdk/i0;

    .line 448
    .line 449
    new-instance v0, Lads_mobile_sdk/nm;

    .line 450
    .line 451
    invoke-direct {v0, p0}, Lads_mobile_sdk/nm;-><init>(Lads_mobile_sdk/i0;)V

    .line 452
    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
