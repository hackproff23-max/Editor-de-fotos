.class public final Lgc0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgc0;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lgc0;->b:Z

    .line 4
    .line 5
    iput-object p1, p0, Lgc0;->c:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgc0;->a:B

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, -0x2

    .line 8
    const/4 v7, -0x1

    .line 9
    const/4 v8, 0x6

    .line 10
    const/16 v9, 0x8

    .line 11
    .line 12
    iget-boolean v10, v0, Lgc0;->b:Z

    .line 13
    .line 14
    iget-object v0, v0, Lgc0;->c:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lbz1;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v14, Lbd1;

    .line 28
    .line 29
    invoke-direct {v14, v1}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v15

    .line 36
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-static {v1, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    iget v15, v15, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 56
    .line 57
    int-to-float v15, v15

    .line 58
    const v16, 0x3f733333    # 0.95f

    .line 59
    .line 60
    .line 61
    mul-float v15, v15, v16

    .line 62
    .line 63
    float-to-int v15, v15

    .line 64
    const/16 v3, 0x1a4

    .line 65
    .line 66
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v14, v3}, Lbd1;->f(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v9, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v3, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    invoke-direct {v15, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 89
    .line 90
    .line 91
    const v7, 0x7f04010f

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v7}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v1, v12}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v11, v0, Lbz1;->o:Lg52;

    .line 103
    .line 104
    invoke-virtual {v11}, Lg52;->getBitmapWidth()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v12, v0, Lbz1;->o:Lg52;

    .line 109
    .line 110
    invoke-virtual {v12}, Lg52;->getBitmapHeight()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v11, v12}, Lpc1;->j(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Lre1;

    .line 136
    .line 137
    invoke-direct {v11, v1}, Lre1;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v13}, Lre1;->setLabelEnabled(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v12, v0, Lbz1;->o:Lg52;

    .line 144
    .line 145
    invoke-virtual {v12}, Lg52;->getMinScale()F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/high16 v16, 0x42c80000    # 100.0f

    .line 150
    .line 151
    mul-float v12, v12, v16

    .line 152
    .line 153
    float-to-int v12, v12

    .line 154
    iget-object v4, v0, Lbz1;->o:Lg52;

    .line 155
    .line 156
    invoke-virtual {v4}, Lg52;->getMaxScale()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    mul-float v4, v4, v16

    .line 161
    .line 162
    float-to-int v4, v4

    .line 163
    invoke-virtual {v11, v12, v4}, Lre1;->d(II)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lbz1;->o:Lg52;

    .line 167
    .line 168
    invoke-virtual {v4}, Lg52;->getScale()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    mul-float v4, v4, v16

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v11, v4}, Lre1;->setProgress(I)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lty1;

    .line 182
    .line 183
    invoke-direct {v4, v0, v14}, Lty1;-><init>(Lbz1;Lbd1;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    invoke-direct {v4, v13, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lab;

    .line 198
    .line 199
    invoke-direct {v4, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    const v5, 0x7f0800b9

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v5, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v17, v14

    .line 213
    .line 214
    new-instance v14, Llu1;

    .line 215
    .line 216
    move-object v6, v15

    .line 217
    const/4 v15, 0x6

    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    move-object/from16 v16, v0

    .line 221
    .line 222
    move-object/from16 v18, v11

    .line 223
    .line 224
    invoke-direct/range {v14 .. v19}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v11, v17

    .line 228
    .line 229
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroid/widget/LinearLayout;

    .line 236
    .line 237
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 241
    .line 242
    .line 243
    const/16 v4, 0x10

    .line 244
    .line 245
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v13, v8, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lab;

    .line 255
    .line 256
    invoke-direct {v4, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 257
    .line 258
    .line 259
    const v12, 0x7f0800c9

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v12, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v4, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    new-instance v12, Lo61;

    .line 270
    .line 271
    const/16 v14, 0x17

    .line 272
    .line 273
    invoke-direct {v12, v14, v0, v11, v13}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v0, Lbz1;->p:[I

    .line 283
    .line 284
    array-length v12, v4

    .line 285
    new-array v12, v12, [Landroid/widget/Button;

    .line 286
    .line 287
    move v14, v13

    .line 288
    :goto_0
    array-length v15, v4

    .line 289
    if-ge v14, v15, :cond_1

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-static {v1, v15}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    new-instance v15, Lz31;

    .line 297
    .line 298
    const/4 v5, 0x2

    .line 299
    invoke-direct {v15, v0, v11, v14, v5}, Lz31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    aget v5, v4, v14

    .line 306
    .line 307
    move/from16 v24, v10

    .line 308
    .line 309
    move-object/from16 v25, v11

    .line 310
    .line 311
    int-to-long v10, v5

    .line 312
    invoke-static {v10, v11}, Lpc1;->e(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    if-lez v5, :cond_0

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    goto :goto_1

    .line 323
    :cond_0
    const/16 v5, 0x8

    .line 324
    .line 325
    :goto_1
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    aput-object v13, v12, v14

    .line 332
    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    move/from16 v10, v24

    .line 336
    .line 337
    move-object/from16 v11, v25

    .line 338
    .line 339
    const v5, 0x7f0800b9

    .line 340
    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    goto :goto_0

    .line 344
    :cond_1
    move/from16 v24, v10

    .line 345
    .line 346
    move-object/from16 v25, v11

    .line 347
    .line 348
    new-instance v4, Lab;

    .line 349
    .line 350
    invoke-direct {v4, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    const v5, 0x7f0800b9

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v5, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    new-instance v14, Llu1;

    .line 367
    .line 368
    const/4 v15, 0x3

    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    move-object/from16 v16, v0

    .line 372
    .line 373
    move-object/from16 v17, v12

    .line 374
    .line 375
    invoke-direct/range {v14 .. v19}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Landroid/widget/LinearLayout;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 388
    .line 389
    .line 390
    const/16 v5, 0x10

    .line 391
    .line 392
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 393
    .line 394
    .line 395
    add-int v5, v8, v8

    .line 396
    .line 397
    invoke-virtual {v2, v4, v5, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 401
    .line 402
    .line 403
    const/4 v4, 0x4

    .line 404
    const/4 v5, 0x2

    .line 405
    const/4 v15, 0x1

    .line 406
    filled-new-array {v15, v5, v4}, [I

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const v5, 0x7f080087

    .line 411
    .line 412
    .line 413
    const v10, 0x7f080088

    .line 414
    .line 415
    .line 416
    const v11, 0x7f080086

    .line 417
    .line 418
    .line 419
    filled-new-array {v11, v5, v10}, [I

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    iget-object v10, v0, Lbz1;->o:Lg52;

    .line 424
    .line 425
    invoke-virtual {v10}, Lg52;->getBackgroundMode()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    filled-new-array {v10}, [I

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    new-instance v11, Lo61;

    .line 434
    .line 435
    const/16 v12, 0x15

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-direct {v11, v12, v0, v10, v13}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 439
    .line 440
    .line 441
    move v12, v13

    .line 442
    :goto_2
    const/4 v14, 0x3

    .line 443
    if-ge v12, v14, :cond_3

    .line 444
    .line 445
    aget v14, v4, v12

    .line 446
    .line 447
    new-instance v15, Lab;

    .line 448
    .line 449
    invoke-direct {v15, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    move/from16 v23, v13

    .line 453
    .line 454
    aget v13, v5, v12

    .line 455
    .line 456
    invoke-static {v1, v13, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-virtual {v15, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 461
    .line 462
    .line 463
    aget v13, v10, v23

    .line 464
    .line 465
    and-int/2addr v13, v14

    .line 466
    if-eqz v13, :cond_2

    .line 467
    .line 468
    const/4 v13, 0x1

    .line 469
    goto :goto_3

    .line 470
    :cond_2
    const/4 v13, 0x0

    .line 471
    :goto_3
    invoke-virtual {v15, v13}, Landroid/view/View;->setSelected(Z)V

    .line 472
    .line 473
    .line 474
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-virtual {v15, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v12, v12, 0x1

    .line 488
    .line 489
    const/4 v13, 0x0

    .line 490
    goto :goto_2

    .line 491
    :cond_3
    new-instance v4, Lab;

    .line 492
    .line 493
    invoke-direct {v4, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    const v5, 0x7f08012e

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v5, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 504
    .line 505
    .line 506
    new-instance v14, Llu1;

    .line 507
    .line 508
    const/4 v15, 0x4

    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v0

    .line 512
    .line 513
    move-object/from16 v18, v1

    .line 514
    .line 515
    move-object/from16 v17, v25

    .line 516
    .line 517
    invoke-direct/range {v14 .. v19}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 518
    .line 519
    .line 520
    move-object v5, v14

    .line 521
    move-object/from16 v14, v17

    .line 522
    .line 523
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 527
    .line 528
    .line 529
    new-instance v2, Lr01;

    .line 530
    .line 531
    new-instance v4, Lty1;

    .line 532
    .line 533
    invoke-direct {v4, v0, v14}, Lty1;-><init>(Lbz1;Lbd1;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v2, v1, v4}, Lr01;-><init>(Landroid/content/Context;Lq01;)V

    .line 537
    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-virtual {v2, v4, v8, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 544
    .line 545
    .line 546
    iput-object v9, v14, Lbd1;->d:Landroid/view/ViewGroup;

    .line 547
    .line 548
    new-instance v1, Luy1;

    .line 549
    .line 550
    invoke-direct {v1, v0, v4}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 551
    .line 552
    .line 553
    iput-object v1, v14, Lbd1;->c:Lzc1;

    .line 554
    .line 555
    if-eqz v24, :cond_4

    .line 556
    .line 557
    iget-object v15, v0, Lbz1;->m:Landroid/widget/Space;

    .line 558
    .line 559
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v16, 0x2

    .line 568
    .line 569
    const/16 v17, 0x9

    .line 570
    .line 571
    invoke-virtual/range {v14 .. v20}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_4
    iget-object v0, v0, Lbz1;->j:Ljc;

    .line 576
    .line 577
    iget-object v0, v0, Ljc;->e:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lcc;

    .line 580
    .line 581
    invoke-virtual {v14, v0}, Lbd1;->m(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    :goto_4
    return-void

    .line 585
    :pswitch_0
    move/from16 v24, v10

    .line 586
    .line 587
    move-object v2, v0

    .line 588
    check-cast v2, Lic0;

    .line 589
    .line 590
    new-instance v0, Lk41;

    .line 591
    .line 592
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lk41;->h()Landroid/content/Context;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/16 v3, 0x36

    .line 604
    .line 605
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const/4 v15, 0x1

    .line 610
    invoke-virtual {v0, v15, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/16 v3, 0x38

    .line 614
    .line 615
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    const/4 v4, 0x0

    .line 620
    invoke-virtual {v0, v4, v3}, Lk41;->f(ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1, v15}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    new-instance v3, Landroid/widget/LinearLayout;

    .line 628
    .line 629
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 633
    .line 634
    .line 635
    const/16 v10, 0x10

    .line 636
    .line 637
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    new-instance v12, Lw31;

    .line 647
    .line 648
    invoke-direct {v12}, Lw31;-><init>()V

    .line 649
    .line 650
    .line 651
    iget-object v10, v2, Lic0;->b:Lpc0;

    .line 652
    .line 653
    invoke-virtual {v10}, Lpc0;->b()Lw31;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-virtual {v12, v11}, Lw31;->b(Lw31;)V

    .line 658
    .line 659
    .line 660
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 661
    .line 662
    invoke-direct {v11, v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    const/16 v14, 0x61

    .line 670
    .line 671
    invoke-static {v14, v13, v3, v13, v11}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    const/4 v13, 0x2

    .line 676
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v14, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 680
    .line 681
    .line 682
    new-instance v13, Landroid/text/InputFilter$LengthFilter;

    .line 683
    .line 684
    invoke-direct {v13, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 685
    .line 686
    .line 687
    const/4 v15, 0x1

    .line 688
    new-array v8, v15, [Landroid/text/InputFilter;

    .line 689
    .line 690
    aput-object v13, v8, v4

    .line 691
    .line 692
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 693
    .line 694
    .line 695
    new-instance v4, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string v8, ""

    .line 698
    .line 699
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget v13, v12, Lw31;->b:I

    .line 703
    .line 704
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v14}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 715
    .line 716
    .line 717
    new-instance v15, Laa;

    .line 718
    .line 719
    invoke-direct {v15, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 720
    .line 721
    .line 722
    const/4 v4, 0x1

    .line 723
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v15, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Lec0;

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    invoke-direct {v3, v14, v13}, Lec0;-><init>(Landroid/widget/EditText;B)V

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v4}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-static {v1, v11}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v6}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 744
    .line 745
    .line 746
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 747
    .line 748
    invoke-direct {v4, v7, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    .line 753
    .line 754
    new-instance v4, Laa;

    .line 755
    .line 756
    invoke-direct {v4, v1}, Laa;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    const/4 v5, 0x1

    .line 760
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 761
    .line 762
    .line 763
    const/16 v5, 0x79

    .line 764
    .line 765
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 783
    .line 784
    .line 785
    new-instance v4, Landroid/widget/FrameLayout;

    .line 786
    .line 787
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 791
    .line 792
    .line 793
    sget-object v5, Lf74;->a:[I

    .line 794
    .line 795
    sget-object v6, Lf74;->b:[I

    .line 796
    .line 797
    sget-object v11, Lf74;->c:[I

    .line 798
    .line 799
    filled-new-array {v5, v6, v11}, [[I

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 804
    .line 805
    const/4 v11, -0x2

    .line 806
    invoke-direct {v6, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 807
    .line 808
    .line 809
    move v11, v13

    .line 810
    :goto_5
    const/4 v13, 0x3

    .line 811
    if-ge v11, v13, :cond_6

    .line 812
    .line 813
    aget-object v13, v5, v11

    .line 814
    .line 815
    new-instance v7, Le21;

    .line 816
    .line 817
    move-object/from16 v18, v2

    .line 818
    .line 819
    move-object v2, v1

    .line 820
    check-cast v2, Ll41;

    .line 821
    .line 822
    invoke-direct {v7, v2}, Le21;-><init>(Ll41;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 p0, v5

    .line 826
    .line 827
    const/4 v2, 0x4

    .line 828
    const/4 v5, 0x2

    .line 829
    invoke-virtual {v7, v5, v2}, Le21;->c(II)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x0

    .line 836
    :goto_6
    array-length v5, v13

    .line 837
    if-ge v2, v5, :cond_5

    .line 838
    .line 839
    aget v5, v13, v2

    .line 840
    .line 841
    move/from16 v22, v2

    .line 842
    .line 843
    move-object/from16 v21, v4

    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    invoke-static {v1, v2}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 v2, v22, 0x1

    .line 879
    .line 880
    move-object/from16 v4, v21

    .line 881
    .line 882
    goto :goto_6

    .line 883
    :cond_5
    move-object/from16 v21, v4

    .line 884
    .line 885
    add-int/lit8 v11, v11, 0x1

    .line 886
    .line 887
    move-object/from16 v5, p0

    .line 888
    .line 889
    move-object/from16 v2, v18

    .line 890
    .line 891
    const/4 v7, -0x1

    .line 892
    goto :goto_5

    .line 893
    :cond_6
    move-object/from16 v18, v2

    .line 894
    .line 895
    move-object/from16 v21, v4

    .line 896
    .line 897
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 898
    .line 899
    const/4 v3, -0x1

    .line 900
    const/4 v11, -0x2

    .line 901
    invoke-direct {v2, v3, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 902
    .line 903
    .line 904
    const/16 v3, 0x8

    .line 905
    .line 906
    invoke-static {v1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 911
    .line 912
    invoke-static {v1}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    const/16 v4, 0x62

    .line 917
    .line 918
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 923
    .line 924
    .line 925
    iget-boolean v4, v10, Lpc0;->g:Z

    .line 926
    .line 927
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 928
    .line 929
    .line 930
    if-eqz v24, :cond_7

    .line 931
    .line 932
    goto :goto_7

    .line 933
    :cond_7
    const/4 v3, 0x0

    .line 934
    :goto_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    .line 939
    .line 940
    new-instance v11, Lfk;

    .line 941
    .line 942
    move-object v13, v1

    .line 943
    check-cast v13, Ll41;

    .line 944
    .line 945
    move-object/from16 v16, v21

    .line 946
    .line 947
    invoke-direct/range {v11 .. v16}, Lfk;-><init>(Lw31;Ll41;Landroid/widget/EditText;Laa;Landroid/widget/FrameLayout;)V

    .line 948
    .line 949
    .line 950
    move-object v3, v12

    .line 951
    move-object/from16 v1, v16

    .line 952
    .line 953
    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v15, v1, v3}, Lic0;->d(Laa;Landroid/widget/FrameLayout;Lw31;)V

    .line 957
    .line 958
    .line 959
    new-instance v1, Lk23;

    .line 960
    .line 961
    const/16 v6, 0x16

    .line 962
    .line 963
    move-object v4, v14

    .line 964
    move-object/from16 v2, v18

    .line 965
    .line 966
    invoke-direct/range {v1 .. v6}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 967
    .line 968
    .line 969
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 970
    .line 971
    invoke-virtual {v0, v9}, Lk41;->n(Landroid/view/View;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0}, Lk41;->p()V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    nop

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
