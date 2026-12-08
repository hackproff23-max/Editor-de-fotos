.class public final Lj32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk32;


# direct methods
.method public synthetic constructor <init>(Lk32;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj32;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj32;->b:Lk32;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj32;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lj32;->b:Lk32;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lk32;->c()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v4, Lk32;->p:Lab;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "Object.LayerView.Lock"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    :try_start_0
    iget-object v0, v4, Lk32;->c:Lr12;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lr12;->b(Lk32;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_2
    iget-object v0, v4, Lk32;->m:Lpc2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lpc2;->getAdapter()Lsb2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v1, v0, Ln81;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast v0, Ln81;

    .line 58
    .line 59
    iget-object v1, v0, Ln81;->g:Lv81;

    .line 60
    .line 61
    invoke-virtual {v1}, Lv81;->M()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-lez v5, :cond_0

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {v1, v5, v3}, Lv81;->g0(Lj81;Z)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_0
    iget-object v5, v1, Lv81;->r:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    move v7, v2

    .line 79
    move v8, v7

    .line 80
    :cond_1
    :goto_1
    if-ge v8, v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    check-cast v9, Lj81;

    .line 89
    .line 90
    iget-boolean v10, v9, Lj81;->Y:Z

    .line 91
    .line 92
    if-nez v10, :cond_1

    .line 93
    .line 94
    iput-boolean v3, v9, Lj81;->Y:Z

    .line 95
    .line 96
    move v7, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-nez v7, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v5, v1, Lv81;->y:Lu81;

    .line 102
    .line 103
    iput-boolean v3, v5, Lu81;->x0:Z

    .line 104
    .line 105
    invoke-virtual {v1}, Lv81;->S()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0, v3}, Ln81;->v(Z)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {v1}, Lv81;->U()V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lv81;->G:Lx42;

    .line 115
    .line 116
    invoke-virtual {v1, v3, v2}, Lx42;->c(IZ)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v4, Lk32;->o:Lab;

    .line 120
    .line 121
    iget-boolean v0, v0, Ln81;->h:Z

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_3
    iget-object v0, v4, Lk32;->m:Lpc2;

    .line 128
    .line 129
    invoke-virtual {v0}, Lpc2;->getAdapter()Lsb2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v1, v0, Ln81;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    check-cast v0, Ln81;

    .line 138
    .line 139
    iget-boolean v1, v0, Ln81;->h:Z

    .line 140
    .line 141
    xor-int/2addr v1, v3

    .line 142
    invoke-virtual {v0, v1}, Ln81;->v(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v4, Lk32;->o:Lab;

    .line 146
    .line 147
    iget-boolean v0, v0, Ln81;->h:Z

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void

    .line 153
    :pswitch_4
    iget-object v6, v0, Lj32;->b:Lk32;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v8, Lbd1;

    .line 160
    .line 161
    invoke-direct {v8, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f04010f

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    iget-object v4, v6, Lk32;->b:Lv81;

    .line 178
    .line 179
    iget-object v5, v4, Lv81;->H:Ln81;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ln81;->t(Landroid/content/Context;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    const/4 v11, 0x3

    .line 189
    div-int/2addr v5, v11

    .line 190
    const v7, 0x7f0700a0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual {v4}, Lv81;->M()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-static {v0, v3}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-le v13, v3, :cond_6

    .line 214
    .line 215
    move v15, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    move v15, v2

    .line 218
    :goto_4
    const/16 v4, 0x11

    .line 219
    .line 220
    invoke-static {v0, v4}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/16 v5, 0x71

    .line 225
    .line 226
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v10, v10, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    const/4 v4, 0x6

    .line 243
    new-array v7, v4, [I

    .line 244
    .line 245
    fill-array-data v7, :array_0

    .line 246
    .line 247
    .line 248
    new-array v5, v4, [I

    .line 249
    .line 250
    fill-array-data v5, :array_1

    .line 251
    .line 252
    .line 253
    new-array v9, v4, [I

    .line 254
    .line 255
    fill-array-data v9, :array_2

    .line 256
    .line 257
    .line 258
    move/from16 v16, v4

    .line 259
    .line 260
    new-instance v4, Llu1;

    .line 261
    .line 262
    move-object/from16 v17, v5

    .line 263
    .line 264
    const/16 v5, 0xe

    .line 265
    .line 266
    move-object/from16 v18, v9

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    move/from16 v3, v16

    .line 270
    .line 271
    invoke-direct/range {v4 .. v9}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 272
    .line 273
    .line 274
    new-instance v5, Lf21;

    .line 275
    .line 276
    invoke-direct {v5, v0}, Lf21;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v11}, Lf21;->setColumnCount(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    move v7, v2

    .line 286
    :goto_5
    if-ge v7, v3, :cond_8

    .line 287
    .line 288
    new-instance v9, Lab;

    .line 289
    .line 290
    invoke-direct {v9, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    if-eqz v15, :cond_7

    .line 294
    .line 295
    aget v11, v17, v7

    .line 296
    .line 297
    invoke-static {v0, v11}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    goto :goto_6

    .line 302
    :cond_7
    aget v11, v17, v7

    .line 303
    .line 304
    invoke-static {v0, v11, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    :goto_6
    invoke-virtual {v9, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 309
    .line 310
    .line 311
    aget v11, v18, v7

    .line 312
    .line 313
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-virtual {v9, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v11}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v9, v12}, Landroid/view/View;->setMinimumWidth(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v9, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    const/4 v11, 0x3

    .line 342
    goto :goto_5

    .line 343
    :cond_8
    invoke-static {v5, v15}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Lo41;

    .line 347
    .line 348
    invoke-direct {v4, v0}, Lo41;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v2, v10, v2, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    if-lez v13, :cond_9

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_9
    move v4, v2

    .line 362
    :goto_7
    new-array v5, v3, [I

    .line 363
    .line 364
    fill-array-data v5, :array_3

    .line 365
    .line 366
    .line 367
    new-instance v7, Le12;

    .line 368
    .line 369
    const/4 v9, 0x5

    .line 370
    invoke-direct {v7, v6, v8, v9}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    new-instance v9, Lf21;

    .line 374
    .line 375
    invoke-direct {v9, v0}, Lf21;-><init>(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    const/4 v10, 0x3

    .line 379
    invoke-virtual {v9, v10}, Lf21;->setColumnCount(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    :goto_8
    if-ge v2, v3, :cond_a

    .line 386
    .line 387
    new-instance v10, Lab;

    .line 388
    .line 389
    invoke-direct {v10, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    aget v11, v5, v2

    .line 393
    .line 394
    invoke-static {v0, v11, v1}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    invoke-virtual {v10, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v12}, Landroid/view/View;->setMinimumWidth(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v10, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v2, v2, 0x1

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_a
    invoke-static {v9, v4}, Lvg1;->w0(Landroid/view/View;Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0, v14}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v8, Lbd1;->d:Landroid/view/ViewGroup;

    .line 428
    .line 429
    iget-object v0, v6, Lk32;->n:Lab;

    .line 430
    .line 431
    const/4 v1, 0x2

    .line 432
    const/16 v2, 0xc

    .line 433
    .line 434
    invoke-virtual {v8, v0, v1, v2}, Lbd1;->q(Landroid/view/View;II)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_0
    .array-data 4
        0x54
        0x4d
        0x42
        0x4c
        0x43
        0x52
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :array_1
    .array-data 4
        0x7f08007c
        0x7f08007a
        0x7f080077
        0x7f080079
        0x7f080078
        0x7f08007b
    .end array-data

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    :array_2
    .array-data 4
        0x75
        0x76
        0x77
        0x72
        0x73
        0x74
    .end array-data

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :array_3
    .array-data 4
        0x7f080150
        0x7f080149
        0x7f0800f6
        0x7f08014f
        0x7f0800e1
        0x7f0800f5
    .end array-data
.end method
