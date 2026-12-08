.class public abstract Lpr2;
.super Ljava/lang/Object;
.source "S"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lkd2;->CONFIG_NAME_FIELD_NUMBER:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lpr2;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 16

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc00

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lur1;->b:Lur1;

    .line 14
    .line 15
    sget-object v3, Lz5;->g:Lz5;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lur1;->b(Lz5;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lz5;->h:Lv72;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lur1;->a(Lv72;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lz5;->i:Lz5;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lur1;->b(Lz5;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lz5;->j:Lv72;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lur1;->a(Lv72;)V

    .line 33
    .line 34
    .line 35
    sget v3, Lj80;->f:I

    .line 36
    .line 37
    invoke-static {v3}, Lem0;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    sget-object v4, Lyr1;->b:Lyr1;

    .line 44
    .line 45
    sget-object v5, Lle1;->a:Lax1;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lyr1;->d(Lax1;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lle1;->b:Lyw1;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lyr1;->c(Lyw1;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lle1;->c:Lwy0;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lyr1;->b(Lwy0;)V

    .line 58
    .line 59
    .line 60
    sget-object v5, Lle1;->d:Luy0;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lyr1;->a(Luy0;)V

    .line 63
    .line 64
    .line 65
    sget-object v5, Lle1;->e:Lwy0;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lyr1;->b(Lwy0;)V

    .line 68
    .line 69
    .line 70
    sget-object v5, Lle1;->f:Luy0;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lyr1;->a(Luy0;)V

    .line 73
    .line 74
    .line 75
    sget-object v5, Lsr1;->b:Lsr1;

    .line 76
    .line 77
    new-instance v6, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v7, "ECDSA_P256"

    .line 83
    .line 84
    sget-object v8, Lo62;->a:Lz70;

    .line 85
    .line 86
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v7, "ECDSA_P256_IEEE_P1363"

    .line 90
    .line 91
    sget-object v8, Lo62;->d:Lz70;

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lz70;->b()Lk23;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lv6;->i:Lv6;

    .line 101
    .line 102
    iput-object v8, v7, Lk23;->d:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v8, Ly70;->c:Ly70;

    .line 105
    .line 106
    iput-object v8, v7, Lk23;->c:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v8, Lg6;->m:Lg6;

    .line 109
    .line 110
    iput-object v8, v7, Lk23;->b:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v8, Lu6;->n:Lu6;

    .line 113
    .line 114
    iput-object v8, v7, Lk23;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v7}, Lk23;->h()Lz70;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v8, "ECDSA_P256_RAW"

    .line 121
    .line 122
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string v7, "ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX"

    .line 126
    .line 127
    sget-object v8, Lo62;->f:Lz70;

    .line 128
    .line 129
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v7, "ECDSA_P384"

    .line 133
    .line 134
    sget-object v8, Lo62;->b:Lz70;

    .line 135
    .line 136
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v7, "ECDSA_P384_IEEE_P1363"

    .line 140
    .line 141
    sget-object v8, Lo62;->e:Lz70;

    .line 142
    .line 143
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lz70;->b()Lk23;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Lv6;->k:Lv6;

    .line 151
    .line 152
    iput-object v8, v7, Lk23;->d:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v8, Ly70;->d:Ly70;

    .line 155
    .line 156
    iput-object v8, v7, Lk23;->c:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v9, Lg6;->n:Lg6;

    .line 159
    .line 160
    iput-object v9, v7, Lk23;->b:Ljava/lang/Object;

    .line 161
    .line 162
    sget-object v10, Lu6;->k:Lu6;

    .line 163
    .line 164
    iput-object v10, v7, Lk23;->e:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v7}, Lk23;->h()Lz70;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const-string v11, "ECDSA_P384_SHA512"

    .line 171
    .line 172
    invoke-virtual {v6, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lz70;->b()Lk23;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v11, Lv6;->j:Lv6;

    .line 180
    .line 181
    iput-object v11, v7, Lk23;->d:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v8, v7, Lk23;->c:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v7, Lk23;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v10, v7, Lk23;->e:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-virtual {v7}, Lk23;->h()Lz70;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v8, "ECDSA_P384_SHA384"

    .line 194
    .line 195
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string v7, "ECDSA_P521"

    .line 199
    .line 200
    sget-object v8, Lo62;->c:Lz70;

    .line 201
    .line 202
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string v7, "ECDSA_P521_IEEE_P1363"

    .line 206
    .line 207
    sget-object v8, Lo62;->g:Lz70;

    .line 208
    .line 209
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v5, v6}, Lsr1;->b(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lj80;->a:Lv72;

    .line 220
    .line 221
    invoke-virtual {v2, v6}, Lur1;->a(Lv72;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lj80;->b:Lv72;

    .line 225
    .line 226
    invoke-virtual {v2, v6}, Lur1;->a(Lv72;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lor1;->b:Lor1;

    .line 230
    .line 231
    sget-object v7, Lj80;->e:Lu5;

    .line 232
    .line 233
    const-class v8, Lz70;

    .line 234
    .line 235
    invoke-virtual {v6, v7, v8}, Lor1;->a(Lu5;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Lty0;->d:Lty0;

    .line 239
    .line 240
    sget-object v8, Lj80;->c:Lph1;

    .line 241
    .line 242
    const/4 v9, 0x1

    .line 243
    invoke-virtual {v7, v8, v3, v9}, Lty0;->d(Lqh1;IZ)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lj80;->d:Lqh1;

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-virtual {v7, v8, v3, v10}, Lty0;->d(Lqh1;IZ)V

    .line 250
    .line 251
    .line 252
    sget v3, Lkg2;->f:I

    .line 253
    .line 254
    invoke-static {v3}, Lem0;->a(I)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_3

    .line 259
    .line 260
    sget-object v8, Leg2;->a:Lax1;

    .line 261
    .line 262
    invoke-virtual {v4, v8}, Lyr1;->d(Lax1;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Leg2;->b:Lyw1;

    .line 266
    .line 267
    invoke-virtual {v4, v8}, Lyr1;->c(Lyw1;)V

    .line 268
    .line 269
    .line 270
    sget-object v8, Leg2;->c:Lwy0;

    .line 271
    .line 272
    invoke-virtual {v4, v8}, Lyr1;->b(Lwy0;)V

    .line 273
    .line 274
    .line 275
    sget-object v8, Leg2;->d:Luy0;

    .line 276
    .line 277
    invoke-virtual {v4, v8}, Lyr1;->a(Luy0;)V

    .line 278
    .line 279
    .line 280
    sget-object v8, Leg2;->e:Lwy0;

    .line 281
    .line 282
    invoke-virtual {v4, v8}, Lyr1;->b(Lwy0;)V

    .line 283
    .line 284
    .line 285
    sget-object v8, Leg2;->f:Luy0;

    .line 286
    .line 287
    invoke-virtual {v4, v8}, Lyr1;->a(Luy0;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/util/HashMap;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4"

    .line 296
    .line 297
    sget-object v12, Lo62;->h:Lyf2;

    .line 298
    .line 299
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lyf2;->b()Lwf2;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    sget-object v12, Lxf2;->b:Lxf2;

    .line 307
    .line 308
    iput-object v12, v11, Lwf2;->c:Lxf2;

    .line 309
    .line 310
    iput-object v1, v11, Lwf2;->a:Ljava/lang/Integer;

    .line 311
    .line 312
    sget-object v12, Lyf2;->e:Ljava/math/BigInteger;

    .line 313
    .line 314
    iput-object v12, v11, Lwf2;->b:Ljava/math/BigInteger;

    .line 315
    .line 316
    sget-object v13, Lu6;->B:Lu6;

    .line 317
    .line 318
    iput-object v13, v11, Lwf2;->d:Lu6;

    .line 319
    .line 320
    invoke-virtual {v11}, Lwf2;->a()Lyf2;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-string v14, "RSA_SSA_PKCS1_3072_SHA256_F4_RAW"

    .line 325
    .line 326
    invoke-virtual {v8, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const-string v11, "RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX"

    .line 330
    .line 331
    sget-object v14, Lo62;->i:Lyf2;

    .line 332
    .line 333
    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string v11, "RSA_SSA_PKCS1_4096_SHA512_F4"

    .line 337
    .line 338
    sget-object v14, Lo62;->j:Lyf2;

    .line 339
    .line 340
    invoke-virtual {v8, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lyf2;->b()Lwf2;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v14, Lxf2;->d:Lxf2;

    .line 348
    .line 349
    iput-object v14, v11, Lwf2;->c:Lxf2;

    .line 350
    .line 351
    iput-object v0, v11, Lwf2;->a:Ljava/lang/Integer;

    .line 352
    .line 353
    iput-object v12, v11, Lwf2;->b:Ljava/math/BigInteger;

    .line 354
    .line 355
    iput-object v13, v11, Lwf2;->d:Lu6;

    .line 356
    .line 357
    invoke-virtual {v11}, Lwf2;->a()Lyf2;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const-string v12, "RSA_SSA_PKCS1_4096_SHA512_F4_RAW"

    .line 362
    .line 363
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v8}, Lsr1;->b(Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    sget-object v8, Lkg2;->a:Lv72;

    .line 370
    .line 371
    invoke-virtual {v2, v8}, Lur1;->a(Lv72;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lkg2;->b:Lv72;

    .line 375
    .line 376
    invoke-virtual {v2, v8}, Lur1;->a(Lv72;)V

    .line 377
    .line 378
    .line 379
    sget-object v8, Lkg2;->e:Lu5;

    .line 380
    .line 381
    const-class v11, Lyf2;

    .line 382
    .line 383
    invoke-virtual {v6, v8, v11}, Lor1;->a(Lu5;Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    sget-object v8, Lkg2;->c:Lph1;

    .line 387
    .line 388
    invoke-virtual {v7, v8, v3, v9}, Lty0;->d(Lqh1;IZ)V

    .line 389
    .line 390
    .line 391
    sget-object v8, Lkg2;->d:Lqh1;

    .line 392
    .line 393
    invoke-virtual {v7, v8, v3, v10}, Lty0;->d(Lqh1;IZ)V

    .line 394
    .line 395
    .line 396
    sget v3, Lch2;->f:I

    .line 397
    .line 398
    invoke-static {v3}, Lem0;->a(I)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_2

    .line 403
    .line 404
    sget-object v8, Lxg2;->a:Lax1;

    .line 405
    .line 406
    invoke-virtual {v4, v8}, Lyr1;->d(Lax1;)V

    .line 407
    .line 408
    .line 409
    sget-object v8, Lxg2;->b:Lyw1;

    .line 410
    .line 411
    invoke-virtual {v4, v8}, Lyr1;->c(Lyw1;)V

    .line 412
    .line 413
    .line 414
    sget-object v8, Lxg2;->c:Lwy0;

    .line 415
    .line 416
    invoke-virtual {v4, v8}, Lyr1;->b(Lwy0;)V

    .line 417
    .line 418
    .line 419
    sget-object v8, Lxg2;->d:Luy0;

    .line 420
    .line 421
    invoke-virtual {v4, v8}, Lyr1;->a(Luy0;)V

    .line 422
    .line 423
    .line 424
    sget-object v8, Lxg2;->e:Lwy0;

    .line 425
    .line 426
    invoke-virtual {v4, v8}, Lyr1;->b(Lwy0;)V

    .line 427
    .line 428
    .line 429
    sget-object v8, Lxg2;->f:Luy0;

    .line 430
    .line 431
    invoke-virtual {v4, v8}, Lyr1;->a(Luy0;)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Ljava/util/HashMap;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    sget-object v12, Lqg2;->b:Lqg2;

    .line 444
    .line 445
    iput-object v12, v11, Lpg2;->c:Lqg2;

    .line 446
    .line 447
    iput-object v12, v11, Lpg2;->d:Lqg2;

    .line 448
    .line 449
    const/16 v13, 0x20

    .line 450
    .line 451
    invoke-virtual {v11, v13}, Lpg2;->b(I)V

    .line 452
    .line 453
    .line 454
    iput-object v1, v11, Lpg2;->a:Ljava/lang/Integer;

    .line 455
    .line 456
    sget-object v14, Lrg2;->g:Ljava/math/BigInteger;

    .line 457
    .line 458
    iput-object v14, v11, Lpg2;->b:Ljava/math/BigInteger;

    .line 459
    .line 460
    sget-object v15, Lv6;->z:Lv6;

    .line 461
    .line 462
    iput-object v15, v11, Lpg2;->f:Lv6;

    .line 463
    .line 464
    invoke-virtual {v11}, Lpg2;->a()Lrg2;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    const-string v10, "RSA_SSA_PSS_3072_SHA256_F4"

    .line 469
    .line 470
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iput-object v12, v10, Lpg2;->c:Lqg2;

    .line 478
    .line 479
    iput-object v12, v10, Lpg2;->d:Lqg2;

    .line 480
    .line 481
    invoke-virtual {v10, v13}, Lpg2;->b(I)V

    .line 482
    .line 483
    .line 484
    iput-object v1, v10, Lpg2;->a:Ljava/lang/Integer;

    .line 485
    .line 486
    iput-object v14, v10, Lpg2;->b:Ljava/math/BigInteger;

    .line 487
    .line 488
    sget-object v1, Lv6;->C:Lv6;

    .line 489
    .line 490
    iput-object v1, v10, Lpg2;->f:Lv6;

    .line 491
    .line 492
    invoke-virtual {v10}, Lpg2;->a()Lrg2;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    const-string v11, "RSA_SSA_PSS_3072_SHA256_F4_RAW"

    .line 497
    .line 498
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string v10, "RSA_SSA_PSS_3072_SHA256_SHA256_32_F4"

    .line 502
    .line 503
    sget-object v11, Lo62;->k:Lrg2;

    .line 504
    .line 505
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    sget-object v11, Lqg2;->d:Lqg2;

    .line 513
    .line 514
    iput-object v11, v10, Lpg2;->c:Lqg2;

    .line 515
    .line 516
    iput-object v11, v10, Lpg2;->d:Lqg2;

    .line 517
    .line 518
    const/16 v12, 0x40

    .line 519
    .line 520
    invoke-virtual {v10, v12}, Lpg2;->b(I)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v10, Lpg2;->a:Ljava/lang/Integer;

    .line 524
    .line 525
    iput-object v14, v10, Lpg2;->b:Ljava/math/BigInteger;

    .line 526
    .line 527
    iput-object v15, v10, Lpg2;->f:Lv6;

    .line 528
    .line 529
    invoke-virtual {v10}, Lpg2;->a()Lrg2;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const-string v13, "RSA_SSA_PSS_4096_SHA512_F4"

    .line 534
    .line 535
    invoke-virtual {v8, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Lrg2;->b()Lpg2;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    iput-object v11, v10, Lpg2;->c:Lqg2;

    .line 543
    .line 544
    iput-object v11, v10, Lpg2;->d:Lqg2;

    .line 545
    .line 546
    invoke-virtual {v10, v12}, Lpg2;->b(I)V

    .line 547
    .line 548
    .line 549
    iput-object v0, v10, Lpg2;->a:Ljava/lang/Integer;

    .line 550
    .line 551
    iput-object v14, v10, Lpg2;->b:Ljava/math/BigInteger;

    .line 552
    .line 553
    iput-object v1, v10, Lpg2;->f:Lv6;

    .line 554
    .line 555
    invoke-virtual {v10}, Lpg2;->a()Lrg2;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v1, "RSA_SSA_PSS_4096_SHA512_F4_RAW"

    .line 560
    .line 561
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    const-string v0, "RSA_SSA_PSS_4096_SHA512_SHA512_64_F4"

    .line 565
    .line 566
    sget-object v1, Lo62;->l:Lrg2;

    .line 567
    .line 568
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v5, v0}, Lsr1;->b(Ljava/util/Map;)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Lch2;->a:Lv72;

    .line 579
    .line 580
    invoke-virtual {v2, v0}, Lur1;->a(Lv72;)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lch2;->b:Lv72;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Lur1;->a(Lv72;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lch2;->e:Lu5;

    .line 589
    .line 590
    const-class v1, Lrg2;

    .line 591
    .line 592
    invoke-virtual {v6, v0, v1}, Lor1;->a(Lu5;Ljava/lang/Class;)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lch2;->c:Lph1;

    .line 596
    .line 597
    invoke-virtual {v7, v0, v3, v9}, Lty0;->d(Lqh1;IZ)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lch2;->d:Lqh1;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-virtual {v7, v0, v3, v1}, Lty0;->d(Lqh1;IZ)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, Lyy2;->a()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_0

    .line 611
    .line 612
    return-void

    .line 613
    :cond_0
    sget-object v0, Lw80;->a:Lv72;

    .line 614
    .line 615
    invoke-static {v9}, Lem0;->c(I)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_1

    .line 620
    .line 621
    sget-object v0, Lvg1;->a:Lax1;

    .line 622
    .line 623
    invoke-virtual {v4, v0}, Lyr1;->d(Lax1;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Lvg1;->b:Lyw1;

    .line 627
    .line 628
    invoke-virtual {v4, v0}, Lyr1;->c(Lyw1;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lvg1;->c:Lwy0;

    .line 632
    .line 633
    invoke-virtual {v4, v0}, Lyr1;->b(Lwy0;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Lvg1;->d:Luy0;

    .line 637
    .line 638
    invoke-virtual {v4, v0}, Lyr1;->a(Luy0;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lvg1;->e:Lwy0;

    .line 642
    .line 643
    invoke-virtual {v4, v0}, Lyr1;->b(Lwy0;)V

    .line 644
    .line 645
    .line 646
    sget-object v0, Lvg1;->f:Luy0;

    .line 647
    .line 648
    invoke-virtual {v4, v0}, Lyr1;->a(Luy0;)V

    .line 649
    .line 650
    .line 651
    new-instance v0, Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lv6;->l:Lv6;

    .line 657
    .line 658
    new-instance v3, Ls80;

    .line 659
    .line 660
    invoke-direct {v3, v1}, Ls80;-><init>(Lv6;)V

    .line 661
    .line 662
    .line 663
    const-string v1, "ED25519"

    .line 664
    .line 665
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    sget-object v1, Lv6;->o:Lv6;

    .line 669
    .line 670
    new-instance v3, Ls80;

    .line 671
    .line 672
    invoke-direct {v3, v1}, Ls80;-><init>(Lv6;)V

    .line 673
    .line 674
    .line 675
    const-string v4, "ED25519_RAW"

    .line 676
    .line 677
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    new-instance v3, Ls80;

    .line 681
    .line 682
    invoke-direct {v3, v1}, Ls80;-><init>(Lv6;)V

    .line 683
    .line 684
    .line 685
    const-string v1, "ED25519WithRawOutput"

    .line 686
    .line 687
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v5, v0}, Lsr1;->b(Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lw80;->f:Lu5;

    .line 698
    .line 699
    const-class v1, Ls80;

    .line 700
    .line 701
    invoke-virtual {v6, v0, v1}, Lor1;->a(Lu5;Ljava/lang/Class;)V

    .line 702
    .line 703
    .line 704
    sget-object v0, Lpr1;->b:Lpr1;

    .line 705
    .line 706
    sget-object v3, Lw80;->e:Lr6;

    .line 707
    .line 708
    invoke-virtual {v0, v3, v1}, Lpr1;->a(Lr6;Ljava/lang/Class;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lw80;->a:Lv72;

    .line 712
    .line 713
    invoke-virtual {v2, v0}, Lur1;->a(Lv72;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lw80;->b:Lv72;

    .line 717
    .line 718
    invoke-virtual {v2, v0}, Lur1;->a(Lv72;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lw80;->c:Lph1;

    .line 722
    .line 723
    invoke-virtual {v7, v0, v9}, Lty0;->c(Lqh1;Z)V

    .line 724
    .line 725
    .line 726
    sget-object v0, Lw80;->d:Lqh1;

    .line 727
    .line 728
    const/4 v1, 0x0

    .line 729
    invoke-virtual {v7, v0, v1}, Lty0;->c(Lqh1;Z)V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_1
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 734
    .line 735
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_2
    const-string v0, "Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available."

    .line 740
    .line 741
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_3
    const-string v0, "Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available."

    .line 746
    .line 747
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_4
    const-string v0, "Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available."

    .line 752
    .line 753
    invoke-static {v0}, Laj3;->m(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return-void
.end method
