.class public final Lp42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls42;


# direct methods
.method public synthetic constructor <init>(Ls42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp42;->b:Ls42;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lp42;->a:B

    .line 6
    .line 7
    const v3, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    const/4 v6, -0x2

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, v0, Lp42;->b:Ls42;

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11}, Ls42;->J()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 26
    .line 27
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v13, v0, Lp42;->b:Ls42;

    .line 37
    .line 38
    invoke-virtual {v13}, Ls42;->J()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lk41;

    .line 42
    .line 43
    iget-object v1, v13, Lsy1;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lk41;->h()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v10, v10}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    const/16 v11, 0xa0

    .line 63
    .line 64
    invoke-static {v1, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-direct {v7, v11, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 69
    .line 70
    .line 71
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 74
    .line 75
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 81
    .line 82
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    iput v3, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 85
    .line 86
    const/16 v3, 0x40

    .line 87
    .line 88
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v8, v1, v2}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v1}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const/16 v12, 0x3002

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x6

    .line 106
    invoke-static {v11, v12}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 107
    .line 108
    .line 109
    new-instance v14, Landroid/text/InputFilter$LengthFilter;

    .line 110
    .line 111
    invoke-direct {v14, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-array v12, v10, [Landroid/text/InputFilter;

    .line 115
    .line 116
    aput-object v14, v12, v8

    .line 117
    .line 118
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 119
    .line 120
    .line 121
    const-string v12, ""

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    const-string v7, "\u00b0"

    .line 130
    .line 131
    invoke-static {v1, v7, v8, v8}, Lvg1;->u(Landroid/content/Context;Ljava/lang/String;ZZ)Lcc;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    new-instance v15, Le21;

    .line 139
    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Ll41;

    .line 142
    .line 143
    invoke-direct {v15, v6}, Le21;-><init>(Ll41;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x3

    .line 147
    invoke-virtual {v15, v10, v6}, Le21;->c(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ll30;->j()Ll30;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v9, "Rotation.ManualAngle"

    .line 158
    .line 159
    invoke-virtual {v6, v9}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move v9, v8

    .line 168
    move v12, v9

    .line 169
    :goto_0
    if-ge v12, v6, :cond_1

    .line 170
    .line 171
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    const/16 v17, 0x38

    .line 178
    .line 179
    move-object/from16 v4, v16

    .line 180
    .line 181
    check-cast v4, Lj30;

    .line 182
    .line 183
    const/16 v18, 0x36

    .line 184
    .line 185
    invoke-static {v1}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v8, v4, Lj30;->b:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Le12;

    .line 216
    .line 217
    const/16 v10, 0x9

    .line 218
    .line 219
    move/from16 p0, v6

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct {v8, v10, v11, v4, v6}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    const/4 v4, 0x5

    .line 234
    if-lt v9, v4, :cond_0

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_0
    move/from16 v6, p0

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v10, 0x1

    .line 241
    goto :goto_0

    .line 242
    :cond_1
    const/16 v17, 0x38

    .line 243
    .line 244
    const/16 v18, 0x36

    .line 245
    .line 246
    :goto_1
    if-lez v9, :cond_2

    .line 247
    .line 248
    invoke-static {v1}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const v5, 0x7f0800b0

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 263
    .line 264
    .line 265
    move-object v3, v11

    .line 266
    new-instance v11, Llu1;

    .line 267
    .line 268
    const/16 v12, 0x11

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-direct/range {v11 .. v16}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_2
    move-object v3, v11

    .line 283
    :goto_2
    const/16 v4, 0x8f

    .line 284
    .line 285
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iput-object v4, v0, Lk41;->m:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/4 v5, 0x1

    .line 296
    invoke-virtual {v0, v5, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-virtual {v0, v6, v4}, Lk41;->f(ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Ld32;

    .line 308
    .line 309
    invoke-direct {v4, v13, v3, v14}, Ld32;-><init>(Ls42;Ltf1;Ljava/util/ArrayList;)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v0, Lk41;->c:Lc41;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lk41;->p()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_1
    invoke-virtual {v11}, Ls42;->J()V

    .line 326
    .line 327
    .line 328
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 329
    .line 330
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget v1, v11, Ls42;->x:F

    .line 335
    .line 336
    add-float/2addr v1, v9

    .line 337
    invoke-static {v1}, Ls42;->H(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_2
    invoke-virtual {v11}, Ls42;->J()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 349
    .line 350
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v1, v11, Ls42;->x:F

    .line 355
    .line 356
    add-float/2addr v1, v3

    .line 357
    invoke-static {v1}, Ls42;->H(F)F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_3
    invoke-virtual {v11}, Ls42;->J()V

    .line 366
    .line 367
    .line 368
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 369
    .line 370
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget v1, v11, Ls42;->x:F

    .line 375
    .line 376
    sub-float/2addr v1, v9

    .line 377
    invoke-static {v1}, Ls42;->H(F)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_4
    invoke-virtual {v11}, Ls42;->J()V

    .line 386
    .line 387
    .line 388
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 389
    .line 390
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget v1, v11, Ls42;->x:F

    .line 395
    .line 396
    sub-float/2addr v1, v3

    .line 397
    invoke-static {v1}, Ls42;->H(F)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-virtual {v0, v1}, Lg52;->setRotationAngle(F)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_5
    const/16 v17, 0x38

    .line 406
    .line 407
    const/16 v18, 0x36

    .line 408
    .line 409
    iget-object v3, v0, Lp42;->b:Ls42;

    .line 410
    .line 411
    invoke-virtual {v3}, Ls42;->J()V

    .line 412
    .line 413
    .line 414
    iget-object v0, v3, Lsy1;->a:Landroid/content/Context;

    .line 415
    .line 416
    new-instance v11, Lk41;

    .line 417
    .line 418
    invoke-direct {v11, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const/4 v5, 0x1

    .line 426
    invoke-virtual {v11, v5, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/4 v2, 0x0

    .line 434
    invoke-virtual {v11, v2, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v0, v5}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    invoke-virtual {v13, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const/16 v2, 0x2da

    .line 453
    .line 454
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v3, Lsy1;->b:Lv42;

    .line 462
    .line 463
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5}, Lg52;->getRotationAutoCropEnabled()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    new-instance v5, Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v8, v1, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    const/16 v8, 0x10

    .line 493
    .line 494
    invoke-static {v0, v8}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const/16 v10, 0x96

    .line 499
    .line 500
    invoke-static {v10}, Lee1;->x(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 508
    .line 509
    const/4 v14, -0x1

    .line 510
    invoke-direct {v10, v6, v14, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    .line 522
    .line 523
    new-instance v10, Ly21;

    .line 524
    .line 525
    invoke-direct {v10, v0}, Ly21;-><init>(Landroid/content/Context;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual {v7}, Lg52;->getRotationBackgroundColor()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-virtual {v10, v7}, Ly21;->setColor(I)V

    .line 537
    .line 538
    .line 539
    new-instance v7, Llu1;

    .line 540
    .line 541
    const/16 v8, 0x12

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    move-object v9, v3

    .line 545
    invoke-direct/range {v7 .. v12}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    new-instance v5, Lac1;

    .line 555
    .line 556
    invoke-direct {v5, v0}, Lac1;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    const/4 v7, 0x1

    .line 560
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Lv42;->getPhotoView()Lg52;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Lg52;->getRotationInterpolation()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v5, v2}, Lac1;->setInterpolation(I)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    .line 576
    invoke-direct {v2, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 577
    .line 578
    .line 579
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 580
    .line 581
    invoke-virtual {v13, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lyq0;

    .line 585
    .line 586
    const/16 v7, 0x14

    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    move-object v6, v5

    .line 590
    move-object v5, v10

    .line 591
    invoke-direct/range {v2 .. v8}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 592
    .line 593
    .line 594
    iput-object v2, v11, Lk41;->c:Lc41;

    .line 595
    .line 596
    invoke-static {v0, v13}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v11, v0}, Lk41;->n(Landroid/view/View;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v11}, Lk41;->p()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_6
    invoke-virtual {v11}, Ls42;->J()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 611
    .line 612
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v3}, Lg52;->getRotationFlipY()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    const/16 v19, 0x1

    .line 625
    .line 626
    xor-int/lit8 v3, v3, 0x1

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Lg52;->setRotationFlipY(Z)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lg52;->getRotationFlipY()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_7
    move/from16 v19, v10

    .line 644
    .line 645
    invoke-virtual {v11}, Ls42;->J()V

    .line 646
    .line 647
    .line 648
    iget-object v0, v11, Lsy1;->b:Lv42;

    .line 649
    .line 650
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v3}, Lg52;->getRotationFlipX()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    xor-int/lit8 v3, v3, 0x1

    .line 663
    .line 664
    invoke-virtual {v2, v3}, Lg52;->setRotationFlipX(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Lg52;->getRotationFlipX()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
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
.end method
