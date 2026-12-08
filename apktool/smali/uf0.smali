.class public final Luf0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvf0;


# direct methods
.method public synthetic constructor <init>(Lvf0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luf0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luf0;->b:Lvf0;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luf0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvf0;->B()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lbd1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lrp0;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ldk;

    .line 38
    .line 39
    const/16 v9, 0xb

    .line 40
    .line 41
    invoke-direct {v5, v9, v0, v2, v7}, Ldk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v9, 0x9

    .line 45
    .line 46
    new-array v10, v9, [I

    .line 47
    .line 48
    fill-array-data v10, :array_0

    .line 49
    .line 50
    .line 51
    move v11, v7

    .line 52
    move v12, v11

    .line 53
    move v13, v12

    .line 54
    :goto_0
    if-ge v11, v9, :cond_3

    .line 55
    .line 56
    aget v14, v10, v11

    .line 57
    .line 58
    if-nez v14, :cond_1

    .line 59
    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    move v13, v7

    .line 65
    :cond_0
    new-instance v14, Laa;

    .line 66
    .line 67
    invoke-direct {v14, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    const/16 v15, 0x5d

    .line 71
    .line 72
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v15, Lop0;

    .line 86
    .line 87
    invoke-static {v12}, Lrp0;->l(I)Lqp0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move/from16 p1, v7

    .line 92
    .line 93
    sget-object v7, Lrp0;->A:Lgp0;

    .line 94
    .line 95
    invoke-static {v13, v8, v7, v4}, Lrp0;->n(IILo30;F)Lqp0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-direct {v15, v9, v6}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    add-int/2addr v13, v8

    .line 106
    new-instance v6, Lab;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    const v9, 0x7f0800d5

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v9}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v6, v9}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    const/16 v9, 0x41

    .line 122
    .line 123
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v6, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v9}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lev;

    .line 134
    .line 135
    const/4 v14, 0x5

    .line 136
    invoke-direct {v9, v1, v14}, Lev;-><init>(Landroid/content/Context;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lop0;

    .line 143
    .line 144
    invoke-static {v12, v8, v7, v4}, Lrp0;->n(IILo30;F)Lqp0;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-static {v13, v8, v7, v4}, Lrp0;->n(IILo30;F)Lqp0;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct {v9, v14, v7}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    move/from16 p1, v7

    .line 160
    .line 161
    new-instance v6, Ly21;

    .line 162
    .line 163
    invoke-direct {v6, v1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v14}, Ly21;->setColor(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Lop0;

    .line 173
    .line 174
    invoke-static {v12}, Lrp0;->l(I)Lqp0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-direct {v7, v9, v14}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    add-int/2addr v13, v8

    .line 189
    const/4 v6, 0x2

    .line 190
    if-ne v13, v6, :cond_2

    .line 191
    .line 192
    add-int/lit8 v12, v12, 0x1

    .line 193
    .line 194
    move/from16 v13, p1

    .line 195
    .line 196
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    move/from16 v7, p1

    .line 199
    .line 200
    const/16 v9, 0x9

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    iput-object v3, v2, Lbd1;->d:Landroid/view/ViewGroup;

    .line 205
    .line 206
    iget-object v0, v0, Lvf0;->S:Lab;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_1
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 213
    .line 214
    iget-object v1, v0, Lvf0;->B:Lsy1;

    .line 215
    .line 216
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 217
    .line 218
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lg52;->getFilterShapeObject()Lj81;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v2, v0, Lvf0;->R:Lab;

    .line 234
    .line 235
    new-instance v3, Lrf2;

    .line 236
    .line 237
    const/16 v4, 0x1c

    .line 238
    .line 239
    invoke-direct {v3, v0, v4}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2, v3}, Lju0;->j(Landroid/content/Context;Lab;Lwu1;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void

    .line 246
    :pswitch_2
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 247
    .line 248
    iget-object v1, v0, Lvf0;->G:Lmg0;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v3, v0, Lvf0;->Q:Lab;

    .line 255
    .line 256
    iget v4, v0, Lvf0;->F:I

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v6, Lbd1;

    .line 262
    .line 263
    invoke-direct {v6, v2}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lzb4;->r(Landroid/content/Context;)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    const/4 v8, 0x2

    .line 271
    if-ge v7, v8, :cond_5

    .line 272
    .line 273
    const/16 v7, 0x46

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    const/16 v7, 0x50

    .line 277
    .line 278
    :goto_3
    new-instance v9, Lpg0;

    .line 279
    .line 280
    iget-object v10, v1, Lmg0;->b:Ljava/util/ArrayList;

    .line 281
    .line 282
    iget v1, v1, Lmg0;->a:I

    .line 283
    .line 284
    invoke-direct {v9, v2, v10, v1, v4}, Lpg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lbb;

    .line 288
    .line 289
    invoke-direct {v1, v6, v4, v0, v8}, Lbb;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v9, Lpg0;->k:Lng0;

    .line 293
    .line 294
    invoke-static {v2}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 299
    .line 300
    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v9}, Lpc2;->setAdapter(Lsb2;)V

    .line 307
    .line 308
    .line 309
    mul-int/2addr v7, v5

    .line 310
    invoke-static {v2, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v6, Lbd1;->d:Landroid/view/ViewGroup;

    .line 318
    .line 319
    invoke-virtual {v6, v3}, Lbd1;->p(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_3
    iget-object v1, v0, Luf0;->b:Lvf0;

    .line 324
    .line 325
    iget-object v1, v1, Lvf0;->B:Lsy1;

    .line 326
    .line 327
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 328
    .line 329
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    monitor-enter v1

    .line 334
    :try_start_0
    iget-boolean v2, v1, Lg52;->x1:Z

    .line 335
    .line 336
    xor-int/2addr v2, v8

    .line 337
    iput-boolean v2, v1, Lg52;->x1:Z

    .line 338
    .line 339
    invoke-virtual {v1}, Lg52;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    monitor-exit v1

    .line 343
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 344
    .line 345
    invoke-virtual {v0}, Lvf0;->C()V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :catchall_0
    move-exception v0

    .line 350
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    throw v0

    .line 352
    :pswitch_4
    move/from16 p1, v7

    .line 353
    .line 354
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 355
    .line 356
    iget-object v1, v0, Lvf0;->B:Lsy1;

    .line 357
    .line 358
    iget-object v2, v1, Lsy1;->b:Lv42;

    .line 359
    .line 360
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lg52;->getFilterMode()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    const/4 v3, 0x3

    .line 369
    const/4 v6, 0x2

    .line 370
    filled-new-array {v8, v6, v3}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget v6, v0, Lvf0;->d0:I

    .line 375
    .line 376
    and-int/lit8 v7, v6, 0x1

    .line 377
    .line 378
    if-eqz v7, :cond_6

    .line 379
    .line 380
    move v7, v8

    .line 381
    goto :goto_4

    .line 382
    :cond_6
    move/from16 v7, p1

    .line 383
    .line 384
    :goto_4
    and-int/lit8 v9, v6, 0x2

    .line 385
    .line 386
    if-eqz v9, :cond_7

    .line 387
    .line 388
    move v9, v8

    .line 389
    goto :goto_5

    .line 390
    :cond_7
    move/from16 v9, p1

    .line 391
    .line 392
    :goto_5
    and-int/2addr v5, v6

    .line 393
    if-eqz v5, :cond_8

    .line 394
    .line 395
    move v5, v8

    .line 396
    goto :goto_6

    .line 397
    :cond_8
    move/from16 v5, p1

    .line 398
    .line 399
    :goto_6
    new-array v6, v3, [Z

    .line 400
    .line 401
    aput-boolean v7, v6, p1

    .line 402
    .line 403
    aput-boolean v9, v6, v8

    .line 404
    .line 405
    const/4 v7, 0x2

    .line 406
    aput-boolean v5, v6, v7

    .line 407
    .line 408
    if-ne v2, v7, :cond_9

    .line 409
    .line 410
    move v2, v8

    .line 411
    goto :goto_7

    .line 412
    :cond_9
    if-ne v2, v3, :cond_a

    .line 413
    .line 414
    const/4 v2, 0x2

    .line 415
    goto :goto_7

    .line 416
    :cond_a
    move/from16 v2, p1

    .line 417
    .line 418
    :goto_7
    aget v5, v4, v2

    .line 419
    .line 420
    iput v5, v0, Lvf0;->D:I

    .line 421
    .line 422
    move/from16 v5, p1

    .line 423
    .line 424
    :goto_8
    if-ge v5, v3, :cond_c

    .line 425
    .line 426
    add-int v7, v2, v5

    .line 427
    .line 428
    add-int/2addr v7, v8

    .line 429
    rem-int/2addr v7, v3

    .line 430
    aget-boolean v9, v6, v7

    .line 431
    .line 432
    if-eqz v9, :cond_b

    .line 433
    .line 434
    aget v2, v4, v7

    .line 435
    .line 436
    iput v2, v0, Lvf0;->D:I

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_c
    :goto_9
    iget-object v2, v1, Lsy1;->b:Lv42;

    .line 443
    .line 444
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    iget v3, v0, Lvf0;->D:I

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Lg52;->S0(I)Z

    .line 451
    .line 452
    .line 453
    iget v2, v0, Lvf0;->D:I

    .line 454
    .line 455
    const/4 v6, 0x2

    .line 456
    if-ne v2, v6, :cond_d

    .line 457
    .line 458
    invoke-static {v0}, Lvf0;->q(Lvf0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_d
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 463
    .line 464
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-virtual {v0}, Lvf0;->C()V

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lvf0;->p(Lvf0;)V

    .line 475
    .line 476
    .line 477
    iget v1, v0, Lvf0;->D:I

    .line 478
    .line 479
    move/from16 v2, p1

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Lvf0;->r(IZ)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_5
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 486
    .line 487
    invoke-static {v0}, Lvf0;->p(Lvf0;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_6
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 492
    .line 493
    iget-object v0, v0, Lvf0;->B:Lsy1;

    .line 494
    .line 495
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 496
    .line 497
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    monitor-enter v1

    .line 502
    :try_start_2
    iget v0, v1, Lg52;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 503
    .line 504
    if-eq v0, v5, :cond_e

    .line 505
    .line 506
    monitor-exit v1

    .line 507
    goto :goto_c

    .line 508
    :cond_e
    :try_start_3
    iget-object v0, v1, Lg52;->M1:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-lez v0, :cond_f

    .line 515
    .line 516
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 517
    .line 518
    iget-object v5, v1, Lg52;->M1:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    sub-int/2addr v6, v8

    .line 525
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljd1;

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Lg52;->n0()V

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v1, v3, v0, v4, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :catchall_1
    move-exception v0

    .line 548
    goto :goto_d

    .line 549
    :cond_f
    :goto_b
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 552
    .line 553
    .line 554
    monitor-exit v1

    .line 555
    :goto_c
    return-void

    .line 556
    :goto_d
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 557
    throw v0

    .line 558
    :pswitch_7
    iget-object v0, v0, Luf0;->b:Lvf0;

    .line 559
    .line 560
    iget-object v0, v0, Lvf0;->B:Lsy1;

    .line 561
    .line 562
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 563
    .line 564
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    monitor-enter v1

    .line 569
    :try_start_5
    iget v0, v1, Lg52;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 570
    .line 571
    if-eq v0, v5, :cond_10

    .line 572
    .line 573
    monitor-exit v1

    .line 574
    goto :goto_f

    .line 575
    :cond_10
    :try_start_6
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-lez v0, :cond_11

    .line 582
    .line 583
    iget-object v0, v1, Lg52;->M1:Ljava/util/ArrayList;

    .line 584
    .line 585
    iget-object v5, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    sub-int/2addr v6, v8

    .line 592
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Ljd1;

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lg52;->n0()V

    .line 602
    .line 603
    .line 604
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual {v1, v3, v0, v4, v2}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :catchall_2
    move-exception v0

    .line 615
    goto :goto_10

    .line 616
    :cond_11
    :goto_e
    iget-object v0, v1, Lg52;->L1:Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 619
    .line 620
    .line 621
    monitor-exit v1

    .line 622
    :goto_f
    return-void

    .line 623
    :goto_10
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 624
    throw v0

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_0
    .array-data 4
        -0x7f010000
        -0x7fff0001
        -0x7fff0100
        -0x7f00ff01
        -0x7fffff01
        -0x7f000100
        -0x7f000001
        -0x80000000
        0x0
    .end array-data
.end method
