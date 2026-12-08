.class public final Lads_mobile_sdk/p8;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Loh3;


# instance fields
.field public final a:Lil3;

.field public final b:Lil3;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lil3;Lil3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/p8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/p8;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/p8;->b:Lil3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/p8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/p8;->b:Lil3;

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/p8;->a:Lil3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Log3;

    .line 22
    .line 23
    new-instance v1, Lads_mobile_sdk/xv1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/xv1;-><init>(Ljava/util/concurrent/Executor;Log3;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lads_mobile_sdk/yu0;

    .line 35
    .line 36
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v3, Lads_mobile_sdk/se2;

    .line 49
    .line 50
    sget-object v0, Lads_mobile_sdk/d41;->B:Lads_mobile_sdk/d41;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x2

    .line 58
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_1
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v4, p0

    .line 67
    check-cast v4, Lads_mobile_sdk/ws0;

    .line 68
    .line 69
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lads_mobile_sdk/se2;

    .line 82
    .line 83
    sget-object v0, Lads_mobile_sdk/d41;->A:Lads_mobile_sdk/d41;

    .line 84
    .line 85
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x1

    .line 91
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_2
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 100
    .line 101
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lads_mobile_sdk/dq0;

    .line 106
    .line 107
    new-instance v1, Lads_mobile_sdk/ur2;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_3
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lads_mobile_sdk/w4;

    .line 124
    .line 125
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lzn3;

    .line 130
    .line 131
    new-instance v1, Lads_mobile_sdk/u4;

    .line 132
    .line 133
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/u4;-><init>(Lads_mobile_sdk/w4;Lzn3;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lads_mobile_sdk/j44;

    .line 142
    .line 143
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v2, Lads_mobile_sdk/tv;

    .line 156
    .line 157
    sget-object v3, Lads_mobile_sdk/d41;->a0:Lads_mobile_sdk/d41;

    .line 158
    .line 159
    invoke-static {v0, v3}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-direct {v2, p0, v3, v4, v1}, Lads_mobile_sdk/tv;-><init>(Lads_mobile_sdk/sv;JLhm0;)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :pswitch_5
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    move-object v4, p0

    .line 172
    check-cast v4, Lads_mobile_sdk/zm0;

    .line 173
    .line 174
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v3, Lads_mobile_sdk/se2;

    .line 187
    .line 188
    sget-object v0, Lads_mobile_sdk/d41;->w:Lads_mobile_sdk/d41;

    .line 189
    .line 190
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const/4 v5, 0x2

    .line 195
    const/4 v6, 0x1

    .line 196
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_6
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Lads_mobile_sdk/v02;

    .line 205
    .line 206
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcx;

    .line 211
    .line 212
    new-instance v1, Lads_mobile_sdk/s22;

    .line 213
    .line 214
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/s22;-><init>(Lads_mobile_sdk/v02;Lcx;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_7
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    move-object v4, p0

    .line 223
    check-cast v4, Lads_mobile_sdk/zd0;

    .line 224
    .line 225
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v3, Lads_mobile_sdk/se2;

    .line 238
    .line 239
    sget-object v0, Lads_mobile_sdk/d41;->v:Lads_mobile_sdk/d41;

    .line 240
    .line 241
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    const/4 v5, 0x1

    .line 246
    const/4 v6, 0x2

    .line 247
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_8
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/util/Optional;

    .line 256
    .line 257
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/util/Optional;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v2, Lads_mobile_sdk/s24;

    .line 270
    .line 271
    new-instance v3, Lads_mobile_sdk/a53;

    .line 272
    .line 273
    invoke-direct {v3}, Lads_mobile_sdk/a53;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v3}, Lcu0;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Lads_mobile_sdk/a53;

    .line 281
    .line 282
    new-instance v3, Lads_mobile_sdk/uq1;

    .line 283
    .line 284
    invoke-direct {v3}, Lads_mobile_sdk/uq1;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v3}, Lcu0;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lads_mobile_sdk/uq1;

    .line 292
    .line 293
    new-instance v3, Lads_mobile_sdk/p83;

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    const/16 v5, 0xff

    .line 297
    .line 298
    invoke-direct {v3, v4, v5, v1, v4}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lads_mobile_sdk/mc;

    .line 302
    .line 303
    invoke-direct {v1}, Lads_mobile_sdk/mc;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-direct {v2, p0, v0, v3, v1}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :pswitch_9
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 315
    .line 316
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lads_mobile_sdk/qe3;

    .line 321
    .line 322
    new-instance v1, Lads_mobile_sdk/rk3;

    .line 323
    .line 324
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/rk3;-><init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/qe3;)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_a
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    move-object v4, p0

    .line 333
    check-cast v4, Lads_mobile_sdk/rv3;

    .line 334
    .line 335
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v3, Lads_mobile_sdk/se2;

    .line 348
    .line 349
    sget-object v0, Lads_mobile_sdk/d41;->X:Lads_mobile_sdk/d41;

    .line 350
    .line 351
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    const/4 v5, 0x1

    .line 356
    const/4 v6, 0x2

    .line 357
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 358
    .line 359
    .line 360
    return-object v3

    .line 361
    :pswitch_b
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    check-cast p0, Lads_mobile_sdk/zz;

    .line 366
    .line 367
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v1, Lads_mobile_sdk/tv;

    .line 380
    .line 381
    sget-object v2, Lads_mobile_sdk/d41;->t:Lads_mobile_sdk/d41;

    .line 382
    .line 383
    invoke-static {v0, v2}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    new-instance v4, Lads_mobile_sdk/tm;

    .line 388
    .line 389
    const/16 v5, 0xc

    .line 390
    .line 391
    invoke-direct {v4, v0, v5}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v1, p0, v2, v3, v4}, Lads_mobile_sdk/tv;-><init>(Lads_mobile_sdk/sv;JLhm0;)V

    .line 395
    .line 396
    .line 397
    return-object v1

    .line 398
    :pswitch_c
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Log3;

    .line 403
    .line 404
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 409
    .line 410
    new-instance v1, Lads_mobile_sdk/qo;

    .line 411
    .line 412
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/qo;-><init>(Lads_mobile_sdk/iz0;Log3;)V

    .line 413
    .line 414
    .line 415
    return-object v1

    .line 416
    :pswitch_d
    invoke-static {p0}, Lads_mobile_sdk/gq0;->a(Lil3;)Lqr3;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Log3;

    .line 425
    .line 426
    new-instance v1, Lads_mobile_sdk/q81;

    .line 427
    .line 428
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/q81;-><init>(Lqr3;Log3;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :pswitch_e
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    move-object v4, p0

    .line 437
    check-cast v4, Lads_mobile_sdk/ql3;

    .line 438
    .line 439
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    new-instance v3, Lads_mobile_sdk/se2;

    .line 452
    .line 453
    sget-object v0, Lads_mobile_sdk/d41;->u:Lads_mobile_sdk/d41;

    .line 454
    .line 455
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    const/4 v5, 0x1

    .line 460
    const/4 v6, 0x2

    .line 461
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 462
    .line 463
    .line 464
    return-object v3

    .line 465
    :pswitch_f
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    check-cast p0, Lsw;

    .line 470
    .line 471
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lads_mobile_sdk/cx0;

    .line 476
    .line 477
    new-instance v1, Lads_mobile_sdk/pm3;

    .line 478
    .line 479
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/pm3;-><init>(Lsw;Lads_mobile_sdk/cx0;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_10
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    move-object v4, p0

    .line 488
    check-cast v4, Lads_mobile_sdk/vk3;

    .line 489
    .line 490
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    new-instance v3, Lads_mobile_sdk/se2;

    .line 503
    .line 504
    sget-object v0, Lads_mobile_sdk/d41;->V:Lads_mobile_sdk/d41;

    .line 505
    .line 506
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v7

    .line 510
    const/4 v5, 0x2

    .line 511
    const/4 v6, 0x2

    .line 512
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 513
    .line 514
    .line 515
    return-object v3

    .line 516
    :pswitch_11
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    check-cast p0, Lads_mobile_sdk/rt;

    .line 521
    .line 522
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v2, Lads_mobile_sdk/tv;

    .line 535
    .line 536
    sget-object v3, Lads_mobile_sdk/d41;->r:Lads_mobile_sdk/d41;

    .line 537
    .line 538
    invoke-static {v0, v3}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    invoke-direct {v2, p0, v3, v4, v1}, Lads_mobile_sdk/tv;-><init>(Lads_mobile_sdk/sv;JLhm0;)V

    .line 543
    .line 544
    .line 545
    return-object v2

    .line 546
    :pswitch_12
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Lads_mobile_sdk/ky0;

    .line 551
    .line 552
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lads_mobile_sdk/dw1;

    .line 557
    .line 558
    new-instance v1, Lads_mobile_sdk/lo;

    .line 559
    .line 560
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/lo;-><init>(Lads_mobile_sdk/ky0;Lads_mobile_sdk/dw1;)V

    .line 561
    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_13
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Lads_mobile_sdk/d61;

    .line 569
    .line 570
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lcx;

    .line 575
    .line 576
    new-instance v1, Lads_mobile_sdk/eq;

    .line 577
    .line 578
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/eq;-><init>(Lcx;Lads_mobile_sdk/d61;)V

    .line 579
    .line 580
    .line 581
    return-object v1

    .line 582
    :pswitch_14
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    move-object v4, p0

    .line 587
    check-cast v4, Lads_mobile_sdk/oj3;

    .line 588
    .line 589
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 594
    .line 595
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    new-instance v3, Lads_mobile_sdk/se2;

    .line 602
    .line 603
    sget-object v0, Lads_mobile_sdk/d41;->U:Lads_mobile_sdk/d41;

    .line 604
    .line 605
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    const/4 v5, 0x1

    .line 610
    const/4 v6, 0x1

    .line 611
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 612
    .line 613
    .line 614
    return-object v3

    .line 615
    :pswitch_15
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    check-cast p0, Lads_mobile_sdk/d8;

    .line 620
    .line 621
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lads_mobile_sdk/iz0;

    .line 626
    .line 627
    new-instance v1, Lads_mobile_sdk/o8;

    .line 628
    .line 629
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/o8;-><init>(Lads_mobile_sdk/d8;Lads_mobile_sdk/iz0;)V

    .line 630
    .line 631
    .line 632
    return-object v1

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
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
