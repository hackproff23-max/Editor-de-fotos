.class public final Ln42;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo42;


# direct methods
.method public synthetic constructor <init>(Lo42;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln42;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln42;->b:Lo42;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln42;->a:B

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, -0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v12, v0, Ln42;->b:Lo42;

    .line 20
    .line 21
    iget-object v0, v12, Lsy1;->a:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v13, Lbd1;

    .line 24
    .line 25
    invoke-direct {v13, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    invoke-static {v0, v8, v1}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-array v10, v6, [Landroid/widget/LinearLayout;

    .line 35
    .line 36
    move v11, v8

    .line 37
    :goto_0
    if-ge v11, v6, :cond_0

    .line 38
    .line 39
    new-instance v14, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    aput-object v14, v10, v11

    .line 45
    .line 46
    invoke-virtual {v14, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    .line 48
    .line 49
    aget-object v14, v10, v11

    .line 50
    .line 51
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v15, v7, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v11, v11, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v5, 0x8c

    .line 63
    .line 64
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    new-instance v11, Le12;

    .line 69
    .line 70
    invoke-direct {v11, v12, v13, v4}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    invoke-direct {v4, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ll30;->j()Ll30;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v7, "Resize.Size"

    .line 83
    .line 84
    invoke-virtual {v3, v7}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    move v7, v8

    .line 93
    move v15, v7

    .line 94
    :goto_1
    if-ge v15, v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    add-int/lit8 v15, v15, 0x1

    .line 101
    .line 102
    move/from16 p1, v8

    .line 103
    .line 104
    move-object/from16 v8, v16

    .line 105
    .line 106
    check-cast v8, Lj30;

    .line 107
    .line 108
    iget-object v8, v8, Lj30;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v8, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move/from16 v16, v9

    .line 115
    .line 116
    array-length v9, v8

    .line 117
    if-lt v9, v6, :cond_1

    .line 118
    .line 119
    :try_start_0
    aget-object v9, v8, p1

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move/from16 v9, p1

    .line 127
    .line 128
    :goto_2
    :try_start_1
    aget-object v8, v8, v16

    .line 129
    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 134
    goto :goto_3

    .line 135
    :catch_1
    move/from16 v8, p1

    .line 136
    .line 137
    :goto_3
    if-lez v9, :cond_1

    .line 138
    .line 139
    if-lez v8, :cond_1

    .line 140
    .line 141
    move/from16 p0, v3

    .line 142
    .line 143
    move/from16 v6, v16

    .line 144
    .line 145
    invoke-static {v0, v6}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 150
    .line 151
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v8}, Lpc1;->i(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    move/from16 v17, v7

    .line 165
    .line 166
    int-to-long v6, v9

    .line 167
    const/16 v9, 0x20

    .line 168
    .line 169
    shl-long/2addr v6, v9

    .line 170
    int-to-long v8, v8

    .line 171
    add-long/2addr v6, v8

    .line 172
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    rem-int/lit8 v7, v17, 0x2

    .line 183
    .line 184
    aget-object v6, v10, v7

    .line 185
    .line 186
    invoke-virtual {v6, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v7, v17, 0x1

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_1
    move/from16 p0, v3

    .line 193
    .line 194
    move/from16 v17, v7

    .line 195
    .line 196
    move/from16 v7, v17

    .line 197
    .line 198
    :goto_4
    move/from16 v3, p0

    .line 199
    .line 200
    move/from16 v8, p1

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    const/4 v9, 0x1

    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move v6, v9

    .line 206
    invoke-static {v0, v6}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 216
    .line 217
    .line 218
    const/16 v2, 0x4a

    .line 219
    .line 220
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v10

    .line 228
    new-instance v10, Llu1;

    .line 229
    .line 230
    const/16 v11, 0xf

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    invoke-direct/range {v10 .. v15}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x1

    .line 240
    .line 241
    aget-object v2, v2, v16

    .line 242
    .line 243
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v13, Lbd1;->d:Landroid/view/ViewGroup;

    .line 247
    .line 248
    iget-object v0, v12, Lsy1;->b:Lv42;

    .line 249
    .line 250
    iget-boolean v0, v0, Lv42;->u:Z

    .line 251
    .line 252
    iget-object v1, v12, Lo42;->v:Lab;

    .line 253
    .line 254
    if-eqz v0, :cond_3

    .line 255
    .line 256
    invoke-virtual {v13, v1}, Lbd1;->p(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_3
    invoke-virtual {v13, v1}, Lbd1;->m(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    :goto_5
    return-void

    .line 264
    :pswitch_0
    move/from16 p1, v8

    .line 265
    .line 266
    new-instance v1, Lk41;

    .line 267
    .line 268
    iget-object v9, v0, Ln42;->b:Lo42;

    .line 269
    .line 270
    iget-object v0, v9, Lsy1;->a:Landroid/content/Context;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v6, v9, Lsy1;->b:Lv42;

    .line 280
    .line 281
    invoke-virtual {v6}, Lv42;->getPhotoView()Lg52;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6}, Lg52;->getResizeWidth()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iget v8, v9, Lo42;->w:I

    .line 290
    .line 291
    if-eqz v8, :cond_4

    .line 292
    .line 293
    iget v10, v9, Lo42;->x:I

    .line 294
    .line 295
    int-to-float v10, v10

    .line 296
    int-to-float v11, v6

    .line 297
    mul-float/2addr v10, v11

    .line 298
    int-to-float v8, v8

    .line 299
    div-float/2addr v10, v8

    .line 300
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    move/from16 v10, p1

    .line 305
    .line 306
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    goto :goto_6

    .line 311
    :cond_4
    const/4 v8, 0x0

    .line 312
    :goto_6
    iget v10, v9, Lo42;->w:I

    .line 313
    .line 314
    if-eqz v10, :cond_5

    .line 315
    .line 316
    mul-int/lit8 v11, v6, 0x64

    .line 317
    .line 318
    div-int v10, v11, v10

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_5
    const/4 v10, 0x0

    .line 322
    :goto_7
    invoke-static {}, Ll30;->j()Ll30;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const-string v12, "Resize.Manual.LastTab"

    .line 327
    .line 328
    const-string v13, ""

    .line 329
    .line 330
    invoke-virtual {v11, v12, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    const-string v12, "ratio"

    .line 335
    .line 336
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    invoke-static {}, Ll30;->j()Ll30;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    const-string v14, "Resize.Manual.RatioType"

    .line 345
    .line 346
    invoke-virtual {v12, v14, v13}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    const-string v14, "pixels"

    .line 351
    .line 352
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    const/4 v14, 0x1

    .line 357
    invoke-static {v0, v14}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    new-instance v14, Lnf1;

    .line 362
    .line 363
    invoke-direct {v14, v0}, Lnf1;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lfd1;

    .line 370
    .line 371
    invoke-direct {v3, v0}, Lfd1;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    const/16 v4, 0x10

    .line 382
    .line 383
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 388
    .line 389
    move/from16 v21, v10

    .line 390
    .line 391
    const/16 v10, 0x5a

    .line 392
    .line 393
    invoke-static {v0, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    move-object/from16 v28, v1

    .line 398
    .line 399
    move-object/from16 v29, v15

    .line 400
    .line 401
    const/high16 v1, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/4 v15, -0x2

    .line 404
    invoke-direct {v4, v10, v15, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 405
    .line 406
    .line 407
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    .line 409
    invoke-direct {v1, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 410
    .line 411
    .line 412
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 413
    .line 414
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 415
    .line 416
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 417
    .line 418
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    const/4 v2, -0x1

    .line 423
    invoke-direct {v10, v2, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 424
    .line 425
    .line 426
    iput v7, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 427
    .line 428
    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 429
    .line 430
    iput v5, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 431
    .line 432
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 433
    .line 434
    invoke-direct {v2, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 435
    .line 436
    .line 437
    const/16 v5, 0x10

    .line 438
    .line 439
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 440
    .line 441
    const/16 v5, 0x40

    .line 442
    .line 443
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 448
    .line 449
    const/4 v15, 0x5

    .line 450
    invoke-direct {v7, v15}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v16, v7

    .line 454
    .line 455
    const/4 v15, 0x1

    .line 456
    new-array v7, v15, [Landroid/text/InputFilter;

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    aput-object v16, v7, v17

    .line 461
    .line 462
    const/16 v16, 0xa0

    .line 463
    .line 464
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    invoke-virtual {v14, v15}, Lnf1;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v15, Landroid/widget/LinearLayout;

    .line 472
    .line 473
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    move/from16 v20, v5

    .line 477
    .line 478
    const/4 v5, 0x1

    .line 479
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v15}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Landroid/widget/LinearLayout;

    .line 493
    .line 494
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v17, v9

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    move/from16 v22, v11

    .line 511
    .line 512
    const/16 v11, 0x6d

    .line 513
    .line 514
    invoke-static {v11, v9, v5, v9, v4}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    move/from16 v23, v11

    .line 519
    .line 520
    const/4 v11, 0x2

    .line 521
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setInputType(I)V

    .line 522
    .line 523
    .line 524
    const/4 v11, 0x5

    .line 525
    invoke-static {v9, v11}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 529
    .line 530
    .line 531
    new-instance v11, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v9}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    const-string v11, " \u00d7 "

    .line 554
    .line 555
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    move-object/from16 v31, v9

    .line 566
    .line 567
    const/16 v9, 0x6e

    .line 568
    .line 569
    invoke-static {v9, v6, v5, v6, v4}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const/4 v6, 0x2

    .line 574
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 575
    .line 576
    .line 577
    const/4 v6, 0x6

    .line 578
    invoke-static {v4, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 582
    .line 583
    .line 584
    new-instance v6, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 600
    .line 601
    .line 602
    new-instance v6, Lab;

    .line 603
    .line 604
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 605
    .line 606
    .line 607
    const v7, 0x7f080119

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    .line 619
    .line 620
    new-instance v7, Lab;

    .line 621
    .line 622
    invoke-direct {v7, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 623
    .line 624
    .line 625
    const v8, 0x7f080112

    .line 626
    .line 627
    .line 628
    invoke-static {v0, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-virtual {v7, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v5, 0xb2

    .line 643
    .line 644
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    const/4 v5, 0x1

    .line 652
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    const v8, 0x7f04005a

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 670
    .line 671
    .line 672
    const/16 v8, 0x8

    .line 673
    .line 674
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v15, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 678
    .line 679
    .line 680
    new-instance v8, Le21;

    .line 681
    .line 682
    move-object v13, v0

    .line 683
    check-cast v13, Ll41;

    .line 684
    .line 685
    invoke-direct {v8, v13}, Le21;-><init>(Ll41;)V

    .line 686
    .line 687
    .line 688
    move/from16 v19, v9

    .line 689
    .line 690
    const/4 v9, 0x3

    .line 691
    move-object/from16 v24, v7

    .line 692
    .line 693
    const/4 v7, 0x1

    .line 694
    invoke-virtual {v8, v7, v9}, Le21;->c(II)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 698
    .line 699
    .line 700
    const/16 v15, 0xa1

    .line 701
    .line 702
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v15

    .line 706
    invoke-virtual {v14, v15}, Lnf1;->a(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v0, v7, v7}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    invoke-static {v0, v15}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    invoke-virtual {v15, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 725
    .line 726
    .line 727
    new-instance v9, Lre1;

    .line 728
    .line 729
    invoke-direct {v9, v0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v26, v7

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    invoke-virtual {v9, v7}, Lre1;->setLabelEnabled(Z)V

    .line 736
    .line 737
    .line 738
    const/4 v7, 0x0

    .line 739
    invoke-virtual {v9, v7}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    const/4 v10, 0x1

    .line 750
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 751
    .line 752
    .line 753
    new-instance v10, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v27, v9

    .line 759
    .line 760
    invoke-static/range {v23 .. v23}, Lee1;->x(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v15, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    new-instance v9, Le21;

    .line 791
    .line 792
    invoke-direct {v9, v13}, Le21;-><init>(Ll41;)V

    .line 793
    .line 794
    .line 795
    const/4 v10, 0x1

    .line 796
    const/4 v11, 0x3

    .line 797
    invoke-virtual {v9, v10, v11}, Le21;->c(II)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v15, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    .line 802
    .line 803
    move/from16 v1, v22

    .line 804
    .line 805
    invoke-virtual {v14, v1}, Lnf1;->setSelectedItem(I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v14, v3}, Lnf1;->setupWithPageLayout(Lfd1;)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lzc;

    .line 812
    .line 813
    move-object/from16 v3, v17

    .line 814
    .line 815
    iget v10, v3, Lo42;->w:I

    .line 816
    .line 817
    iget v11, v3, Lo42;->x:I

    .line 818
    .line 819
    move-object/from16 v33, v13

    .line 820
    .line 821
    iget-wide v12, v3, Lo42;->z:J

    .line 822
    .line 823
    invoke-direct {v1, v10, v12, v13, v11}, Lzc;-><init>(IJI)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v10, v31

    .line 827
    .line 828
    invoke-virtual {v1, v10, v4, v2, v5}, Lzc;->a(Landroid/widget/EditText;Landroid/widget/EditText;Lca;Lcc;)V

    .line 829
    .line 830
    .line 831
    new-instance v30, Lk42;

    .line 832
    .line 833
    move-object/from16 v34, v1

    .line 834
    .line 835
    move-object/from16 v35, v2

    .line 836
    .line 837
    move-object/from16 v32, v4

    .line 838
    .line 839
    invoke-direct/range {v30 .. v35}, Lk42;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll41;Lzc;Lca;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v1, v30

    .line 843
    .line 844
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 845
    .line 846
    .line 847
    new-instance v30, Lk42;

    .line 848
    .line 849
    move-object/from16 v37, v32

    .line 850
    .line 851
    move-object/from16 v32, v31

    .line 852
    .line 853
    move-object/from16 v31, v33

    .line 854
    .line 855
    move-object/from16 v33, v37

    .line 856
    .line 857
    invoke-direct/range {v30 .. v35}, Lk42;-><init>(Ll41;Landroid/widget/EditText;Landroid/widget/EditText;Lzc;Lca;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v1, v24

    .line 861
    .line 862
    move-object/from16 v2, v30

    .line 863
    .line 864
    move-object/from16 v31, v32

    .line 865
    .line 866
    move-object/from16 v32, v33

    .line 867
    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    .line 870
    .line 871
    invoke-static {}, Ll30;->j()Ll30;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string v2, "Resize.ManualSize"

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const/4 v4, 0x0

    .line 886
    const/4 v6, 0x0

    .line 887
    :goto_8
    if-ge v6, v2, :cond_8

    .line 888
    .line 889
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    add-int/lit8 v6, v6, 0x1

    .line 894
    .line 895
    check-cast v10, Lj30;

    .line 896
    .line 897
    iget-object v10, v10, Lj30;->b:Ljava/lang/String;

    .line 898
    .line 899
    move-object/from16 v11, v18

    .line 900
    .line 901
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    array-length v12, v10

    .line 906
    const/4 v13, 0x2

    .line 907
    if-lt v12, v13, :cond_6

    .line 908
    .line 909
    const/16 v17, 0x0

    .line 910
    .line 911
    :try_start_2
    aget-object v12, v10, v17

    .line 912
    .line 913
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 917
    :goto_9
    const/4 v15, 0x1

    .line 918
    goto :goto_a

    .line 919
    :catch_2
    const/4 v12, 0x0

    .line 920
    goto :goto_9

    .line 921
    :goto_a
    :try_start_3
    aget-object v10, v10, v15

    .line 922
    .line 923
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 927
    goto :goto_b

    .line 928
    :catch_3
    const/4 v10, 0x0

    .line 929
    :goto_b
    if-lez v12, :cond_6

    .line 930
    .line 931
    if-lez v10, :cond_6

    .line 932
    .line 933
    invoke-static {v0}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 938
    .line 939
    .line 940
    invoke-static {v12, v10}, Lpc1;->i(II)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    .line 946
    .line 947
    move/from16 v15, v20

    .line 948
    .line 949
    invoke-virtual {v13, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 950
    .line 951
    .line 952
    new-instance v30, Ll42;

    .line 953
    .line 954
    move-object/from16 v33, v35

    .line 955
    .line 956
    move-object/from16 v35, v32

    .line 957
    .line 958
    move-object/from16 v32, v33

    .line 959
    .line 960
    move/from16 v36, v10

    .line 961
    .line 962
    move-object/from16 v33, v31

    .line 963
    .line 964
    move-object/from16 v31, v34

    .line 965
    .line 966
    move/from16 v34, v12

    .line 967
    .line 968
    invoke-direct/range {v30 .. v36}, Ll42;-><init>(Lzc;Lca;Landroid/widget/EditText;ILandroid/widget/EditText;I)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v10, v35

    .line 972
    .line 973
    move-object/from16 v35, v32

    .line 974
    .line 975
    move-object/from16 v32, v10

    .line 976
    .line 977
    move-object/from16 v10, v30

    .line 978
    .line 979
    move-object/from16 v34, v31

    .line 980
    .line 981
    move-object/from16 v31, v33

    .line 982
    .line 983
    invoke-virtual {v13, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 987
    .line 988
    .line 989
    add-int/lit8 v4, v4, 0x1

    .line 990
    .line 991
    const/4 v10, 0x5

    .line 992
    if-lt v4, v10, :cond_7

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_6
    move/from16 v15, v20

    .line 996
    .line 997
    :cond_7
    move-object/from16 v18, v11

    .line 998
    .line 999
    move/from16 v20, v15

    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_8
    move/from16 v15, v20

    .line 1003
    .line 1004
    :goto_c
    const v2, 0x7f0800b0

    .line 1005
    .line 1006
    .line 1007
    if-lez v4, :cond_9

    .line 1008
    .line 1009
    invoke-static {v0}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v0, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual {v4, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v6, Lm42;

    .line 1024
    .line 1025
    const/4 v10, 0x0

    .line 1026
    invoke-direct {v6, v3, v1, v8, v10}, Lm42;-><init>(Lo42;Ljava/util/ArrayList;Le21;B)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1033
    .line 1034
    .line 1035
    :cond_9
    iget-byte v4, v3, Lo42;->A:B

    .line 1036
    .line 1037
    iget-short v6, v3, Lo42;->B:S

    .line 1038
    .line 1039
    move-object/from16 v10, v27

    .line 1040
    .line 1041
    invoke-virtual {v10, v4, v6}, Lre1;->d(II)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    if-eqz v4, :cond_a

    .line 1049
    .line 1050
    mul-int v4, v21, v21

    .line 1051
    .line 1052
    div-int/lit8 v4, v4, 0x64

    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :cond_a
    move/from16 v4, v21

    .line 1056
    .line 1057
    :goto_d
    invoke-virtual {v10, v4}, Lre1;->setProgress(I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v4, Ld32;

    .line 1061
    .line 1062
    move-object/from16 v12, v26

    .line 1063
    .line 1064
    const/4 v6, 0x1

    .line 1065
    invoke-direct {v4, v3, v7, v12, v6}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10, v4}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10}, Lre1;->getProgress()I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v6

    .line 1079
    invoke-virtual {v3, v4, v6, v12}, Lo42;->J(IZLcc;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v8, Lhc;

    .line 1083
    .line 1084
    const/16 v13, 0x1b

    .line 1085
    .line 1086
    move-object v11, v9

    .line 1087
    move-object v9, v3

    .line 1088
    move-object v3, v11

    .line 1089
    move-object v11, v7

    .line 1090
    invoke-direct/range {v8 .. v13}, Lhc;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {}, Ll30;->j()Ll30;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    const-string v6, "Resize.ManualRatio"

    .line 1101
    .line 1102
    invoke-virtual {v4, v6}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    const/4 v7, 0x0

    .line 1111
    const/4 v8, 0x0

    .line 1112
    :goto_e
    if-ge v8, v6, :cond_d

    .line 1113
    .line 1114
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v12

    .line 1118
    add-int/lit8 v8, v8, 0x1

    .line 1119
    .line 1120
    check-cast v12, Lj30;

    .line 1121
    .line 1122
    :try_start_4
    iget-object v12, v12, Lj30;->b:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1128
    goto :goto_f

    .line 1129
    :catch_4
    const/4 v12, 0x0

    .line 1130
    :goto_f
    if-lez v12, :cond_b

    .line 1131
    .line 1132
    const/16 v13, 0xc8

    .line 1133
    .line 1134
    if-gt v12, v13, :cond_b

    .line 1135
    .line 1136
    invoke-static {v0}, Lvg1;->m(Landroid/content/Context;)Laa;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    const/4 v2, 0x1

    .line 1141
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v26, v1

    .line 1145
    .line 1146
    int-to-long v1, v12

    .line 1147
    invoke-static {v1, v2}, Lpc1;->e(J)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v13, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v1, Lh00;

    .line 1158
    .line 1159
    const/16 v2, 0xc

    .line 1160
    .line 1161
    invoke-direct {v1, v10, v12, v2}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    add-int/lit8 v7, v7, 0x1

    .line 1171
    .line 1172
    const/4 v1, 0x5

    .line 1173
    if-lt v7, v1, :cond_c

    .line 1174
    .line 1175
    goto :goto_10

    .line 1176
    :cond_b
    move-object/from16 v26, v1

    .line 1177
    .line 1178
    :cond_c
    move-object/from16 v1, v26

    .line 1179
    .line 1180
    const v2, 0x7f0800b0

    .line 1181
    .line 1182
    .line 1183
    goto :goto_e

    .line 1184
    :cond_d
    move-object/from16 v26, v1

    .line 1185
    .line 1186
    :goto_10
    if-lez v7, :cond_e

    .line 1187
    .line 1188
    invoke-static {v0}, Lvg1;->p(Landroid/content/Context;)Lab;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    const v2, 0x7f0800b0

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v2}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v1, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v15}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v0, Lm42;

    .line 1206
    .line 1207
    const/4 v6, 0x1

    .line 1208
    invoke-direct {v0, v9, v4, v3, v6}, Lm42;-><init>(Lo42;Ljava/util/ArrayList;Le21;B)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_11

    .line 1218
    :cond_e
    const/4 v6, 0x1

    .line 1219
    :goto_11
    new-instance v0, Luj0;

    .line 1220
    .line 1221
    move-object/from16 v1, v29

    .line 1222
    .line 1223
    const/4 v2, 0x5

    .line 1224
    invoke-direct {v0, v1, v2}, Luj0;-><init>(Ljava/lang/Object;B)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v14, v0}, Lnf1;->b(Lkf1;)V

    .line 1228
    .line 1229
    .line 1230
    const/16 v0, 0x36

    .line 1231
    .line 1232
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    move-object/from16 v2, v28

    .line 1237
    .line 1238
    invoke-virtual {v2, v6, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const/16 v0, 0x38

    .line 1242
    .line 1243
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    const/4 v7, 0x0

    .line 1248
    invoke-virtual {v2, v7, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v17, Lh04;

    .line 1252
    .line 1253
    const/16 v27, 0x4

    .line 1254
    .line 1255
    move-object/from16 v22, v4

    .line 1256
    .line 1257
    move-object/from16 v25, v5

    .line 1258
    .line 1259
    move-object/from16 v18, v9

    .line 1260
    .line 1261
    move-object/from16 v20, v10

    .line 1262
    .line 1263
    move-object/from16 v21, v11

    .line 1264
    .line 1265
    move-object/from16 v19, v14

    .line 1266
    .line 1267
    move-object/from16 v23, v31

    .line 1268
    .line 1269
    move-object/from16 v24, v32

    .line 1270
    .line 1271
    invoke-direct/range {v17 .. v27}, Lh04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Landroid/widget/TextView;Ljava/lang/Object;B)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v3, v17

    .line 1275
    .line 1276
    move-object/from16 v0, v19

    .line 1277
    .line 1278
    iput-object v3, v2, Lk41;->c:Lc41;

    .line 1279
    .line 1280
    new-instance v3, Lcu1;

    .line 1281
    .line 1282
    invoke-direct {v3, v9, v0, v11}, Lcu1;-><init>(Lo42;Lnf1;Lca;)V

    .line 1283
    .line 1284
    .line 1285
    iput-object v3, v2, Lk41;->d:Le41;

    .line 1286
    .line 1287
    iput-object v1, v2, Lk41;->p:Landroid/view/View;

    .line 1288
    .line 1289
    const/4 v6, 0x1

    .line 1290
    iput-byte v6, v2, Lk41;->q:B

    .line 1291
    .line 1292
    invoke-virtual {v2}, Lk41;->p()V

    .line 1293
    .line 1294
    .line 1295
    return-void

    .line 1296
    nop

    .line 1297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
