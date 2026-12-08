.class public final Lads_mobile_sdk/n8;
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
    iput-byte p3, p0, Lads_mobile_sdk/n8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/n8;->a:Lil3;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/n8;->b:Lil3;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/n8;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/n8;->b:Lil3;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/n8;->a:Lil3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/dw0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lads_mobile_sdk/dw0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v3, p0

    .line 17
    check-cast v3, Lads_mobile_sdk/n91;

    .line 18
    .line 19
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lads_mobile_sdk/se2;

    .line 29
    .line 30
    sget-object v0, Lads_mobile_sdk/d41;->C:Lads_mobile_sdk/d41;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/qn0;

    .line 43
    .line 44
    invoke-virtual {p0}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/y3;

    .line 49
    .line 50
    check-cast v1, Lads_mobile_sdk/an1;

    .line 51
    .line 52
    invoke-virtual {v1}, Lads_mobile_sdk/an1;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lads_mobile_sdk/gb3;

    .line 57
    .line 58
    new-instance v1, Lads_mobile_sdk/w82;

    .line 59
    .line 60
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/w82;-><init>(Lads_mobile_sdk/y3;Lads_mobile_sdk/gb3;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/ae;

    .line 65
    .line 66
    invoke-virtual {p0}, Lads_mobile_sdk/ae;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v3, p0

    .line 71
    check-cast v3, Lads_mobile_sdk/sa;

    .line 72
    .line 73
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lads_mobile_sdk/se2;

    .line 83
    .line 84
    sget-object v0, Lads_mobile_sdk/d41;->z:Lads_mobile_sdk/d41;

    .line 85
    .line 86
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const/4 v4, 0x2

    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :pswitch_2
    check-cast p0, Lads_mobile_sdk/fq;

    .line 97
    .line 98
    invoke-virtual {p0}, Lads_mobile_sdk/fq;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    move-object v3, p0

    .line 103
    check-cast v3, Lads_mobile_sdk/pk1;

    .line 104
    .line 105
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v2, Lads_mobile_sdk/se2;

    .line 115
    .line 116
    sget-object v0, Lads_mobile_sdk/d41;->y:Lads_mobile_sdk/d41;

    .line 117
    .line 118
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const/4 v4, 0x2

    .line 123
    const/4 v5, 0x2

    .line 124
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_3
    check-cast p0, Lads_mobile_sdk/el;

    .line 129
    .line 130
    invoke-virtual {p0}, Lads_mobile_sdk/el;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    move-object v3, p0

    .line 135
    check-cast v3, Lads_mobile_sdk/sa;

    .line 136
    .line 137
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v2, Lads_mobile_sdk/se2;

    .line 147
    .line 148
    sget-object v0, Lads_mobile_sdk/d41;->x:Lads_mobile_sdk/d41;

    .line 149
    .line 150
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    const/4 v4, 0x2

    .line 155
    const/4 v5, 0x2

    .line 156
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :pswitch_4
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lads_mobile_sdk/km1;

    .line 165
    .line 166
    check-cast v1, Lads_mobile_sdk/dw0;

    .line 167
    .line 168
    invoke-virtual {v1}, Lads_mobile_sdk/dw0;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lif3;

    .line 173
    .line 174
    new-instance v1, Lads_mobile_sdk/ql;

    .line 175
    .line 176
    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/ql;-><init>(Lads_mobile_sdk/km1;Lif3;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_5
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljava/util/Optional;

    .line 185
    .line 186
    check-cast v1, Lads_mobile_sdk/lf0;

    .line 187
    .line 188
    invoke-virtual {v1}, Lads_mobile_sdk/lf0;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/util/Optional;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance v1, Lads_mobile_sdk/s24;

    .line 201
    .line 202
    new-instance v2, Lads_mobile_sdk/a53;

    .line 203
    .line 204
    invoke-direct {v2}, Lads_mobile_sdk/a53;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v2}, Lcu0;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lads_mobile_sdk/a53;

    .line 212
    .line 213
    new-instance v2, Lads_mobile_sdk/uq1;

    .line 214
    .line 215
    invoke-direct {v2}, Lads_mobile_sdk/uq1;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v2}, Lcu0;->y(Ljava/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lads_mobile_sdk/uq1;

    .line 223
    .line 224
    new-instance v2, Lads_mobile_sdk/p83;

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const/16 v4, 0xff

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-direct {v2, v5, v4, v3, v5}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lads_mobile_sdk/mc;

    .line 234
    .line 235
    invoke-direct {v3}, Lads_mobile_sdk/mc;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-direct {v1, p0, v0, v2, v3}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 239
    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_6
    check-cast p0, Lads_mobile_sdk/ex;

    .line 243
    .line 244
    invoke-virtual {p0}, Lads_mobile_sdk/ex;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    move-object v3, p0

    .line 249
    check-cast v3, Lads_mobile_sdk/dx;

    .line 250
    .line 251
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    new-instance v2, Lads_mobile_sdk/se2;

    .line 261
    .line 262
    sget-object v0, Lads_mobile_sdk/d41;->s:Lads_mobile_sdk/d41;

    .line 263
    .line 264
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    const/4 v4, 0x2

    .line 269
    const/4 v5, 0x2

    .line 270
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_7
    check-cast p0, Lads_mobile_sdk/ac;

    .line 275
    .line 276
    invoke-virtual {p0}, Lads_mobile_sdk/ac;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    move-object v3, p0

    .line 281
    check-cast v3, Lads_mobile_sdk/zb;

    .line 282
    .line 283
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v2, Lads_mobile_sdk/se2;

    .line 293
    .line 294
    sget-object v0, Lads_mobile_sdk/d41;->S:Lads_mobile_sdk/d41;

    .line 295
    .line 296
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    const/4 v4, 0x2

    .line 301
    const/4 v5, 0x2

    .line 302
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :pswitch_8
    check-cast p0, Lads_mobile_sdk/j1;

    .line 307
    .line 308
    invoke-virtual {p0}, Lads_mobile_sdk/j1;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    move-object v3, p0

    .line 313
    check-cast v3, Lads_mobile_sdk/kr2;

    .line 314
    .line 315
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    new-instance v2, Lads_mobile_sdk/se2;

    .line 325
    .line 326
    sget-object v0, Lads_mobile_sdk/d41;->P:Lads_mobile_sdk/d41;

    .line 327
    .line 328
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    const/4 v4, 0x2

    .line 333
    const/4 v5, 0x2

    .line 334
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_9
    check-cast p0, Lads_mobile_sdk/ep;

    .line 339
    .line 340
    invoke-virtual {p0}, Lads_mobile_sdk/ep;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    move-object v3, p0

    .line 345
    check-cast v3, Lh5;

    .line 346
    .line 347
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v2, Lads_mobile_sdk/se2;

    .line 357
    .line 358
    sget-object v0, Lads_mobile_sdk/d41;->J:Lads_mobile_sdk/d41;

    .line 359
    .line 360
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v6

    .line 364
    const/4 v4, 0x1

    .line 365
    const/4 v5, 0x2

    .line 366
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 367
    .line 368
    .line 369
    return-object v2

    .line 370
    :pswitch_a
    check-cast p0, Lads_mobile_sdk/ja;

    .line 371
    .line 372
    invoke-virtual {p0}, Lads_mobile_sdk/ja;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    move-object v3, p0

    .line 377
    check-cast v3, Lads_mobile_sdk/sa;

    .line 378
    .line 379
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v2, Lads_mobile_sdk/se2;

    .line 389
    .line 390
    sget-object v0, Lads_mobile_sdk/d41;->k:Lads_mobile_sdk/d41;

    .line 391
    .line 392
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v6

    .line 396
    const/4 v4, 0x1

    .line 397
    const/4 v5, 0x1

    .line 398
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_b
    check-cast p0, Lads_mobile_sdk/gm;

    .line 403
    .line 404
    invoke-virtual {p0}, Lads_mobile_sdk/gm;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    move-object v3, p0

    .line 409
    check-cast v3, Lads_mobile_sdk/sa;

    .line 410
    .line 411
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    new-instance v2, Lads_mobile_sdk/se2;

    .line 421
    .line 422
    sget-object v0, Lads_mobile_sdk/d41;->j:Lads_mobile_sdk/d41;

    .line 423
    .line 424
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v6

    .line 428
    const/4 v4, 0x1

    .line 429
    const/4 v5, 0x2

    .line 430
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_c
    check-cast p0, Lads_mobile_sdk/ac;

    .line 435
    .line 436
    invoke-virtual {p0}, Lads_mobile_sdk/ac;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    move-object v3, p0

    .line 441
    check-cast v3, Lads_mobile_sdk/zb;

    .line 442
    .line 443
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    new-instance v2, Lads_mobile_sdk/se2;

    .line 453
    .line 454
    sget-object v0, Lads_mobile_sdk/d41;->i:Lads_mobile_sdk/d41;

    .line 455
    .line 456
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v6

    .line 460
    const/4 v4, 0x1

    .line 461
    const/4 v5, 0x1

    .line 462
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 463
    .line 464
    .line 465
    return-object v2

    .line 466
    :pswitch_d
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 471
    .line 472
    check-cast v1, Lads_mobile_sdk/b;

    .line 473
    .line 474
    invoke-virtual {v1}, Lads_mobile_sdk/b;->get()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v2, v0

    .line 479
    check-cast v2, Lads_mobile_sdk/sa;

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v1, Lads_mobile_sdk/se2;

    .line 485
    .line 486
    sget-object v0, Lads_mobile_sdk/d41;->I:Lads_mobile_sdk/d41;

    .line 487
    .line 488
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v5

    .line 492
    const/4 v3, 0x2

    .line 493
    const/4 v4, 0x2

    .line 494
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 495
    .line 496
    .line 497
    return-object v1

    .line 498
    :pswitch_e
    check-cast p0, Lads_mobile_sdk/dw0;

    .line 499
    .line 500
    invoke-virtual {p0}, Lads_mobile_sdk/dw0;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    move-object v3, p0

    .line 505
    check-cast v3, Lads_mobile_sdk/n91;

    .line 506
    .line 507
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v2, Lads_mobile_sdk/se2;

    .line 517
    .line 518
    sget-object v0, Lads_mobile_sdk/d41;->D:Lads_mobile_sdk/d41;

    .line 519
    .line 520
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    const/4 v4, 0x2

    .line 525
    const/4 v5, 0x2

    .line 526
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 527
    .line 528
    .line 529
    return-object v2

    .line 530
    :pswitch_f
    check-cast p0, Lads_mobile_sdk/ae;

    .line 531
    .line 532
    invoke-virtual {p0}, Lads_mobile_sdk/ae;->get()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    move-object v3, p0

    .line 537
    check-cast v3, Lads_mobile_sdk/sa;

    .line 538
    .line 539
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v2, Lads_mobile_sdk/se2;

    .line 549
    .line 550
    sget-object v0, Lads_mobile_sdk/d41;->G:Lads_mobile_sdk/d41;

    .line 551
    .line 552
    invoke-static {p0, v0}, Lm01;->b(Lads_mobile_sdk/iz0;Lads_mobile_sdk/d41;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    const/4 v4, 0x2

    .line 557
    const/4 v5, 0x2

    .line 558
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/se2;-><init>(Lds3;IIJ)V

    .line 559
    .line 560
    .line 561
    return-object v2

    .line 562
    :pswitch_10
    check-cast p0, Lads_mobile_sdk/ok1;

    .line 563
    .line 564
    iget-object p0, p0, Lads_mobile_sdk/ok1;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast p0, Landroid/content/Context;

    .line 567
    .line 568
    check-cast v1, Lads_mobile_sdk/ae;

    .line 569
    .line 570
    invoke-virtual {v1}, Lads_mobile_sdk/ae;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ltp;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-object v1, Lads_mobile_sdk/l8;->a:Lads_mobile_sdk/l8;

    .line 580
    .line 581
    iget-object v0, v0, Ltp;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lcx;

    .line 584
    .line 585
    new-instance v2, Lads_mobile_sdk/in;

    .line 586
    .line 587
    const/4 v3, 0x4

    .line 588
    invoke-direct {v2, p0, v3}, Lads_mobile_sdk/in;-><init>(Landroid/content/Context;B)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v0, v2}, Lld2;->d(Lwn2;Lcx;Lhm0;)Lf30;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    return-object p0

    .line 596
    nop

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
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
