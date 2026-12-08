.class public abstract Lv5;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lvz1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lkf0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lkf0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lkf0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lkf0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lkf0;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lkf0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lkf0;->g:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lp5;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Lp5;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lkf0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Ljava/util/HashMap;

    .line 64
    .line 65
    const-class v4, Lo5;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    new-instance v5, Lge1;

    .line 74
    .line 75
    const/16 v6, 0x18

    .line 76
    .line 77
    invoke-direct {v5, v1, v6}, Lge1;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lu5;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    const-class v4, Lw6;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v4}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lp5;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct {v1, v5}, Lp5;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const-class v6, Lo6;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v6}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lq5;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    invoke-direct {v1, v7}, Lq5;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lr5;

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    invoke-direct {v1, v6}, Lr5;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Ls5;

    .line 123
    .line 124
    invoke-direct {v1, v6}, Ls5;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const-string v4, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 128
    .line 129
    invoke-virtual {v0, v4, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lt5;

    .line 133
    .line 134
    invoke-direct {v1, v7}, Lt5;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lu5;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    const-class v4, Lx7;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v4}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lp5;

    .line 151
    .line 152
    const/4 v8, 0x6

    .line 153
    invoke-direct {v1, v8}, Lp5;-><init>(B)V

    .line 154
    .line 155
    .line 156
    const-class v9, Lt7;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v9}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lq5;

    .line 162
    .line 163
    invoke-direct {v1, v6}, Lq5;-><init>(B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v9, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lr5;

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    invoke-direct {v1, v9}, Lr5;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ls5;

    .line 179
    .line 180
    invoke-direct {v1, v5}, Ls5;-><init>(B)V

    .line 181
    .line 182
    .line 183
    const-string v4, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 184
    .line 185
    invoke-virtual {v0, v4, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lt5;

    .line 189
    .line 190
    invoke-direct {v1, v6}, Lt5;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v4, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lu5;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    const-class v4, Lh8;

    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lp5;

    .line 207
    .line 208
    const/4 v10, 0x7

    .line 209
    invoke-direct {v1, v10}, Lp5;-><init>(B)V

    .line 210
    .line 211
    .line 212
    const-class v10, Lc8;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v10}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lq5;

    .line 218
    .line 219
    invoke-direct {v1, v8}, Lq5;-><init>(B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v10, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lr5;

    .line 226
    .line 227
    invoke-direct {v1, v8}, Lr5;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v4, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ls5;

    .line 234
    .line 235
    invoke-direct {v1, v8}, Ls5;-><init>(B)V

    .line 236
    .line 237
    .line 238
    const-string v4, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 239
    .line 240
    invoke-virtual {v0, v4, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lt5;

    .line 244
    .line 245
    invoke-direct {v1, v8}, Lt5;-><init>(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lu5;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    const-class v4, Lm7;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v4}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lp5;

    .line 262
    .line 263
    const/4 v8, 0x1

    .line 264
    invoke-direct {v1, v8}, Lp5;-><init>(B)V

    .line 265
    .line 266
    .line 267
    const-class v10, Li7;

    .line 268
    .line 269
    invoke-virtual {v0, v1, v10}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lq5;

    .line 273
    .line 274
    invoke-direct {v1, v2}, Lq5;-><init>(B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v10, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lr5;

    .line 281
    .line 282
    invoke-direct {v1, v2}, Lr5;-><init>(B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Ls5;

    .line 289
    .line 290
    invoke-direct {v1, v2}, Ls5;-><init>(B)V

    .line 291
    .line 292
    .line 293
    const-string v4, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 294
    .line 295
    invoke-virtual {v0, v4, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lt5;

    .line 299
    .line 300
    invoke-direct {v1, v2}, Lt5;-><init>(B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v4, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lu5;

    .line 307
    .line 308
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    const-class v2, Ldq;

    .line 312
    .line 313
    invoke-virtual {v0, v1, v2}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lp5;

    .line 317
    .line 318
    invoke-direct {v1, v9}, Lp5;-><init>(B)V

    .line 319
    .line 320
    .line 321
    const-class v4, Lzp;

    .line 322
    .line 323
    invoke-virtual {v0, v1, v4}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lq5;

    .line 327
    .line 328
    invoke-direct {v1, v8}, Lq5;-><init>(B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lr5;

    .line 335
    .line 336
    invoke-direct {v1, v8}, Lr5;-><init>(B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Ls5;

    .line 343
    .line 344
    invoke-direct {v1, v8}, Ls5;-><init>(B)V

    .line 345
    .line 346
    .line 347
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lt5;

    .line 353
    .line 354
    invoke-direct {v1, v8}, Lt5;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lu5;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    const-class v2, Lic3;

    .line 366
    .line 367
    invoke-virtual {v0, v1, v2}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lp5;

    .line 371
    .line 372
    invoke-direct {v1, v7}, Lp5;-><init>(B)V

    .line 373
    .line 374
    .line 375
    const-class v4, Lfc3;

    .line 376
    .line 377
    invoke-virtual {v0, v1, v4}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lq5;

    .line 381
    .line 382
    invoke-direct {v1, v9}, Lq5;-><init>(B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v4, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lr5;

    .line 389
    .line 390
    invoke-direct {v1, v5}, Lr5;-><init>(B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v2, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Ls5;

    .line 397
    .line 398
    invoke-direct {v1, v9}, Ls5;-><init>(B)V

    .line 399
    .line 400
    .line 401
    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 402
    .line 403
    invoke-virtual {v0, v2, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lt5;

    .line 407
    .line 408
    invoke-direct {v1, v9}, Lt5;-><init>(B)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v2, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lu5;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    const-class v2, Lac3;

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2}, Lkf0;->a(Lu5;Ljava/lang/Class;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lp5;

    .line 425
    .line 426
    invoke-direct {v1, v6}, Lp5;-><init>(B)V

    .line 427
    .line 428
    .line 429
    const-class v4, Lxb3;

    .line 430
    .line 431
    invoke-virtual {v0, v1, v4}, Lkf0;->h(Lw72;Ljava/lang/Class;)V

    .line 432
    .line 433
    .line 434
    new-instance v1, Lq5;

    .line 435
    .line 436
    invoke-direct {v1, v5}, Lq5;-><init>(B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v4, v1}, Lkf0;->d(Ljava/lang/Class;Lq5;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lr5;

    .line 443
    .line 444
    invoke-direct {v1, v7}, Lr5;-><init>(B)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v2, v1}, Lkf0;->g(Ljava/lang/Class;Lr5;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Ls5;

    .line 451
    .line 452
    invoke-direct {v1, v7}, Ls5;-><init>(B)V

    .line 453
    .line 454
    .line 455
    const-string v2, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 456
    .line 457
    invoke-virtual {v0, v2, v1}, Lkf0;->c(Ljava/lang/String;Ls5;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lt5;

    .line 461
    .line 462
    invoke-direct {v1, v5}, Lt5;-><init>(B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2, v1}, Lkf0;->e(Ljava/lang/String;Lt5;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ld92;

    .line 469
    .line 470
    iget-object v2, v0, Lkf0;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Ljava/util/HashMap;

    .line 473
    .line 474
    iget-object v4, v0, Lkf0;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v4, Ljava/util/HashMap;

    .line 477
    .line 478
    iget-object v5, v0, Lkf0;->f:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v5, Ljava/util/HashMap;

    .line 481
    .line 482
    iget-object v6, v0, Lkf0;->g:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v6, Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-direct {v1, v2, v4, v5, v6}, Ld92;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lvz1;

    .line 490
    .line 491
    iget-object v4, v0, Lkf0;->a:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v4, Ljava/util/HashMap;

    .line 494
    .line 495
    iget-object v0, v0, Lkf0;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-direct {v2, v4, v0, v3, v1}, Lvz1;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ld92;)V

    .line 500
    .line 501
    .line 502
    sput-object v2, Lv5;->a:Lvz1;

    .line 503
    .line 504
    return-void

    .line 505
    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v1, "PrimitiveWrapper for "

    .line 510
    .line 511
    const-string v2, " already added."

    .line 512
    .line 513
    invoke-static {v1, v0, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lt23;->m(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-void
.end method
