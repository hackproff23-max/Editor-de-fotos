.class public final Lg3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lg3;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lg3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Lt91;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget v1, v7, Lt91;->d:I

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {v7, v0}, Lt91;->setStrokeStyle(I)V

    .line 35
    .line 36
    .line 37
    iget v0, v7, Lt91;->d:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v7, Lt91;->e:Ls91;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Ls91;->c(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    check-cast v7, Lre1;

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Lre1;->setProgress(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_1
    check-cast v7, Lh31;

    .line 70
    .line 71
    invoke-virtual {v7}, Lh31;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    xor-int/2addr v0, v6

    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 81
    .line 82
    .line 83
    check-cast v7, Lv21;

    .line 84
    .line 85
    invoke-virtual {v7}, Lv21;->b()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    check-cast v7, Lk21;

    .line 90
    .line 91
    iget-object v0, v7, Lk21;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    instance-of v2, v1, Lh21;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    instance-of v3, v2, La01;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    check-cast v2, La01;

    .line 106
    .line 107
    invoke-virtual {v2}, La01;->c()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ltz v2, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ge v2, v3, :cond_2

    .line 118
    .line 119
    check-cast v1, Lh21;

    .line 120
    .line 121
    invoke-virtual {v1}, Lh21;->toggle()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Li21;

    .line 129
    .line 130
    invoke-virtual {v1}, Lh21;->isChecked()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput-boolean v1, v0, Li21;->b:Z

    .line 135
    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_4
    check-cast v7, Lr01;

    .line 138
    .line 139
    move-object v0, v1

    .line 140
    check-cast v0, Ly21;

    .line 141
    .line 142
    new-instance v1, Lp01;

    .line 143
    .line 144
    invoke-direct {v1, v0, v5}, Lp01;-><init>(Ly21;B)V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, v1, Lh31;->c:Z

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Lh31;->g(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    check-cast v7, Lq01;

    .line 158
    .line 159
    move-object v0, v1

    .line 160
    check-cast v0, Ly21;

    .line 161
    .line 162
    invoke-virtual {v0}, Ly21;->getColor()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-interface {v7, v0, v6}, Lq01;->k(IZ)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    check-cast v7, Le01;

    .line 171
    .line 172
    iget-object v0, v7, Le01;->i:Ljava/lang/Runnable;

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void

    .line 180
    :pswitch_7
    check-cast v7, Lb01;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    instance-of v1, v0, La01;

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    check-cast v0, La01;

    .line 191
    .line 192
    invoke-virtual {v0}, La01;->c()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ltz v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v7}, Lsb2;->a()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ge v1, v2, :cond_4

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v7, v1, v0}, Lb01;->n(ILa01;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :catch_0
    move-exception v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_0
    return-void

    .line 213
    :pswitch_8
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    instance-of v1, v0, Lts0;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    check-cast v0, Lts0;

    .line 222
    .line 223
    check-cast v7, Lws0;

    .line 224
    .line 225
    iget-object v1, v7, Lws0;->g:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v0, v0, Lts0;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1, v0}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    return-void

    .line 233
    :pswitch_9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v2, Lk41;

    .line 238
    .line 239
    invoke-direct {v2, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x36

    .line 243
    .line 244
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v2, v6, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v7, Los0;

    .line 252
    .line 253
    iget-object v1, v7, Los0;->g:[La11;

    .line 254
    .line 255
    array-length v3, v1

    .line 256
    new-array v3, v3, [Ljava/lang/String;

    .line 257
    .line 258
    :goto_1
    array-length v4, v1

    .line 259
    if-ge v5, v4, :cond_6

    .line 260
    .line 261
    aget-object v4, v1, v5

    .line 262
    .line 263
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->g(La11;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    aput-object v4, v3, v5

    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    iget v1, v7, Los0;->e:I

    .line 273
    .line 274
    invoke-virtual {v2, v1, v3}, Lk41;->l(I[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcg0;

    .line 278
    .line 279
    const/16 v3, 0x8

    .line 280
    .line 281
    invoke-direct {v1, v0, v3}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v2, Lk41;->h:Lf41;

    .line 285
    .line 286
    new-instance v0, Lw90;

    .line 287
    .line 288
    const/16 v1, 0x14

    .line 289
    .line 290
    invoke-direct {v0, v1}, Lw90;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v2, Lk41;->c:Lc41;

    .line 294
    .line 295
    invoke-virtual {v2}, Lk41;->p()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_a
    check-cast v7, Lms0;

    .line 300
    .line 301
    iget-object v0, v7, Lms0;->m:Lgo1;

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lgo1;->f(Z)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_b
    check-cast v7, Lon0;

    .line 308
    .line 309
    iget-object v0, v7, Lon0;->k:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lmn0;

    .line 312
    .line 313
    invoke-virtual {v7, v0}, Lon0;->t(Lmn0;)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_c
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lv91;

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    check-cast v7, Loj0;

    .line 326
    .line 327
    iget-object v1, v7, Loj0;->i:Landroid/content/Context;

    .line 328
    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    iget-object v2, v7, Loj0;->g:Lfj0;

    .line 332
    .line 333
    iget-byte v7, v7, Loj0;->h:B

    .line 334
    .line 335
    iget-object v8, v2, Lfj0;->h:Ljava/util/HashMap;

    .line 336
    .line 337
    iget-object v9, v0, Lv91;->b:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v10, v2, Lfj0;->g:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    sub-int/2addr v11, v6

    .line 346
    move v12, v5

    .line 347
    :goto_2
    if-ltz v11, :cond_8

    .line 348
    .line 349
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Ldj0;

    .line 354
    .line 355
    iget-object v14, v13, Ldj0;->c:Lv91;

    .line 356
    .line 357
    iget-object v14, v14, Lv91;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    if-eqz v14, :cond_7

    .line 364
    .line 365
    invoke-static {}, Ll30;->j()Ll30;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    iget-wide v13, v13, Ldj0;->a:J

    .line 370
    .line 371
    invoke-virtual {v12, v13, v14}, Ll30;->d(J)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move v12, v6

    .line 381
    :cond_7
    add-int/lit8 v11, v11, -0x1

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_8
    if-nez v12, :cond_a

    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    const/16 v12, 0x1f4

    .line 391
    .line 392
    if-lt v11, v12, :cond_9

    .line 393
    .line 394
    new-instance v0, Lbf1;

    .line 395
    .line 396
    const/16 v2, 0x2d5

    .line 397
    .line 398
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-direct {v0, v2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string v2, "max"

    .line 406
    .line 407
    const-string v4, "500"

    .line 408
    .line 409
    invoke-virtual {v0, v4, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v1, v0, v3, v3, v3}, Llv4;->a(Landroid/content/Context;Ljava/lang/String;Llib/exception/LException;Ljava/lang/String;Lm12;)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_9
    new-instance v1, Lk30;

    .line 421
    .line 422
    invoke-direct {v1}, Lk30;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string v11, ""

    .line 428
    .line 429
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v11, Ljava/util/Date;

    .line 433
    .line 434
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 438
    .line 439
    .line 440
    move-result-wide v11

    .line 441
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iput-object v3, v1, Lk30;->c:Ljava/lang/String;

    .line 449
    .line 450
    const-string v3, "path"

    .line 451
    .line 452
    invoke-virtual {v1, v3, v9}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Ll30;->j()Ll30;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string v11, "FontManager"

    .line 460
    .line 461
    invoke-virtual {v3, v11, v1}, Ll30;->n(Ljava/lang/String;Lk30;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_a

    .line 466
    .line 467
    new-instance v3, Ldj0;

    .line 468
    .line 469
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 470
    .line 471
    .line 472
    iget-wide v11, v1, Lk30;->a:J

    .line 473
    .line 474
    iput-wide v11, v3, Ldj0;->a:J

    .line 475
    .line 476
    iget-wide v11, v1, Lk30;->d:J

    .line 477
    .line 478
    iput-wide v11, v3, Ldj0;->b:J

    .line 479
    .line 480
    iput-object v0, v3, Ldj0;->c:Lv91;

    .line 481
    .line 482
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_a
    invoke-virtual {v2}, Lfj0;->b()V

    .line 491
    .line 492
    .line 493
    if-nez v7, :cond_b

    .line 494
    .line 495
    filled-new-array {v5, v4}, [I

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v2, v0}, Lfj0;->f([I)V

    .line 500
    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_b
    if-ne v7, v6, :cond_c

    .line 504
    .line 505
    filled-new-array {v6, v4}, [I

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v2, v0}, Lfj0;->f([I)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_c
    if-ne v7, v4, :cond_d

    .line 514
    .line 515
    filled-new-array {v5, v6, v4}, [I

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v2, v0}, Lfj0;->f([I)V

    .line 520
    .line 521
    .line 522
    :cond_d
    :goto_3
    return-void

    .line 523
    :pswitch_d
    check-cast v7, Lgj0;

    .line 524
    .line 525
    invoke-virtual {v7}, Lk21;->x()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    xor-int/2addr v0, v6

    .line 530
    invoke-virtual {v7, v0}, Lk21;->z(Z)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_e
    check-cast v7, Lhg0;

    .line 535
    .line 536
    iget-object v0, v7, Lhg0;->g:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-gtz v0, :cond_e

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_e
    iget v0, v7, Lhg0;->e:I

    .line 546
    .line 547
    add-int/2addr v0, v6

    .line 548
    iget-object v1, v7, Lhg0;->g:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    rem-int/2addr v0, v1

    .line 555
    iput v0, v7, Lhg0;->e:I

    .line 556
    .line 557
    invoke-virtual {v7}, Lhg0;->d()V

    .line 558
    .line 559
    .line 560
    :goto_4
    return-void

    .line 561
    :pswitch_f
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    instance-of v1, v0, Ljava/lang/Integer;

    .line 566
    .line 567
    if-eqz v1, :cond_f

    .line 568
    .line 569
    check-cast v7, Lqf0;

    .line 570
    .line 571
    iget-object v1, v7, Lqf0;->b:Lpf0;

    .line 572
    .line 573
    if-eqz v1, :cond_f

    .line 574
    .line 575
    :try_start_1
    check-cast v0, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-interface {v1, v0}, Lpf0;->n(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :catch_1
    move-exception v0

    .line 586
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 587
    .line 588
    .line 589
    :cond_f
    :goto_5
    return-void

    .line 590
    :pswitch_10
    check-cast v7, Loc0;

    .line 591
    .line 592
    invoke-virtual {v7}, Lk21;->x()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    xor-int/2addr v0, v6

    .line 597
    invoke-virtual {v7, v0}, Lk21;->z(Z)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_11
    check-cast v7, Lcd0;

    .line 602
    .line 603
    iget-object v0, v7, Lqa;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lab;

    .line 606
    .line 607
    if-eqz v0, :cond_10

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 610
    .line 611
    .line 612
    :cond_10
    return-void

    .line 613
    :pswitch_12
    check-cast v7, Lad0;

    .line 614
    .line 615
    iget-object v0, v7, Lqa;->b:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lab;

    .line 618
    .line 619
    if-eqz v0, :cond_11

    .line 620
    .line 621
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 622
    .line 623
    .line 624
    :cond_11
    return-void

    .line 625
    :pswitch_13
    check-cast v7, Lzc0;

    .line 626
    .line 627
    iget-boolean v0, v7, Lzc0;->a:Z

    .line 628
    .line 629
    xor-int/2addr v0, v6

    .line 630
    iput-boolean v0, v7, Lzc0;->a:Z

    .line 631
    .line 632
    invoke-virtual {v7}, Lzc0;->b()V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_14
    check-cast v7, Loc0;

    .line 637
    .line 638
    invoke-virtual {v7}, Lk21;->x()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    xor-int/2addr v0, v6

    .line 643
    invoke-virtual {v7, v0}, Lk21;->z(Z)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_15
    check-cast v7, Lic0;

    .line 648
    .line 649
    iget-object v0, v7, Lic0;->b:Lpc0;

    .line 650
    .line 651
    iget-boolean v1, v0, Lpc0;->h:Z

    .line 652
    .line 653
    xor-int/2addr v1, v6

    .line 654
    iput-boolean v1, v0, Lpc0;->h:Z

    .line 655
    .line 656
    invoke-virtual {v7}, Lic0;->c()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7}, Lic0;->b()V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :pswitch_16
    check-cast v7, Lmb0;

    .line 664
    .line 665
    iget-object v0, v7, Lmb0;->a:Lv01;

    .line 666
    .line 667
    const-string v1, "https://www.iudesk.com/photoeditor/privacy#data-for-customer-support"

    .line 668
    .line 669
    invoke-static {v0, v1}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :pswitch_17
    check-cast v7, Lpl;

    .line 674
    .line 675
    invoke-virtual {v7}, Lpl;->run()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_18
    check-cast v7, Lq00;

    .line 680
    .line 681
    iget-object v0, v7, Lq00;->g:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v7, v1}, Lb01;->m(Landroid/view/View;)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-ltz v1, :cond_12

    .line 688
    .line 689
    invoke-static {}, Ll30;->j()Ll30;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lr00;

    .line 698
    .line 699
    iget-wide v3, v3, Lr00;->a:J

    .line 700
    .line 701
    invoke-virtual {v2, v3, v4}, Ll30;->d(J)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_12

    .line 706
    .line 707
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v7, v1}, Lsb2;->g(I)V

    .line 711
    .line 712
    .line 713
    iput-boolean v6, v7, Lq00;->j:Z

    .line 714
    .line 715
    :cond_12
    return-void

    .line 716
    :pswitch_19
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    instance-of v1, v0, Ljava/lang/Integer;

    .line 721
    .line 722
    if-eqz v1, :cond_18

    .line 723
    .line 724
    check-cast v7, Lapp/activity/BackupActivity;

    .line 725
    .line 726
    check-cast v0, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    sget v1, Lapp/activity/BackupActivity;->w0:I

    .line 733
    .line 734
    const-string v1, "PhotoEditor-{#name#}-{#date#}"

    .line 735
    .line 736
    if-nez v0, :cond_13

    .line 737
    .line 738
    new-instance v8, Lam;

    .line 739
    .line 740
    invoke-direct {v8, v1}, Lam;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-wide/16 v14, 0x0

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const-string v9, "Settings"

    .line 748
    .line 749
    const-wide/16 v10, 0x0

    .line 750
    .line 751
    const-wide/16 v12, 0x0

    .line 752
    .line 753
    invoke-virtual/range {v8 .. v16}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v1, ".pec"

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    iget-object v1, v7, Lapp/activity/BackupActivity;->p0:Lue0;

    .line 768
    .line 769
    invoke-virtual {v1, v0}, Lue0;->d(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_6

    .line 773
    .line 774
    :cond_13
    const/16 v2, 0x64

    .line 775
    .line 776
    const-string v5, "Backup.Dir"

    .line 777
    .line 778
    if-ne v0, v2, :cond_14

    .line 779
    .line 780
    invoke-static {}, Ll30;->j()Ll30;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v3}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v0, v5, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    iget-object v1, v7, Lapp/activity/BackupActivity;->s0:Lwe0;

    .line 793
    .line 794
    const-string v2, "\\.pec( .+)*$"

    .line 795
    .line 796
    invoke-virtual {v1, v0, v2}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_14
    if-ne v0, v6, :cond_15

    .line 802
    .line 803
    new-instance v8, Lam;

    .line 804
    .line 805
    invoke-direct {v8, v1}, Lam;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-wide/16 v14, 0x0

    .line 809
    .line 810
    const/16 v16, 0x0

    .line 811
    .line 812
    const-string v9, "Presets"

    .line 813
    .line 814
    const-wide/16 v10, 0x0

    .line 815
    .line 816
    const-wide/16 v12, 0x0

    .line 817
    .line 818
    invoke-virtual/range {v8 .. v16}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    const-string v1, ".pep"

    .line 823
    .line 824
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iget-object v1, v7, Lapp/activity/BackupActivity;->q0:Lue0;

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lue0;->d(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_6

    .line 838
    :cond_15
    const/16 v2, 0x65

    .line 839
    .line 840
    if-ne v0, v2, :cond_16

    .line 841
    .line 842
    invoke-static {}, Ll30;->j()Ll30;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {v3}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v0, v5, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    iget-object v1, v7, Lapp/activity/BackupActivity;->t0:Lwe0;

    .line 855
    .line 856
    const-string v2, "\\.pep( .+)*$"

    .line 857
    .line 858
    invoke-virtual {v1, v0, v2}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto :goto_6

    .line 862
    :cond_16
    if-ne v0, v4, :cond_17

    .line 863
    .line 864
    new-instance v8, Lam;

    .line 865
    .line 866
    invoke-direct {v8, v1}, Lam;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const-wide/16 v14, 0x0

    .line 870
    .line 871
    const/16 v16, 0x0

    .line 872
    .line 873
    const-string v9, "Fonts"

    .line 874
    .line 875
    const-wide/16 v10, 0x0

    .line 876
    .line 877
    const-wide/16 v12, 0x0

    .line 878
    .line 879
    invoke-virtual/range {v8 .. v16}, Lam;->b(Ljava/lang/String;JJJLandroid/util/Size;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const-string v1, ".zip"

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lze1;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-object v1, v7, Lapp/activity/BackupActivity;->r0:Lue0;

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Lue0;->d(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_17
    const/16 v1, 0x66

    .line 900
    .line 901
    if-ne v0, v1, :cond_18

    .line 902
    .line 903
    invoke-static {}, Ll30;->j()Ll30;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    invoke-static {v3}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    invoke-virtual {v0, v5, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    iget-object v1, v7, Lapp/activity/BackupActivity;->u0:Lwe0;

    .line 916
    .line 917
    const-string v2, "\\.zip( .+)*$"

    .line 918
    .line 919
    invoke-virtual {v1, v0, v2}, Lwe0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_18
    :goto_6
    return-void

    .line 923
    :pswitch_1a
    check-cast v7, Lv8;

    .line 924
    .line 925
    iget-object v0, v7, Lv8;->v:Lt8;

    .line 926
    .line 927
    iget-object v1, v7, Lv8;->b:Lw8;

    .line 928
    .line 929
    invoke-virtual {v0, v6, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_1b
    check-cast v7, Lu01;

    .line 938
    .line 939
    invoke-virtual {v7}, Lu01;->c()V

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :pswitch_1c
    check-cast v7, Ly3;

    .line 944
    .line 945
    invoke-virtual {v7}, Ly3;->a()V

    .line 946
    .line 947
    .line 948
    return-void

    .line 949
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
