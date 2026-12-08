.class public final Lo61;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo61;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lo61;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo61;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lo61;->a:B

    iput-object p1, p0, Lo61;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo61;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lo61;->a:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lo61;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lk12;

    .line 16
    .line 17
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnp1;

    .line 20
    .line 21
    iget-object p0, p0, Lnp1;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lsy1;->b:Lv42;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v4}, Lv42;->d(Ljava/lang/String;Lh01;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbd1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbd1;->d()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of v0, p1, Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/16 p1, 0x20

    .line 51
    .line 52
    ushr-long v2, v0, p1

    .line 53
    .line 54
    long-to-int p1, v2

    .line 55
    const-wide v2, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v0, v2

    .line 61
    long-to-int v0, v0

    .line 62
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lz02;

    .line 65
    .line 66
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 67
    .line 68
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1, v0}, Lg52;->W0(II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :pswitch_1
    iget-object p1, p0, Lo61;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lg02;

    .line 79
    .line 80
    iget-boolean v0, p1, Lg02;->z:Z

    .line 81
    .line 82
    xor-int/2addr v0, v6

    .line 83
    iput-boolean v0, p1, Lg02;->z:Z

    .line 84
    .line 85
    invoke-virtual {p1}, Lg02;->J()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lkn0;

    .line 91
    .line 92
    invoke-virtual {p0}, Lkn0;->run()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    new-instance p1, Ld32;

    .line 97
    .line 98
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Landroid/content/Context;

    .line 101
    .line 102
    const-string v1, "Filter.Color.Level.Values"

    .line 103
    .line 104
    invoke-direct {p1, v0, v1}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lrz1;

    .line 108
    .line 109
    invoke-direct {v0, p0, v5}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ltz1;

    .line 115
    .line 116
    iget-object p0, p0, Ltz1;->t:Lxx1;

    .line 117
    .line 118
    invoke-virtual {p0}, Lxx1;->h()Lk30;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, v0, p0, v6}, Ld32;->C(Lj72;Lk30;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    new-instance p1, Ld32;

    .line 127
    .line 128
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/content/Context;

    .line 131
    .line 132
    const-string v1, "Filter.Color.Curve.Values"

    .line 133
    .line 134
    invoke-direct {p1, v0, v1}, Ld32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Ldg0;

    .line 138
    .line 139
    const/16 v1, 0x1c

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lpz1;

    .line 147
    .line 148
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 149
    .line 150
    invoke-virtual {p0}, Lwx1;->g()Lk30;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p1, v0, p0, v6}, Ld32;->C(Lj72;Lk30;Z)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_4
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lbd1;

    .line 161
    .line 162
    invoke-virtual {v0}, Lbd1;->d()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    instance-of v0, p1, Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    check-cast p1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object v0, p0, Lo61;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lpz1;

    .line 182
    .line 183
    iget-object v1, v0, Lpz1;->z:Lwx1;

    .line 184
    .line 185
    iget v0, v1, Lwx1;->q:I

    .line 186
    .line 187
    monitor-enter v1

    .line 188
    :try_start_0
    iget-object v2, v1, Lwx1;->r:[Lxc0;

    .line 189
    .line 190
    invoke-static {v2, v0, p1}, Lq51;->C([Lxc0;II)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Lwx1;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 197
    .line 198
    .line 199
    monitor-exit v1

    .line 200
    invoke-static {}, Ll30;->j()Ll30;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lpz1;

    .line 207
    .line 208
    const-string v0, "Filter.Color.Curve.NumberOfPoints"

    .line 209
    .line 210
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 211
    .line 212
    monitor-enter p0

    .line 213
    :try_start_1
    iget-object v1, p0, Lwx1;->r:[Lxc0;

    .line 214
    .line 215
    invoke-static {v1}, Lq51;->B([Lxc0;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    monitor-exit p0

    .line 220
    invoke-virtual {p1, v0, v1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    throw p1

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object p0, v0

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    monitor-exit v1

    .line 232
    goto :goto_1

    .line 233
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    throw p0

    .line 235
    :cond_2
    :goto_1
    return-void

    .line 236
    :pswitch_5
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lbd1;

    .line 239
    .line 240
    invoke-virtual {p1}, Lbd1;->d()V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lbz1;

    .line 246
    .line 247
    invoke-static {p0, v5}, Lbz1;->d(Lbz1;I)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_6
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {p1}, Lf01;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lv01;

    .line 260
    .line 261
    invoke-virtual {v0}, Lq31;->M()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    check-cast v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    new-array v2, v1, [Lyc1;

    .line 274
    .line 275
    :goto_2
    if-ge v5, v1, :cond_3

    .line 276
    .line 277
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ld01;

    .line 282
    .line 283
    new-instance v7, Lyc1;

    .line 284
    .line 285
    iget-byte v8, v4, Ld01;->a:B

    .line 286
    .line 287
    iget-object v4, v4, Ld01;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-direct {v7, v8, v4}, Lyc1;-><init>(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    aput-object v7, v2, v5

    .line 293
    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    new-instance v7, Lbd1;

    .line 298
    .line 299
    invoke-direct {v7, p1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ln3;

    .line 303
    .line 304
    invoke-direct {v0, p1}, Ln3;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v2, v6, v3, v0}, Lbd1;->h([Lyc1;IILad1;)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v8, p0

    .line 313
    check-cast v8, Lab;

    .line 314
    .line 315
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v9, 0x2

    .line 321
    const/16 v10, 0x9

    .line 322
    .line 323
    invoke-virtual/range {v7 .. v12}, Lbd1;->r(Landroid/view/View;IIII)V

    .line 324
    .line 325
    .line 326
    :cond_4
    return-void

    .line 327
    :pswitch_7
    iget-object v0, p0, Lo61;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lbz1;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    instance-of v4, v1, Ljava/lang/Integer;

    .line 336
    .line 337
    if-eqz v4, :cond_7

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    xor-int/lit8 v7, v4, 0x1

    .line 350
    .line 351
    invoke-virtual {p1, v7}, Landroid/view/View;->setSelected(Z)V

    .line 352
    .line 353
    .line 354
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, [I

    .line 357
    .line 358
    if-nez v4, :cond_5

    .line 359
    .line 360
    aget p1, p0, v5

    .line 361
    .line 362
    or-int/2addr p1, v1

    .line 363
    aput p1, p0, v5

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_5
    aget p1, p0, v5

    .line 367
    .line 368
    not-int v1, v1

    .line 369
    and-int/2addr p1, v1

    .line 370
    aput p1, p0, v5

    .line 371
    .line 372
    :goto_3
    iget-object p1, v0, Lbz1;->o:Lg52;

    .line 373
    .line 374
    aget p0, p0, v5

    .line 375
    .line 376
    monitor-enter p1

    .line 377
    :try_start_4
    iget v1, p1, Lg52;->p0:I

    .line 378
    .line 379
    if-eq p0, v1, :cond_6

    .line 380
    .line 381
    iput p0, p1, Lg52;->p0:I

    .line 382
    .line 383
    and-int/2addr p0, v2

    .line 384
    if-nez p0, :cond_6

    .line 385
    .line 386
    iget-object p0, p1, Lg52;->w0:[I

    .line 387
    .line 388
    aput v3, p0, v5

    .line 389
    .line 390
    aput v3, p0, v6

    .line 391
    .line 392
    iget-object p0, p1, Lg52;->v0:Landroid/graphics/Path;

    .line 393
    .line 394
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    move-object p0, v0

    .line 400
    goto :goto_5

    .line 401
    :cond_6
    :goto_4
    monitor-exit p1

    .line 402
    iget-object p0, v0, Lbz1;->o:Lg52;

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :goto_5
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 409
    throw p0

    .line 410
    :cond_7
    :goto_6
    return-void

    .line 411
    :pswitch_8
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p1, Lv21;

    .line 414
    .line 415
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lur2;

    .line 418
    .line 419
    iget v0, p0, Lur2;->b:I

    .line 420
    .line 421
    iget-object p0, p0, Lur2;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast p0, Ll71;

    .line 424
    .line 425
    invoke-virtual {p1, v0, p0}, Lv21;->a(ILl71;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_9
    new-instance p1, Lk41;

    .line 430
    .line 431
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Landroid/content/Context;

    .line 434
    .line 435
    invoke-direct {p1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    new-instance v1, Lww1;

    .line 439
    .line 440
    invoke-direct {v1, v0, v6, v6}, Lww1;-><init>(Landroid/content/Context;ZZ)V

    .line 441
    .line 442
    .line 443
    iget-object v2, p0, Lo61;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Lkx1;

    .line 446
    .line 447
    iget-boolean v3, v2, Lkx1;->l:Z

    .line 448
    .line 449
    xor-int/2addr v3, v6

    .line 450
    invoke-virtual {v1, v3}, Lww1;->setPaperOrientation(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v2, Lkx1;->i:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lww1;->setPaperSizeId(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/16 v2, 0x36

    .line 459
    .line 460
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p1, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v2, 0x38

    .line 468
    .line 469
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {p1, v5, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lcu1;

    .line 477
    .line 478
    const/16 v3, 0x9

    .line 479
    .line 480
    invoke-direct {v2, v3, p0, v1, v5}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 481
    .line 482
    .line 483
    iput-object v2, p1, Lk41;->c:Lc41;

    .line 484
    .line 485
    invoke-static {v0, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p1, p0}, Lk41;->n(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    const/16 p0, 0x1a4

    .line 493
    .line 494
    iput-short p0, p1, Lk41;->r:S

    .line 495
    .line 496
    iput-short v5, p1, Lk41;->s:S

    .line 497
    .line 498
    invoke-virtual {p1}, Lk41;->p()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_a
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p1, Lbd1;

    .line 505
    .line 506
    invoke-virtual {p1}, Lbd1;->d()V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p0, Lix1;

    .line 512
    .line 513
    iget-object p1, p0, Lix1;->b:Li35;

    .line 514
    .line 515
    iput-boolean v5, p1, Li35;->b:Z

    .line 516
    .line 517
    invoke-virtual {p0}, Lix1;->b()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Lix1;->a()V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_b
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Landroid/content/Context;

    .line 527
    .line 528
    new-instance v0, Ldg0;

    .line 529
    .line 530
    const/16 v1, 0x19

    .line 531
    .line 532
    invoke-direct {v0, p0, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    invoke-static {p1, v0}, Lzb4;->D(Landroid/content/Context;Ljc0;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_c
    iget-object p1, p0, Lo61;->c:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p1, Lpw1;

    .line 542
    .line 543
    iget-object p1, p1, Lpw1;->b:Lva1;

    .line 544
    .line 545
    iget-object p1, p1, Lva1;->a:Ljava/lang/ref/WeakReference;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 548
    .line 549
    .line 550
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lq31;

    .line 553
    .line 554
    invoke-virtual {p0}, Lq31;->finish()V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_d
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroid/content/Context;

    .line 561
    .line 562
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, [Z

    .line 565
    .line 566
    new-instance v2, Lbd1;

    .line 567
    .line 568
    invoke-direct {v2, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    const/16 v4, 0x8

    .line 572
    .line 573
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    new-instance v7, Landroid/widget/LinearLayout;

    .line 578
    .line 579
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 583
    .line 584
    .line 585
    const/16 v6, 0x118

    .line 586
    .line 587
    invoke-virtual {v7, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7, v4, v4, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 591
    .line 592
    .line 593
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 594
    .line 595
    const/4 v8, -0x2

    .line 596
    invoke-direct {v6, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 597
    .line 598
    .line 599
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 600
    .line 601
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const/16 v3, 0xb2

    .line 606
    .line 607
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    aget-boolean v3, p0, v5

    .line 615
    .line 616
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Lcu1;

    .line 623
    .line 624
    const/4 v4, 0x5

    .line 625
    invoke-direct {v3, v0, p0, v4}, Lcu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    iput-object v3, v2, Lbd1;->c:Lzc1;

    .line 629
    .line 630
    iput-object v7, v2, Lbd1;->d:Landroid/view/ViewGroup;

    .line 631
    .line 632
    const/4 p0, 0x2

    .line 633
    invoke-virtual {v2, p1, p0, v1}, Lbd1;->q(Landroid/view/View;II)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_e
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p1, Landroid/content/Context;

    .line 640
    .line 641
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast p0, Ltf1;

    .line 644
    .line 645
    invoke-static {p1, p0}, Lg64;->p(Landroid/content/Context;Ltf1;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :pswitch_f
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    xor-int/2addr v0, v6

    .line 654
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p1, Lv61;

    .line 660
    .line 661
    invoke-virtual {p1, v0}, Ll91;->E1(Z)V

    .line 662
    .line 663
    .line 664
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Landroid/view/View;

    .line 667
    .line 668
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_10
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lg91;

    .line 675
    .line 676
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    if-eqz v1, :cond_9

    .line 683
    .line 684
    iget v2, v0, Lg91;->d1:I

    .line 685
    .line 686
    check-cast p1, Landroid/widget/CheckBox;

    .line 687
    .line 688
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 689
    .line 690
    .line 691
    move-result p1

    .line 692
    if-eqz p1, :cond_8

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    or-int/2addr p1, v2

    .line 699
    goto :goto_7

    .line 700
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    not-int p1, p1

    .line 705
    and-int/2addr p1, v2

    .line 706
    :goto_7
    iput p1, v0, Lg91;->d1:I

    .line 707
    .line 708
    iput-boolean v5, v0, Ll91;->X0:Z

    .line 709
    .line 710
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Landroid/view/View;

    .line 713
    .line 714
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 715
    .line 716
    .line 717
    :cond_9
    return-void

    .line 718
    :pswitch_11
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast p1, Ll41;

    .line 721
    .line 722
    const-string v0, "Copied coordinates"

    .line 723
    .line 724
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p0, Le61;

    .line 727
    .line 728
    invoke-virtual {p0}, Le61;->j()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-static {p1, v0, p0}, Lr54;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_12
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p1, Landroid/content/Context;

    .line 739
    .line 740
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Lpg1;

    .line 743
    .line 744
    iget-object p0, p0, Lpg1;->a:Lcc;

    .line 745
    .line 746
    invoke-virtual {p0}, Lcc;->getText()Ljava/lang/CharSequence;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-static {p1}, Lhc1;->i(Landroid/content/Context;)Lhc1;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    if-eqz p1, :cond_a

    .line 755
    .line 756
    new-instance v0, Lmc4;

    .line 757
    .line 758
    invoke-direct {v0, p1, p0, v1}, Lmc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 759
    .line 760
    .line 761
    invoke-interface {p1, v0}, Lhc1;->b(Ljava/lang/Runnable;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_a
    const-string p0, "LError"

    .line 766
    .line 767
    const-string p1, "showWarning: messageInterface == null"

    .line 768
    .line 769
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :goto_8
    return-void

    .line 773
    :pswitch_13
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast p1, Lk41;

    .line 776
    .line 777
    invoke-virtual {p1}, Lk41;->g()V

    .line 778
    .line 779
    .line 780
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Lv01;

    .line 783
    .line 784
    sget-object p1, Lg01;->b:Lg01;

    .line 785
    .line 786
    const-class v0, Lapp/activity/SettingsActivity;

    .line 787
    .line 788
    invoke-virtual {p1}, Lg01;->a()V

    .line 789
    .line 790
    .line 791
    new-instance p1, Landroid/content/Intent;

    .line 792
    .line 793
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 794
    .line 795
    .line 796
    const-string v0, "SettingsActivity.extra.MENU"

    .line 797
    .line 798
    const-string v1, "Billing"

    .line 799
    .line 800
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :pswitch_14
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 810
    .line 811
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 812
    .line 813
    .line 814
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lte1;

    .line 817
    .line 818
    invoke-virtual {p0}, Lkc1;->b()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_15
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p1, Lab;

    .line 825
    .line 826
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    xor-int/2addr v0, v6

    .line 831
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 832
    .line 833
    .line 834
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast p0, Lzd1;

    .line 837
    .line 838
    iget-object p0, p0, Lzd1;->a:Lb2;

    .line 839
    .line 840
    iget-boolean p1, p0, Lb2;->k:Z

    .line 841
    .line 842
    if-eq v0, p1, :cond_b

    .line 843
    .line 844
    iput-boolean v0, p0, Lb2;->k:Z

    .line 845
    .line 846
    invoke-virtual {p0}, Lsb2;->c()V

    .line 847
    .line 848
    .line 849
    :cond_b
    return-void

    .line 850
    :pswitch_16
    iget-object v0, p0, Lo61;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lbd1;

    .line 853
    .line 854
    invoke-virtual {v0}, Lbd1;->d()V

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    instance-of v0, p1, Ljava/lang/Integer;

    .line 862
    .line 863
    if-eqz v0, :cond_c

    .line 864
    .line 865
    :try_start_6
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Lad1;

    .line 868
    .line 869
    check-cast p1, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result p1

    .line 875
    invoke-interface {p0, p1}, Lad1;->g(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 876
    .line 877
    .line 878
    goto :goto_9

    .line 879
    :catch_0
    move-exception v0

    .line 880
    move-object p0, v0

    .line 881
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 882
    .line 883
    .line 884
    :cond_c
    :goto_9
    return-void

    .line 885
    :pswitch_17
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p1, Lk41;

    .line 888
    .line 889
    invoke-virtual {p1}, Lk41;->g()V

    .line 890
    .line 891
    .line 892
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast p0, Lwj0;

    .line 895
    .line 896
    invoke-virtual {p0}, Lwj0;->run()V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_18
    iget-object p1, p0, Lo61;->c:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast p1, Lla1;

    .line 903
    .line 904
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast p0, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {p1, p0}, Lla1;->c(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    iget-object p1, p1, Lla1;->a:Lma1;

    .line 912
    .line 913
    invoke-virtual {p1}, Lma1;->getWarp()Lba1;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    iput-object p0, v0, Lba1;->k:Ljava/lang/String;

    .line 918
    .line 919
    iput-boolean v6, v0, Lba1;->r:Z

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_19
    iget-object p1, p0, Lo61;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast p1, Lga1;

    .line 928
    .line 929
    iget-object v0, p1, Lga1;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lma1;

    .line 932
    .line 933
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    iget-boolean v1, v1, Lba1;->j:Z

    .line 938
    .line 939
    xor-int/lit8 v2, v1, 0x1

    .line 940
    .line 941
    iget-object p1, p1, Lga1;->d:Landroid/view/View;

    .line 942
    .line 943
    check-cast p1, Lab;

    .line 944
    .line 945
    iget-object p0, p0, Lo61;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p0, Landroid/content/Context;

    .line 948
    .line 949
    if-nez v1, :cond_d

    .line 950
    .line 951
    const v1, 0x7f0800e2

    .line 952
    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_d
    const v1, 0x7f080129

    .line 956
    .line 957
    .line 958
    :goto_a
    invoke-static {p0, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 959
    .line 960
    .line 961
    move-result-object p0

    .line 962
    invoke-virtual {p1, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Lma1;->getWarp()Lba1;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    iput-boolean v2, p0, Lba1;->j:Z

    .line 970
    .line 971
    iput-boolean v6, p0, Lba1;->r:Z

    .line 972
    .line 973
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_1a
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, [Landroid/widget/ImageButton;

    .line 980
    .line 981
    move v1, v5

    .line 982
    :goto_b
    if-ge v1, v2, :cond_10

    .line 983
    .line 984
    aget-object v3, v0, v1

    .line 985
    .line 986
    if-ne p1, v3, :cond_f

    .line 987
    .line 988
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    instance-of v4, v3, Ljava/lang/Integer;

    .line 993
    .line 994
    if-eqz v4, :cond_e

    .line 995
    .line 996
    iget-object v4, p0, Lo61;->c:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v4, Lb91;

    .line 999
    .line 1000
    check-cast v3, Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v4, v3}, Lb91;->setMoveKnobIndex(I)V

    .line 1007
    .line 1008
    .line 1009
    :cond_e
    aget-object v3, v0, v1

    .line 1010
    .line 1011
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_c

    .line 1015
    :cond_f
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 1016
    .line 1017
    .line 1018
    :goto_c
    add-int/lit8 v1, v1, 0x1

    .line 1019
    .line 1020
    goto :goto_b

    .line 1021
    :cond_10
    return-void

    .line 1022
    :pswitch_1b
    iget-object p1, p0, Lo61;->b:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p1, Ljq2;

    .line 1025
    .line 1026
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast p0, Lca;

    .line 1029
    .line 1030
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1031
    .line 1032
    .line 1033
    move-result p0

    .line 1034
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    iget-object p1, p1, Ljq2;->a:Lg31;

    .line 1039
    .line 1040
    iget-object p1, p1, Lg31;->e:Landroid/view/View;

    .line 1041
    .line 1042
    check-cast p1, Loq2;

    .line 1043
    .line 1044
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1045
    .line 1046
    .line 1047
    move-result p0

    .line 1048
    iget-object v0, p1, Loq2;->v:Ll91;

    .line 1049
    .line 1050
    invoke-virtual {v0, p0}, Ll91;->E1(Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 1054
    .line 1055
    .line 1056
    return-void

    .line 1057
    :pswitch_1c
    iget-object v0, p0, Lo61;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    instance-of v2, v1, Ljava/lang/String;

    .line 1066
    .line 1067
    if-eqz v2, :cond_13

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    move v3, v5

    .line 1076
    :goto_d
    if-ge v3, v2, :cond_12

    .line 1077
    .line 1078
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    check-cast v7, Lq61;

    .line 1083
    .line 1084
    if-ne v7, p1, :cond_11

    .line 1085
    .line 1086
    move v8, v6

    .line 1087
    goto :goto_e

    .line 1088
    :cond_11
    move v8, v5

    .line 1089
    :goto_e
    invoke-virtual {v7, v8}, Landroid/view/View;->setSelected(Z)V

    .line 1090
    .line 1091
    .line 1092
    add-int/lit8 v3, v3, 0x1

    .line 1093
    .line 1094
    goto :goto_d

    .line 1095
    :cond_12
    iget-object p0, p0, Lo61;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p0, Lr61;

    .line 1098
    .line 1099
    iget-object p1, p0, Lr61;->e:Ll71;

    .line 1100
    .line 1101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    iput-object v1, p1, Ll71;->d:Ljava/lang/String;

    .line 1105
    .line 1106
    iput-object v4, p1, Ll71;->l:Landroid/graphics/Shader;

    .line 1107
    .line 1108
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 1109
    .line 1110
    .line 1111
    :cond_13
    return-void

    .line 1112
    nop

    .line 1113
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
