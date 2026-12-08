.class public final Lf02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg02;


# direct methods
.method public synthetic constructor <init>(Lg02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf02;->b:Lg02;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf02;->a:B

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x6

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lf02;->b:Lg02;

    .line 17
    .line 18
    iget-object v1, v1, Lsy1;->b:Lv42;

    .line 19
    .line 20
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-boolean v2, v1, Lg52;->h0:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v1, Lg52;->i0:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, Lg52;->k0:[F

    .line 35
    .line 36
    iget-object v3, v1, Lg52;->L:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    aput v3, v2, v9

    .line 44
    .line 45
    iget-object v2, v1, Lg52;->k0:[F

    .line 46
    .line 47
    iget-object v3, v1, Lg52;->L:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    aput v3, v2, v10

    .line 55
    .line 56
    iput-boolean v10, v1, Lg52;->l0:Z

    .line 57
    .line 58
    invoke-virtual {v1, v10, v9}, Lg52;->N0(ZZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {v1, v9, v9}, Lg52;->N0(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    iget-object v0, v0, Lf02;->b:Lg02;

    .line 69
    .line 70
    invoke-virtual {v0}, Lg02;->I()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0

    .line 76
    :pswitch_0
    iget-object v0, v0, Lf02;->b:Lg02;

    .line 77
    .line 78
    iget-object v0, v0, Lsy1;->b:Lv42;

    .line 79
    .line 80
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    monitor-enter v1

    .line 85
    :try_start_2
    iget-object v0, v1, Lg52;->L:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget v3, v1, Lg52;->f:I

    .line 92
    .line 93
    mul-int/2addr v3, v8

    .line 94
    sub-int/2addr v2, v3

    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v4, v3

    .line 100
    if-lez v2, :cond_2

    .line 101
    .line 102
    if-lez v4, :cond_2

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-float v3, v3

    .line 114
    div-float/2addr v2, v3

    .line 115
    int-to-float v3, v4

    .line 116
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    div-float/2addr v3, v0

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, v1, Lg52;->U:F

    .line 131
    .line 132
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v2, v1, Lg52;->V:F

    .line 137
    .line 138
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    :cond_2
    iput v7, v1, Lg52;->T:F

    .line 143
    .line 144
    iget-object v0, v1, Lg52;->L:Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    iget-object v2, v1, Lg52;->L:Landroid/graphics/Rect;

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    int-to-float v2, v2

    .line 158
    invoke-virtual {v1, v0, v2}, Lg52;->L0(FF)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lg52;->n0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    monitor-exit v1

    .line 165
    return-void

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    throw v0

    .line 169
    :pswitch_1
    iget-object v12, v0, Lf02;->b:Lg02;

    .line 170
    .line 171
    new-instance v0, Lk41;

    .line 172
    .line 173
    iget-object v1, v12, Lsy1;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lk41;->h()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {}, Ll30;->j()Ll30;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    const-string v13, "Crop.Manual.LastTab"

    .line 187
    .line 188
    const-string v14, ""

    .line 189
    .line 190
    invoke-virtual {v11, v13, v14}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const-string v13, "size"

    .line 195
    .line 196
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_3

    .line 201
    .line 202
    move v11, v10

    .line 203
    goto :goto_3

    .line 204
    :cond_3
    const-string v13, "position"

    .line 205
    .line 206
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_4

    .line 211
    .line 212
    move v11, v8

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move v11, v9

    .line 215
    :goto_3
    if-eqz v11, :cond_5

    .line 216
    .line 217
    if-ne v11, v10, :cond_7

    .line 218
    .line 219
    :cond_5
    iget-object v13, v12, Lsy1;->b:Lv42;

    .line 220
    .line 221
    invoke-virtual {v13}, Lv42;->getPhotoView()Lg52;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v13}, Lg52;->getCropRatioLock()Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_6

    .line 230
    .line 231
    move v11, v9

    .line 232
    goto :goto_4

    .line 233
    :cond_6
    iget-object v13, v12, Lsy1;->b:Lv42;

    .line 234
    .line 235
    invoke-virtual {v13}, Lv42;->getPhotoView()Lg52;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-virtual {v13}, Lg52;->getCropSizeLock()Z

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_7

    .line 244
    .line 245
    move v11, v10

    .line 246
    :cond_7
    :goto_4
    new-instance v15, Lkl;

    .line 247
    .line 248
    invoke-direct {v15}, Lkl;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    new-instance v14, Lnf1;

    .line 256
    .line 257
    invoke-direct {v14, v1}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    invoke-direct {v8, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lfd1;

    .line 269
    .line 270
    invoke-direct {v8, v1}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 274
    .line 275
    invoke-direct {v5, v3, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v13, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    const/16 v5, 0x8

    .line 282
    .line 283
    invoke-static {v1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    .line 289
    const/16 v6, 0x5a

    .line 290
    .line 291
    invoke-static {v1, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-direct {v5, v6, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 301
    .line 302
    .line 303
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 304
    .line 305
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 306
    .line 307
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 308
    .line 309
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    .line 313
    .line 314
    const/16 v2, 0x10

    .line 315
    .line 316
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 317
    .line 318
    const/16 v2, 0x40

    .line 319
    .line 320
    invoke-static {v1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move/from16 v22, v7

    .line 325
    .line 326
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 327
    .line 328
    invoke-direct {v7, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 329
    .line 330
    .line 331
    new-array v4, v10, [Landroid/text/InputFilter;

    .line 332
    .line 333
    aput-object v7, v4, v9

    .line 334
    .line 335
    const/16 v7, 0xa1

    .line 336
    .line 337
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v14, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v7, Landroid/widget/LinearLayout;

    .line 345
    .line 346
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v7}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 360
    .line 361
    .line 362
    new-instance v10, Landroid/widget/LinearLayout;

    .line 363
    .line 364
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    move-object/from16 v25, v0

    .line 378
    .line 379
    const/16 v0, 0x6d

    .line 380
    .line 381
    invoke-static {v0, v9, v10, v9, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    const/16 v0, 0x2002

    .line 386
    .line 387
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x5

    .line 391
    invoke-static {v9, v0}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 395
    .line 396
    .line 397
    const/16 v0, 0x11

    .line 398
    .line 399
    move-object/from16 v17, v9

    .line 400
    .line 401
    invoke-static {v1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const-string v0, " : "

    .line 406
    .line 407
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/16 v9, 0x6e

    .line 418
    .line 419
    invoke-static {v9, v0, v10, v0, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/16 v9, 0x2002

    .line 424
    .line 425
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 426
    .line 427
    .line 428
    const/4 v9, 0x6

    .line 429
    invoke-static {v0, v9}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 433
    .line 434
    .line 435
    new-instance v9, Lab;

    .line 436
    .line 437
    invoke-direct {v9, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v16, v0

    .line 441
    .line 442
    move-object/from16 v18, v13

    .line 443
    .line 444
    const v0, 0x7f08013d

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v9, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    .line 456
    .line 457
    new-instance v0, Lab;

    .line 458
    .line 459
    invoke-direct {v0, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 460
    .line 461
    .line 462
    const v13, 0x7f080112

    .line 463
    .line 464
    .line 465
    move-object/from16 v28, v14

    .line 466
    .line 467
    invoke-static {v1, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-virtual {v0, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    .line 473
    .line 474
    move v14, v13

    .line 475
    new-instance v13, Lhc;

    .line 476
    .line 477
    move/from16 v29, v14

    .line 478
    .line 479
    move-object v14, v1

    .line 480
    check-cast v14, Ll41;

    .line 481
    .line 482
    move-object/from16 v30, v18

    .line 483
    .line 484
    const/16 v18, 0x14

    .line 485
    .line 486
    move-object/from16 v31, v28

    .line 487
    .line 488
    move-object/from16 v28, v9

    .line 489
    .line 490
    move-object/from16 v9, v31

    .line 491
    .line 492
    move-object/from16 v31, v17

    .line 493
    .line 494
    move-object/from16 v17, v16

    .line 495
    .line 496
    move-object/from16 v16, v31

    .line 497
    .line 498
    move/from16 v31, v2

    .line 499
    .line 500
    move/from16 v2, v29

    .line 501
    .line 502
    invoke-direct/range {v13 .. v18}, Lhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v10, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const v10, 0x7f04005a

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v10}, Lee1;->e(Landroid/content/Context;I)I

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 523
    .line 524
    .line 525
    const/16 v13, 0x8

    .line 526
    .line 527
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v7, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 531
    .line 532
    .line 533
    new-instance v13, Le21;

    .line 534
    .line 535
    invoke-direct {v13, v14}, Le21;-><init>(Ll41;)V

    .line 536
    .line 537
    .line 538
    const/4 v2, 0x1

    .line 539
    const/4 v10, 0x3

    .line 540
    invoke-virtual {v13, v2, v10}, Le21;->c(II)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    const/16 v7, 0xa0

    .line 547
    .line 548
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v9, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v2, v2}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v1, v7}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Landroid/widget/LinearLayout;

    .line 567
    .line 568
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 569
    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    move-object/from16 v32, v0

    .line 583
    .line 584
    const/16 v0, 0x6d

    .line 585
    .line 586
    invoke-static {v0, v10, v2, v10, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/4 v10, 0x2

    .line 591
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setInputType(I)V

    .line 592
    .line 593
    .line 594
    const/4 v10, 0x5

    .line 595
    invoke-static {v0, v10}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v26, v13

    .line 602
    .line 603
    const/16 v10, 0x11

    .line 604
    .line 605
    invoke-static {v1, v10}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    const-string v10, " \u00d7 "

    .line 610
    .line 611
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    const/16 v13, 0x6e

    .line 622
    .line 623
    invoke-static {v13, v10, v2, v10, v5}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    const/4 v13, 0x2

    .line 628
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 629
    .line 630
    .line 631
    const/4 v13, 0x6

    .line 632
    invoke-static {v10, v13}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 636
    .line 637
    .line 638
    new-instance v13, Lab;

    .line 639
    .line 640
    invoke-direct {v13, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v27, v15

    .line 644
    .line 645
    const v15, 0x7f08013d

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v15}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    invoke-virtual {v13, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    new-instance v15, Lab;

    .line 659
    .line 660
    invoke-direct {v15, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v21, v13

    .line 664
    .line 665
    const v13, 0x7f080112

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v13}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v15, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 673
    .line 674
    .line 675
    new-instance v13, Lm00;

    .line 676
    .line 677
    invoke-direct {v13, v14, v0, v10}, Lm00;-><init>(Ll41;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const v3, 0x7f04005a

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v3}, Lee1;->e(Landroid/content/Context;I)I

    .line 694
    .line 695
    .line 696
    move-result v13

    .line 697
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 698
    .line 699
    .line 700
    const/16 v13, 0x8

    .line 701
    .line 702
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Le21;

    .line 709
    .line 710
    invoke-direct {v3, v14}, Le21;-><init>(Ll41;)V

    .line 711
    .line 712
    .line 713
    const/4 v13, 0x3

    .line 714
    const/4 v15, 0x1

    .line 715
    invoke-virtual {v3, v15, v13}, Le21;->c(II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    const/16 v7, 0x7a

    .line 722
    .line 723
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-virtual {v9, v7}, Lnf1;->a(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v1, v15, v15}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-static {v1, v7}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    new-instance v13, Landroid/widget/LinearLayout;

    .line 742
    .line 743
    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 744
    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v7, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    move-object/from16 v29, v0

    .line 758
    .line 759
    const-string v0, "X"

    .line 760
    .line 761
    invoke-virtual {v15, v0}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v33, v2

    .line 765
    .line 766
    const/4 v0, 0x2

    .line 767
    const/4 v2, 0x5

    .line 768
    invoke-static {v13, v15, v5, v0, v2}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 773
    .line 774
    .line 775
    const/16 v2, 0x11

    .line 776
    .line 777
    invoke-static {v1, v2}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    const-string v0, " \u00d7 "

    .line 782
    .line 783
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v2, "Y"

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v13, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const/4 v13, 0x2

    .line 806
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 807
    .line 808
    .line 809
    const/4 v13, 0x6

    .line 810
    invoke-static {v0, v13}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    const v4, 0x7f04005a

    .line 821
    .line 822
    .line 823
    invoke-static {v1, v4}, Lee1;->e(Landroid/content/Context;I)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 828
    .line 829
    .line 830
    const/16 v13, 0x8

    .line 831
    .line 832
    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    new-instance v4, Le21;

    .line 839
    .line 840
    invoke-direct {v4, v14}, Le21;-><init>(Ll41;)V

    .line 841
    .line 842
    .line 843
    const/4 v5, 0x1

    .line 844
    const/4 v13, 0x3

    .line 845
    invoke-virtual {v4, v5, v13}, Le21;->c(II)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v11}, Lnf1;->setSelectedItem(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v8}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 855
    .line 856
    .line 857
    const/4 v13, 0x2

    .line 858
    new-array v6, v13, [F

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    aput v7, v6, v24

    .line 864
    .line 865
    aput v7, v6, v5

    .line 866
    .line 867
    iget-object v5, v12, Lsy1;->b:Lv42;

    .line 868
    .line 869
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    monitor-enter v5

    .line 874
    :try_start_4
    iget-boolean v8, v5, Lg52;->h0:Z

    .line 875
    .line 876
    if-eqz v8, :cond_9

    .line 877
    .line 878
    iget-boolean v8, v5, Lg52;->l0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 879
    .line 880
    iget-object v13, v5, Lg52;->k0:[F

    .line 881
    .line 882
    if-nez v8, :cond_8

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    :try_start_5
    aget v8, v13, v24

    .line 887
    .line 888
    aput v8, v6, v24

    .line 889
    .line 890
    const/16 v23, 0x1

    .line 891
    .line 892
    aget v8, v13, v23

    .line 893
    .line 894
    aput v8, v6, v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 895
    .line 896
    monitor-exit v5

    .line 897
    move/from16 p0, v7

    .line 898
    .line 899
    const/4 v7, 0x1

    .line 900
    const/4 v14, 0x0

    .line 901
    goto :goto_7

    .line 902
    :catchall_2
    move-exception v0

    .line 903
    goto/16 :goto_18

    .line 904
    .line 905
    :cond_8
    const/16 v24, 0x0

    .line 906
    .line 907
    :try_start_6
    aget v8, v13, v24

    .line 908
    .line 909
    const/16 v23, 0x1

    .line 910
    .line 911
    aget v13, v13, v23

    .line 912
    .line 913
    goto :goto_5

    .line 914
    :cond_9
    iget-object v8, v5, Lg52;->L:Landroid/graphics/Rect;

    .line 915
    .line 916
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    int-to-float v8, v8

    .line 921
    iget-object v13, v5, Lg52;->L:Landroid/graphics/Rect;

    .line 922
    .line 923
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    int-to-float v13, v13

    .line 928
    :goto_5
    cmpl-float v14, v8, v13

    .line 929
    .line 930
    if-lez v14, :cond_a

    .line 931
    .line 932
    div-float/2addr v8, v13

    .line 933
    const/4 v14, 0x0

    .line 934
    aput v8, v6, v14

    .line 935
    .line 936
    const/16 v23, 0x1

    .line 937
    .line 938
    aput v22, v6, v23

    .line 939
    .line 940
    move/from16 p0, v7

    .line 941
    .line 942
    move/from16 v7, v23

    .line 943
    .line 944
    goto :goto_6

    .line 945
    :cond_a
    move/from16 p0, v7

    .line 946
    .line 947
    const/4 v7, 0x1

    .line 948
    const/4 v14, 0x0

    .line 949
    aput v22, v6, v14

    .line 950
    .line 951
    div-float/2addr v13, v8

    .line 952
    aput v13, v6, v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 953
    .line 954
    :goto_6
    monitor-exit v5

    .line 955
    :goto_7
    iget-object v5, v12, Lg02;->w:Landroid/graphics/Rect;

    .line 956
    .line 957
    aget v8, v6, v14

    .line 958
    .line 959
    aget v6, v6, v7

    .line 960
    .line 961
    move/from16 v23, v7

    .line 962
    .line 963
    move-object/from16 v13, v27

    .line 964
    .line 965
    iget-object v7, v13, Lkl;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v7, [F

    .line 968
    .line 969
    aput v8, v7, v14

    .line 970
    .line 971
    aput v6, v7, v23

    .line 972
    .line 973
    iget-object v6, v13, Lkl;->d:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v6, [I

    .line 976
    .line 977
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    aput v7, v6, v14

    .line 982
    .line 983
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 984
    .line 985
    .line 986
    move-result v7

    .line 987
    aput v7, v6, v23

    .line 988
    .line 989
    iget-object v6, v13, Lkl;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v6, [I

    .line 992
    .line 993
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 994
    .line 995
    aput v7, v6, v14

    .line 996
    .line 997
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 998
    .line 999
    aput v5, v6, v23

    .line 1000
    .line 1001
    iget-object v5, v13, Lkl;->f:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v5, [Landroid/widget/EditText;

    .line 1004
    .line 1005
    aput-object v16, v5, v14

    .line 1006
    .line 1007
    aput-object v17, v5, v23

    .line 1008
    .line 1009
    iget-object v5, v13, Lkl;->g:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v5, [Landroid/widget/EditText;

    .line 1012
    .line 1013
    aput-object v29, v5, v14

    .line 1014
    .line 1015
    aput-object v10, v5, v23

    .line 1016
    .line 1017
    iget-object v5, v13, Lkl;->h:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v5, [Landroid/widget/EditText;

    .line 1020
    .line 1021
    aput-object v15, v5, v14

    .line 1022
    .line 1023
    aput-object v0, v5, v23

    .line 1024
    .line 1025
    if-nez v11, :cond_b

    .line 1026
    .line 1027
    invoke-virtual {v13, v14}, Lkl;->d(I)V

    .line 1028
    .line 1029
    .line 1030
    move/from16 v15, v23

    .line 1031
    .line 1032
    goto :goto_8

    .line 1033
    :cond_b
    move/from16 v15, v23

    .line 1034
    .line 1035
    if-ne v11, v15, :cond_c

    .line 1036
    .line 1037
    invoke-virtual {v13, v15}, Lkl;->d(I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_c
    const/4 v0, 0x2

    .line 1042
    invoke-virtual {v13, v0}, Lkl;->d(I)V

    .line 1043
    .line 1044
    .line 1045
    :goto_8
    new-instance v0, La02;

    .line 1046
    .line 1047
    move-object/from16 v5, v30

    .line 1048
    .line 1049
    invoke-direct {v0, v13, v5}, La02;-><init>(Lkl;Landroid/widget/LinearLayout;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v9, v0}, Lnf1;->b(Lkf1;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v0, Lb02;

    .line 1056
    .line 1057
    invoke-direct {v0, v13, v14}, Lb02;-><init>(Lkl;B)V

    .line 1058
    .line 1059
    .line 1060
    move-object/from16 v6, v28

    .line 1061
    .line 1062
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v0, Lb02;

    .line 1066
    .line 1067
    invoke-direct {v0, v13, v15}, Lb02;-><init>(Lkl;B)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v6, v21

    .line 1071
    .line 1072
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {}, Ll30;->j()Ll30;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    const-string v6, "Crop.ManualRatio"

    .line 1080
    .line 1081
    invoke-virtual {v0, v6}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    const/4 v7, 0x0

    .line 1090
    const/4 v8, 0x0

    .line 1091
    :goto_9
    if-ge v8, v6, :cond_f

    .line 1092
    .line 1093
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    add-int/lit8 v8, v8, 0x1

    .line 1098
    .line 1099
    check-cast v10, Lj30;

    .line 1100
    .line 1101
    iget-object v10, v10, Lj30;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    const-string v11, ","

    .line 1104
    .line 1105
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    array-length v11, v10

    .line 1110
    const/4 v14, 0x2

    .line 1111
    if-lt v11, v14, :cond_d

    .line 1112
    .line 1113
    const/16 v24, 0x0

    .line 1114
    .line 1115
    :try_start_7
    aget-object v11, v10, v24

    .line 1116
    .line 1117
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1118
    .line 1119
    .line 1120
    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1121
    :goto_a
    const/16 v23, 0x1

    .line 1122
    .line 1123
    goto :goto_b

    .line 1124
    :catch_0
    move/from16 v11, p0

    .line 1125
    .line 1126
    goto :goto_a

    .line 1127
    :goto_b
    :try_start_8
    aget-object v10, v10, v23

    .line 1128
    .line 1129
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1130
    .line 1131
    .line 1132
    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 1133
    goto :goto_c

    .line 1134
    :catch_1
    move/from16 v10, p0

    .line 1135
    .line 1136
    :goto_c
    cmpl-float v14, v11, p0

    .line 1137
    .line 1138
    if-lez v14, :cond_d

    .line 1139
    .line 1140
    cmpl-float v14, v10, p0

    .line 1141
    .line 1142
    if-lez v14, :cond_d

    .line 1143
    .line 1144
    invoke-static {v1}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v14

    .line 1148
    const/4 v15, 0x1

    .line 1149
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v11, v10}, Lpc1;->g(FF)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v15

    .line 1156
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1157
    .line 1158
    .line 1159
    move/from16 v15, v31

    .line 1160
    .line 1161
    invoke-virtual {v14, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v19, v2

    .line 1165
    .line 1166
    new-instance v2, Lc02;

    .line 1167
    .line 1168
    invoke-direct {v2, v13, v11, v10}, Lc02;-><init>(Lkl;FF)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v2, v26

    .line 1175
    .line 1176
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1177
    .line 1178
    .line 1179
    add-int/lit8 v7, v7, 0x1

    .line 1180
    .line 1181
    const/4 v10, 0x5

    .line 1182
    if-lt v7, v10, :cond_e

    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_d
    move-object/from16 v19, v2

    .line 1186
    .line 1187
    move-object/from16 v2, v26

    .line 1188
    .line 1189
    move/from16 v15, v31

    .line 1190
    .line 1191
    :cond_e
    move-object/from16 v26, v2

    .line 1192
    .line 1193
    move/from16 v31, v15

    .line 1194
    .line 1195
    move-object/from16 v2, v19

    .line 1196
    .line 1197
    goto :goto_9

    .line 1198
    :cond_f
    move-object/from16 v19, v2

    .line 1199
    .line 1200
    move-object/from16 v2, v26

    .line 1201
    .line 1202
    move/from16 v15, v31

    .line 1203
    .line 1204
    :goto_d
    const v6, 0x7f0800b0

    .line 1205
    .line 1206
    .line 1207
    if-lez v7, :cond_10

    .line 1208
    .line 1209
    invoke-static {v1}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v7

    .line 1213
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v7, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v8, Ld02;

    .line 1224
    .line 1225
    const/4 v14, 0x0

    .line 1226
    invoke-direct {v8, v12, v0, v2, v14}, Ld02;-><init>(Lg02;Ljava/util/ArrayList;Le21;B)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_10
    invoke-static {}, Ll30;->j()Ll30;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    const-string v7, "Crop.ManualSize"

    .line 1240
    .line 1241
    invoke-virtual {v2, v7}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    const/4 v8, 0x0

    .line 1250
    const/4 v10, 0x0

    .line 1251
    :goto_e
    if-ge v10, v7, :cond_13

    .line 1252
    .line 1253
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v11

    .line 1257
    add-int/lit8 v10, v10, 0x1

    .line 1258
    .line 1259
    check-cast v11, Lj30;

    .line 1260
    .line 1261
    iget-object v11, v11, Lj30;->b:Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v14, ","

    .line 1264
    .line 1265
    invoke-virtual {v11, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v11

    .line 1269
    array-length v14, v11

    .line 1270
    const/4 v6, 0x2

    .line 1271
    if-lt v14, v6, :cond_11

    .line 1272
    .line 1273
    const/16 v24, 0x0

    .line 1274
    .line 1275
    :try_start_9
    aget-object v6, v11, v24

    .line 1276
    .line 1277
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 1281
    :goto_f
    const/4 v14, 0x1

    .line 1282
    goto :goto_10

    .line 1283
    :catch_2
    const/4 v6, 0x0

    .line 1284
    goto :goto_f

    .line 1285
    :goto_10
    :try_start_a
    aget-object v11, v11, v14

    .line 1286
    .line 1287
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1291
    goto :goto_11

    .line 1292
    :catch_3
    const/4 v11, 0x0

    .line 1293
    :goto_11
    if-lez v6, :cond_11

    .line 1294
    .line 1295
    if-lez v11, :cond_11

    .line 1296
    .line 1297
    move-object/from16 v16, v0

    .line 1298
    .line 1299
    invoke-static {v1}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v6, v11}, Lpc1;->i(II)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v14

    .line 1310
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v0, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v14, Le02;

    .line 1317
    .line 1318
    move/from16 v17, v7

    .line 1319
    .line 1320
    const/4 v7, 0x0

    .line 1321
    invoke-direct {v14, v13, v6, v11, v7}, Le02;-><init>(Lkl;IIB)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1328
    .line 1329
    .line 1330
    add-int/lit8 v8, v8, 0x1

    .line 1331
    .line 1332
    const/4 v0, 0x5

    .line 1333
    if-lt v8, v0, :cond_12

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :cond_11
    move-object/from16 v16, v0

    .line 1337
    .line 1338
    move/from16 v17, v7

    .line 1339
    .line 1340
    :cond_12
    move-object/from16 v0, v16

    .line 1341
    .line 1342
    move/from16 v7, v17

    .line 1343
    .line 1344
    const v6, 0x7f0800b0

    .line 1345
    .line 1346
    .line 1347
    goto :goto_e

    .line 1348
    :cond_13
    move-object/from16 v16, v0

    .line 1349
    .line 1350
    :goto_12
    if-lez v8, :cond_14

    .line 1351
    .line 1352
    invoke-static {v1}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    const v6, 0x7f0800b0

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-virtual {v0, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v6, Ld02;

    .line 1370
    .line 1371
    const/4 v14, 0x1

    .line 1372
    invoke-direct {v6, v12, v2, v3, v14}, Ld02;-><init>(Lg02;Ljava/util/ArrayList;Le21;B)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1379
    .line 1380
    .line 1381
    :cond_14
    invoke-static {}, Ll30;->j()Ll30;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const-string v3, "Crop.ManualPosition"

    .line 1386
    .line 1387
    invoke-virtual {v0, v3}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    const/4 v6, 0x0

    .line 1396
    const/4 v7, 0x0

    .line 1397
    :goto_13
    if-ge v7, v3, :cond_17

    .line 1398
    .line 1399
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    add-int/lit8 v7, v7, 0x1

    .line 1404
    .line 1405
    check-cast v8, Lj30;

    .line 1406
    .line 1407
    iget-object v8, v8, Lj30;->b:Ljava/lang/String;

    .line 1408
    .line 1409
    const-string v10, ","

    .line 1410
    .line 1411
    invoke-virtual {v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    array-length v10, v8

    .line 1416
    const/4 v14, 0x2

    .line 1417
    if-lt v10, v14, :cond_15

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    :try_start_b
    aget-object v10, v8, v24

    .line 1422
    .line 1423
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1427
    :goto_14
    const/4 v14, 0x1

    .line 1428
    goto :goto_15

    .line 1429
    :catch_4
    const/4 v10, -0x1

    .line 1430
    goto :goto_14

    .line 1431
    :goto_15
    :try_start_c
    aget-object v8, v8, v14

    .line 1432
    .line 1433
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1437
    goto :goto_16

    .line 1438
    :catch_5
    const/4 v8, -0x1

    .line 1439
    :goto_16
    if-ltz v10, :cond_15

    .line 1440
    .line 1441
    if-ltz v8, :cond_15

    .line 1442
    .line 1443
    invoke-static {v1}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v10, v8}, Lpc1;->i(II)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v14

    .line 1454
    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v11, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1458
    .line 1459
    .line 1460
    new-instance v14, Le02;

    .line 1461
    .line 1462
    move-object/from16 v18, v2

    .line 1463
    .line 1464
    const/4 v2, 0x1

    .line 1465
    invoke-direct {v14, v13, v10, v8, v2}, Le02;-><init>(Lkl;IIB)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1472
    .line 1473
    .line 1474
    add-int/lit8 v6, v6, 0x1

    .line 1475
    .line 1476
    const/4 v10, 0x5

    .line 1477
    if-lt v6, v10, :cond_16

    .line 1478
    .line 1479
    goto :goto_17

    .line 1480
    :cond_15
    move-object/from16 v18, v2

    .line 1481
    .line 1482
    const/4 v10, 0x5

    .line 1483
    :cond_16
    move-object/from16 v2, v18

    .line 1484
    .line 1485
    goto :goto_13

    .line 1486
    :cond_17
    move-object/from16 v18, v2

    .line 1487
    .line 1488
    :goto_17
    if-lez v6, :cond_18

    .line 1489
    .line 1490
    invoke-static {v1}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    const v6, 0x7f0800b0

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v1, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v2, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v2, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v1, Ld02;

    .line 1508
    .line 1509
    const/4 v14, 0x2

    .line 1510
    invoke-direct {v1, v12, v0, v4, v14}, Ld02;-><init>(Lg02;Ljava/util/ArrayList;Le21;B)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_18
    new-instance v14, Lbf1;

    .line 1520
    .line 1521
    const/16 v1, 0x2d9

    .line 1522
    .line 1523
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-direct {v14, v1}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    const/16 v1, 0x36

    .line 1531
    .line 1532
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    move-object/from16 v2, v25

    .line 1537
    .line 1538
    const/4 v15, 0x1

    .line 1539
    invoke-virtual {v2, v15, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    const/16 v1, 0x38

    .line 1543
    .line 1544
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    const/4 v15, 0x0

    .line 1549
    invoke-virtual {v2, v15, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v11, Lh04;

    .line 1553
    .line 1554
    const/16 v21, 0x3

    .line 1555
    .line 1556
    move-object/from16 v20, v0

    .line 1557
    .line 1558
    move-object/from16 v15, v32

    .line 1559
    .line 1560
    move-object/from16 v17, v33

    .line 1561
    .line 1562
    invoke-direct/range {v11 .. v21}, Lh04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;B)V

    .line 1563
    .line 1564
    .line 1565
    iput-object v11, v2, Lk41;->c:Lc41;

    .line 1566
    .line 1567
    new-instance v0, Lrz1;

    .line 1568
    .line 1569
    invoke-direct {v0, v12, v9}, Lrz1;-><init>(Lg02;Lnf1;)V

    .line 1570
    .line 1571
    .line 1572
    iput-object v0, v2, Lk41;->d:Le41;

    .line 1573
    .line 1574
    iput-object v5, v2, Lk41;->p:Landroid/view/View;

    .line 1575
    .line 1576
    const/4 v15, 0x1

    .line 1577
    iput-byte v15, v2, Lk41;->q:B

    .line 1578
    .line 1579
    invoke-virtual {v2}, Lk41;->p()V

    .line 1580
    .line 1581
    .line 1582
    return-void

    .line 1583
    :goto_18
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1584
    throw v0

    .line 1585
    :pswitch_2
    move v13, v4

    .line 1586
    move/from16 v22, v7

    .line 1587
    .line 1588
    iget-object v0, v0, Lf02;->b:Lg02;

    .line 1589
    .line 1590
    iget-object v1, v0, Lsy1;->b:Lv42;

    .line 1591
    .line 1592
    iget-object v3, v0, Lsy1;->a:Landroid/content/Context;

    .line 1593
    .line 1594
    new-instance v4, Lbd1;

    .line 1595
    .line 1596
    invoke-direct {v4, v3}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 1597
    .line 1598
    .line 1599
    const/4 v15, 0x1

    .line 1600
    invoke-static {v3, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    new-instance v6, Lrp0;

    .line 1605
    .line 1606
    invoke-direct {v6, v3}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v3, v6}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v7

    .line 1613
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1614
    .line 1615
    move/from16 v10, v22

    .line 1616
    .line 1617
    const/4 v9, -0x1

    .line 1618
    invoke-direct {v8, v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v5, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1622
    .line 1623
    .line 1624
    const/16 v2, 0x78

    .line 1625
    .line 1626
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v2

    .line 1630
    new-instance v7, Lyz1;

    .line 1631
    .line 1632
    const/4 v14, 0x2

    .line 1633
    invoke-direct {v7, v0, v4, v14}, Lyz1;-><init>(Lg02;Lbd1;B)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v8, v0, Lg02;->y:[Lr00;

    .line 1637
    .line 1638
    array-length v8, v8

    .line 1639
    const/4 v9, 0x0

    .line 1640
    :goto_19
    if-ge v13, v8, :cond_1d

    .line 1641
    .line 1642
    iget-object v10, v0, Lg02;->y:[Lr00;

    .line 1643
    .line 1644
    aget-object v10, v10, v13

    .line 1645
    .line 1646
    const/4 v11, 0x0

    .line 1647
    :goto_1a
    if-ge v11, v14, :cond_1a

    .line 1648
    .line 1649
    const/4 v15, 0x1

    .line 1650
    if-ne v11, v15, :cond_19

    .line 1651
    .line 1652
    move v12, v15

    .line 1653
    goto :goto_1b

    .line 1654
    :cond_19
    const/4 v12, 0x0

    .line 1655
    :goto_1b
    if-eqz v12, :cond_1c

    .line 1656
    .line 1657
    iget v14, v10, Lr00;->b:F

    .line 1658
    .line 1659
    iget v15, v10, Lr00;->c:F

    .line 1660
    .line 1661
    cmpl-float v14, v14, v15

    .line 1662
    .line 1663
    if-nez v14, :cond_1b

    .line 1664
    .line 1665
    :cond_1a
    move/from16 p0, v2

    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_1b
    const/4 v15, 0x1

    .line 1669
    :cond_1c
    invoke-static {v3, v15}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v14

    .line 1673
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1674
    .line 1675
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v14, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1679
    .line 1680
    .line 1681
    shl-int/lit8 v15, v13, 0x1

    .line 1682
    .line 1683
    or-int/2addr v12, v15

    .line 1684
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v12

    .line 1688
    invoke-virtual {v14, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v14, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v12, Lop0;

    .line 1695
    .line 1696
    invoke-static {v9}, Lrp0;->l(I)Lqp0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v15

    .line 1700
    move/from16 p0, v2

    .line 1701
    .line 1702
    sget-object v2, Lrp0;->A:Lgp0;

    .line 1703
    .line 1704
    invoke-static {v11, v2}, Lrp0;->o(ILo30;)Lqp0;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v2

    .line 1708
    invoke-direct {v12, v15, v2}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v6, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1712
    .line 1713
    .line 1714
    add-int/lit8 v11, v11, 0x1

    .line 1715
    .line 1716
    const/4 v14, 0x2

    .line 1717
    move/from16 v2, p0

    .line 1718
    .line 1719
    goto :goto_1a

    .line 1720
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    .line 1721
    .line 1722
    add-int/lit8 v13, v13, 0x1

    .line 1723
    .line 1724
    const/4 v14, 0x2

    .line 1725
    move/from16 v2, p0

    .line 1726
    .line 1727
    goto :goto_19

    .line 1728
    :cond_1d
    new-instance v2, Lkn0;

    .line 1729
    .line 1730
    const/16 v7, 0x13

    .line 1731
    .line 1732
    invoke-direct {v2, v0, v6, v3, v7}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v2}, Lkn0;->run()V

    .line 1736
    .line 1737
    .line 1738
    const/4 v14, 0x0

    .line 1739
    invoke-static {v14, v3, v5}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v6

    .line 1743
    invoke-static {v14, v3, v5}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 1748
    .line 1749
    const/4 v9, -0x1

    .line 1750
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1751
    .line 1752
    invoke-direct {v8, v14, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v9, Lab;

    .line 1756
    .line 1757
    invoke-direct {v9, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 1758
    .line 1759
    .line 1760
    const v10, 0x7f080119

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v3, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v10

    .line 1767
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v10, Lxz1;

    .line 1771
    .line 1772
    invoke-direct {v10, v0, v4, v3, v14}, Lxz1;-><init>(Lg02;Lbd1;Landroid/content/Context;B)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v6, v9, v8, v3}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v9

    .line 1782
    const v10, 0x7f080134

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v3, v10}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v10

    .line 1789
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1790
    .line 1791
    .line 1792
    new-instance v10, Lxz1;

    .line 1793
    .line 1794
    const/4 v15, 0x1

    .line 1795
    invoke-direct {v10, v0, v4, v3, v15}, Lxz1;-><init>(Lg02;Lbd1;Landroid/content/Context;B)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v6, v9, v8, v3}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v9

    .line 1805
    const v15, 0x7f08013d

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v3, v15}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v10

    .line 1812
    invoke-virtual {v9, v10}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v10, Lo61;

    .line 1816
    .line 1817
    const/16 v11, 0x1b

    .line 1818
    .line 1819
    const/4 v14, 0x0

    .line 1820
    invoke-direct {v10, v11, v0, v2, v14}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v6, v9, v8, v3}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    const v6, 0x7f08012e

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v3, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v6

    .line 1837
    invoke-virtual {v2, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v6, Lyz1;

    .line 1841
    .line 1842
    invoke-direct {v6, v0, v4, v14}, Lyz1;-><init>(Lg02;Lbd1;B)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1849
    .line 1850
    .line 1851
    new-instance v2, Laa;

    .line 1852
    .line 1853
    invoke-direct {v2, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v15, 0x1

    .line 1857
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-virtual {v3}, Lg52;->getCropTouchScaleDown()I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1869
    .line 1870
    const-string v9, "1/"

    .line 1871
    .line 1872
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v6

    .line 1882
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1883
    .line 1884
    .line 1885
    if-le v3, v15, :cond_1e

    .line 1886
    .line 1887
    move v9, v15

    .line 1888
    goto :goto_1d

    .line 1889
    :cond_1e
    move v9, v14

    .line 1890
    :goto_1d
    invoke-virtual {v2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 1891
    .line 1892
    .line 1893
    new-instance v3, Lyz1;

    .line 1894
    .line 1895
    invoke-direct {v3, v0, v4, v15}, Lyz1;-><init>(Lg02;Lbd1;B)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v7, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v2, Lvz1;

    .line 1905
    .line 1906
    invoke-direct {v2, v0, v15}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 1907
    .line 1908
    .line 1909
    iput-object v2, v4, Lbd1;->c:Lzc1;

    .line 1910
    .line 1911
    iput-object v5, v4, Lbd1;->d:Landroid/view/ViewGroup;

    .line 1912
    .line 1913
    iget-boolean v1, v1, Lv42;->u:Z

    .line 1914
    .line 1915
    iget-object v2, v0, Lg02;->p:Lab;

    .line 1916
    .line 1917
    if-eqz v1, :cond_1f

    .line 1918
    .line 1919
    invoke-virtual {v4, v2}, Lbd1;->p(Landroid/view/View;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1e

    .line 1923
    :cond_1f
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1924
    .line 1925
    .line 1926
    move-result v1

    .line 1927
    iget-object v0, v0, Lg02;->p:Lab;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    neg-int v0, v0

    .line 1934
    const/16 v19, 0x3

    .line 1935
    .line 1936
    mul-int/lit8 v0, v0, 0x3

    .line 1937
    .line 1938
    invoke-virtual {v4, v2, v1, v0}, Lbd1;->n(Landroid/view/View;II)V

    .line 1939
    .line 1940
    .line 1941
    :goto_1e
    return-void

    .line 1942
    nop

    .line 1943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
