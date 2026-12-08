.class public final Lb12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk12;


# direct methods
.method public synthetic constructor <init>(Lk12;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb12;->b:Lk12;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb12;->a:B

    .line 4
    .line 5
    const v2, 0x7f04010f

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x78

    .line 9
    .line 10
    const/4 v4, -0x2

    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/16 v6, 0x9

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v0, Lb12;->b:Lk12;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v12, Lk12;->H:Lab;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    iget-object v2, v12, Lk12;->H:Lab;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v12, Lk12;->I:Lab;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v12, Lsy1;->b:Lv42;

    .line 44
    .line 45
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v9

    .line 53
    :goto_0
    invoke-virtual {v1, v8}, Lg52;->setViewCompareMode(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    invoke-virtual {v12, v11, v10}, Lk12;->M(IZ)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, v12, Lk12;->C:Lab;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    xor-int/lit8 v1, v0, 0x1

    .line 68
    .line 69
    iget-object v2, v12, Lk12;->C:Lab;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v12, Lk12;->y:Lmc1;

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    move v5, v10

    .line 79
    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    const/16 v0, 0x63

    .line 84
    .line 85
    invoke-virtual {v12, v0, v7, v11}, Lk12;->L(ILjava/util/ArrayList;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    const/16 v0, 0x62

    .line 90
    .line 91
    invoke-virtual {v12, v0, v7, v11}, Lk12;->L(ILjava/util/ArrayList;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    invoke-virtual {v12}, Lk12;->O()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_5
    iget-object v15, v0, Lb12;->b:Lk12;

    .line 100
    .line 101
    iget-object v0, v15, Lsy1;->a:Landroid/content/Context;

    .line 102
    .line 103
    new-instance v1, Lbd1;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v11}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0}, Lzb4;->r(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-lt v5, v9, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/16 v3, 0x64

    .line 120
    .line 121
    :goto_1
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/16 v5, 0x30

    .line 126
    .line 127
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, v15, Lk12;->p:Lyq0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v12, v6, Lyq0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v12, [Lnp1;

    .line 141
    .line 142
    array-length v13, v12

    .line 143
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    array-length v13, v12

    .line 147
    move v14, v10

    .line 148
    :goto_2
    if-ge v14, v13, :cond_4

    .line 149
    .line 150
    aget-object v7, v12, v14

    .line 151
    .line 152
    iget-object v11, v6, Lyq0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v11, Ljava/util/HashSet;

    .line 155
    .line 156
    invoke-virtual {v11, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_3

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v11, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    new-array v6, v10, [Lnp1;

    .line 171
    .line 172
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, [Lnp1;

    .line 177
    .line 178
    array-length v7, v6

    .line 179
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-direct {v9, v10, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 184
    .line 185
    .line 186
    move v12, v10

    .line 187
    move v13, v12

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_3
    if-ge v12, v7, :cond_7

    .line 191
    .line 192
    aget-object v14, v6, v12

    .line 193
    .line 194
    if-eqz v16, :cond_6

    .line 195
    .line 196
    if-ne v13, v8, :cond_5

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    move/from16 v20, v13

    .line 200
    .line 201
    :goto_4
    move/from16 v21, v8

    .line 202
    .line 203
    const/4 v13, 0x1

    .line 204
    goto :goto_6

    .line 205
    :cond_6
    :goto_5
    invoke-static {v10, v0, v2}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move/from16 v20, v10

    .line 210
    .line 211
    move-object/from16 v16, v13

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_6
    invoke-static {v0, v13}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 219
    .line 220
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 227
    .line 228
    .line 229
    iget-short v13, v14, Lnp1;->b:S

    .line 230
    .line 231
    invoke-static {v13}, Lee1;->x(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Llu1;

    .line 239
    .line 240
    move-object/from16 v17, v14

    .line 241
    .line 242
    const/16 v14, 0xa

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move-object/from16 v22, v16

    .line 247
    .line 248
    move-object/from16 v16, v1

    .line 249
    .line 250
    move-object/from16 v1, v22

    .line 251
    .line 252
    invoke-direct/range {v13 .. v18}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v14, v16

    .line 256
    .line 257
    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v12, v12, 0x1

    .line 264
    .line 265
    const/16 v19, 0x1

    .line 266
    .line 267
    add-int/lit8 v13, v20, 0x1

    .line 268
    .line 269
    move-object/from16 v16, v1

    .line 270
    .line 271
    move-object v1, v14

    .line 272
    move/from16 v8, v21

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-object v14, v1

    .line 276
    move/from16 v21, v8

    .line 277
    .line 278
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    invoke-direct {v1, v10, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 281
    .line 282
    .line 283
    rem-int/lit8 v4, v13, 0x3

    .line 284
    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    invoke-static {v10, v0, v2}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/high16 v4, 0x40400000    # 3.0f

    .line 292
    .line 293
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 294
    .line 295
    :goto_7
    move-object/from16 v4, v16

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_8
    rsub-int/lit8 v8, v13, 0x3

    .line 299
    .line 300
    int-to-float v4, v8

    .line 301
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :goto_8
    new-instance v6, Lab;

    .line 305
    .line 306
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 307
    .line 308
    .line 309
    const v7, 0x7f080134

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Le12;

    .line 326
    .line 327
    invoke-direct {v3, v15, v14, v10}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v14, Lbd1;->d:Landroid/view/ViewGroup;

    .line 341
    .line 342
    iget-object v0, v15, Lk12;->R:Lab;

    .line 343
    .line 344
    const/16 v1, 0xc

    .line 345
    .line 346
    move/from16 v2, v21

    .line 347
    .line 348
    invoke-virtual {v14, v0, v2, v1}, Lbd1;->q(Landroid/view/View;II)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :pswitch_6
    new-instance v1, Lub1;

    .line 353
    .line 354
    iget-object v2, v12, Lsy1;->a:Landroid/content/Context;

    .line 355
    .line 356
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lm02;

    .line 360
    .line 361
    invoke-direct {v2, v0, v6}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_7
    new-instance v1, Lub1;

    .line 369
    .line 370
    iget-object v2, v12, Lsy1;->a:Landroid/content/Context;

    .line 371
    .line 372
    invoke-direct {v1, v2}, Lub1;-><init>(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lm02;

    .line 376
    .line 377
    invoke-direct {v2, v0, v5}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_8
    invoke-virtual {v12, v9, v10}, Lk12;->M(IZ)Z

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_9
    move v13, v11

    .line 389
    invoke-virtual {v12, v9, v13}, Lk12;->M(IZ)Z

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_a
    move v13, v11

    .line 394
    iget-object v0, v12, Lsy1;->b:Lv42;

    .line 395
    .line 396
    invoke-virtual {v0}, Lv42;->getPanelPositionManager()Lf42;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lbd1;

    .line 401
    .line 402
    iget-object v5, v0, Lf42;->a:Lapp/activity/PhotoViewActivity;

    .line 403
    .line 404
    invoke-direct {v1, v5}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lf42;->a()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    new-instance v8, Landroid/widget/LinearLayout;

    .line 412
    .line 413
    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 417
    .line 418
    .line 419
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    .line 421
    invoke-direct {v11, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 422
    .line 423
    .line 424
    filled-new-array {v10, v13, v9}, [I

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    const v9, 0x7f08010b

    .line 429
    .line 430
    .line 431
    const v12, 0x7f080109

    .line 432
    .line 433
    .line 434
    const v13, 0x7f08010a

    .line 435
    .line 436
    .line 437
    filled-new-array {v13, v9, v12}, [I

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    invoke-static {v5, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move v12, v10

    .line 450
    :goto_9
    const/4 v13, 0x3

    .line 451
    if-ge v12, v13, :cond_a

    .line 452
    .line 453
    aget v13, v4, v12

    .line 454
    .line 455
    new-instance v14, Lab;

    .line 456
    .line 457
    invoke-direct {v14, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 461
    .line 462
    .line 463
    aget v15, v9, v12

    .line 464
    .line 465
    invoke-static {v5, v15, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-virtual {v14, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 470
    .line 471
    .line 472
    if-ne v13, v7, :cond_9

    .line 473
    .line 474
    const/4 v15, 0x1

    .line 475
    goto :goto_a

    .line 476
    :cond_9
    move v15, v10

    .line 477
    :goto_a
    invoke-virtual {v14, v15}, Landroid/view/View;->setSelected(Z)V

    .line 478
    .line 479
    .line 480
    new-instance v15, Lz31;

    .line 481
    .line 482
    const/4 v10, 0x7

    .line 483
    invoke-direct {v15, v0, v1, v13, v10}, Lz31;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v14, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v12, v12, 0x1

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    goto :goto_9

    .line 496
    :cond_a
    iput-object v8, v1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 497
    .line 498
    move-object/from16 v0, p1

    .line 499
    .line 500
    const/4 v13, 0x1

    .line 501
    invoke-virtual {v1, v0, v13, v6}, Lbd1;->q(Landroid/view/View;II)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_b
    invoke-virtual {v12}, Lk12;->N()V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_c
    iget-object v0, v12, Lsy1;->a:Landroid/content/Context;

    .line 510
    .line 511
    new-instance v1, Lbd1;

    .line 512
    .line 513
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    new-instance v3, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v4, Lyc1;

    .line 526
    .line 527
    const/16 v5, 0xdd

    .line 528
    .line 529
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const v7, 0x7f0800d0

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-direct {v4, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 548
    .line 549
    const/16 v5, 0x1d

    .line 550
    .line 551
    if-lt v4, v5, :cond_b

    .line 552
    .line 553
    new-instance v7, Lyc1;

    .line 554
    .line 555
    const/16 v8, 0xde

    .line 556
    .line 557
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    const v10, 0x7f0800d1

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v10, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    const/4 v13, 0x1

    .line 569
    invoke-direct {v7, v13, v8, v10}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_b
    iget-object v7, v12, Lk12;->Z:Lgp;

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    new-instance v7, Lyc1;

    .line 581
    .line 582
    const/16 v8, 0xdf

    .line 583
    .line 584
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const v10, 0x7f08009a

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v10, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    invoke-direct {v7, v9, v8, v10}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    int-to-long v7, v4

    .line 602
    const-string v9, "api_level_off_builtin_picker_home"

    .line 603
    .line 604
    invoke-static {v9}, Lde1;->b(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v9

    .line 608
    const-wide/16 v13, 0x21

    .line 609
    .line 610
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v9

    .line 614
    cmp-long v7, v7, v9

    .line 615
    .line 616
    if-gez v7, :cond_c

    .line 617
    .line 618
    new-instance v7, Lyc1;

    .line 619
    .line 620
    const/16 v8, 0xee

    .line 621
    .line 622
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    const v9, 0x7f080093

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v9, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    const/4 v13, 0x3

    .line 634
    invoke-direct {v7, v13, v8, v9}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    :cond_c
    if-ge v4, v5, :cond_d

    .line 641
    .line 642
    new-instance v4, Lyc1;

    .line 643
    .line 644
    const/16 v5, 0xe0

    .line 645
    .line 646
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const v7, 0x7f0800c8

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    const/4 v8, 0x4

    .line 658
    invoke-direct {v4, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_d
    new-instance v4, Lyc1;

    .line 665
    .line 666
    const/16 v5, 0xe1

    .line 667
    .line 668
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const v7, 0x7f080100

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    const/4 v8, 0x5

    .line 680
    invoke-direct {v4, v8, v5, v7}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    new-instance v4, Lyc1;

    .line 687
    .line 688
    const/16 v5, 0x153

    .line 689
    .line 690
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    const v7, 0x7f08010c

    .line 695
    .line 696
    .line 697
    invoke-static {v0, v7, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const/4 v2, 0x6

    .line 702
    invoke-direct {v4, v2, v5, v0}, Lyc1;-><init>(ILjava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    new-array v0, v8, [Lyc1;

    .line 710
    .line 711
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, [Lyc1;

    .line 716
    .line 717
    new-instance v2, Lg12;

    .line 718
    .line 719
    invoke-direct {v2, v12}, Lg12;-><init>(Lk12;)V

    .line 720
    .line 721
    .line 722
    const/4 v13, 0x1

    .line 723
    invoke-virtual {v1, v0, v13, v13, v2}, Lbd1;->h([Lyc1;IILad1;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v12, Lk12;->K:Lab;

    .line 727
    .line 728
    invoke-virtual {v1, v0, v13, v6}, Lbd1;->q(Landroid/view/View;II)V

    .line 729
    .line 730
    .line 731
    return-void

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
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
