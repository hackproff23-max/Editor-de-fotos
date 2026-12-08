.class public final Lhm;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm;


# direct methods
.method public synthetic constructor <init>(Ljm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm;->b:Ljm;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    iget-object v3, v0, Lhm;->b:Ljm;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v0, 0x3d

    .line 17
    .line 18
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v0, 0x3c

    .line 23
    .line 24
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v9, Lrf2;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-direct {v9, v3, v0}, Lrf2;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const-string v10, "Reset.Object.Bitmap.Filter"

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v4 .. v10}, Lg64;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v12, v0, Lhm;->b:Ljm;

    .line 47
    .line 48
    iget-object v0, v12, Ljm;->e:Lg71;

    .line 49
    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    iget-object v0, v12, Ljm;->h:Lc71;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v13, Lk41;

    .line 63
    .line 64
    invoke-direct {v13, v4}, Lk41;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    new-array v14, v0, [I

    .line 69
    .line 70
    iget v0, v12, Ljm;->f:I

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput v0, v14, v1

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    const/4 v10, -0x1

    .line 77
    aput v10, v14, v0

    .line 78
    .line 79
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v15, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v12, Ljm;->h:Lc71;

    .line 95
    .line 96
    check-cast v5, Lcp0;

    .line 97
    .line 98
    iget-object v5, v5, Lcp0;->d:[Ljava/lang/String;

    .line 99
    .line 100
    move v6, v1

    .line 101
    :goto_0
    array-length v7, v5

    .line 102
    if-ge v6, v7, :cond_1

    .line 103
    .line 104
    new-instance v7, Lb41;

    .line 105
    .line 106
    aget-object v9, v5, v6

    .line 107
    .line 108
    invoke-direct {v7, v9}, Lb41;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v5, v12, Ljm;->h:Lc71;

    .line 134
    .line 135
    check-cast v5, Lcp0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    move v7, v1

    .line 146
    :goto_1
    iget-object v9, v5, Lcp0;->e:[[Lcb1;

    .line 147
    .line 148
    array-length v11, v9

    .line 149
    if-ge v7, v11, :cond_3

    .line 150
    .line 151
    aget-object v9, v9, v7

    .line 152
    .line 153
    array-length v11, v9

    .line 154
    move/from16 p1, v2

    .line 155
    .line 156
    new-array v2, v11, [Lcb1;

    .line 157
    .line 158
    move/from16 p0, v0

    .line 159
    .line 160
    invoke-static {}, Ll30;->j()Ll30;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v10, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    move/from16 v17, v1

    .line 170
    .line 171
    iget-object v1, v5, Lcp0;->c:[Ljava/lang/String;

    .line 172
    .line 173
    aget-object v1, v1, v7

    .line 174
    .line 175
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ".FilterOrder"

    .line 179
    .line 180
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v10, ""

    .line 188
    .line 189
    invoke-virtual {v0, v1, v10}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v1, 0x0

    .line 194
    array-length v10, v9

    .line 195
    invoke-static {v0, v9, v2, v1, v10}, Lwc1;->c(Ljava/lang/String;[Lwe1;[Lwe1;Ljava/util/HashSet;I)V

    .line 196
    .line 197
    .line 198
    move/from16 v0, v17

    .line 199
    .line 200
    :goto_2
    if-ge v0, v11, :cond_2

    .line 201
    .line 202
    aget-object v1, v2, v0

    .line 203
    .line 204
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move/from16 v0, p0

    .line 213
    .line 214
    move/from16 v2, p1

    .line 215
    .line 216
    move/from16 v1, v17

    .line 217
    .line 218
    const/4 v10, -0x1

    .line 219
    goto :goto_1

    .line 220
    :cond_3
    move/from16 p0, v0

    .line 221
    .line 222
    move/from16 v17, v1

    .line 223
    .line 224
    move/from16 p1, v2

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    :cond_4
    :goto_3
    if-ge v1, v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    check-cast v2, Lcb1;

    .line 239
    .line 240
    iget-object v5, v12, Ljm;->h:Lc71;

    .line 241
    .line 242
    check-cast v5, Lcp0;

    .line 243
    .line 244
    move/from16 v7, v17

    .line 245
    .line 246
    :goto_4
    iget v9, v5, Lcp0;->b:I

    .line 247
    .line 248
    if-ge v7, v9, :cond_6

    .line 249
    .line 250
    iget-object v9, v5, Lcp0;->c:[Ljava/lang/String;

    .line 251
    .line 252
    aget-object v9, v9, v7

    .line 253
    .line 254
    iget-object v10, v2, Lcb1;->e:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    move/from16 v7, v17

    .line 267
    .line 268
    :goto_5
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/util/ArrayList;

    .line 282
    .line 283
    new-instance v9, Lb41;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcb1;->p()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-direct {v9, v10}, Lb41;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    iget v5, v12, Ljm;->f:I

    .line 296
    .line 297
    if-ne v7, v5, :cond_4

    .line 298
    .line 299
    iget-object v5, v12, Ljm;->g:Lcb1;

    .line 300
    .line 301
    if-ne v5, v2, :cond_4

    .line 302
    .line 303
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    add-int/lit8 v2, v2, -0x1

    .line 314
    .line 315
    aput v2, v14, p0

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    invoke-static {v4}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 323
    .line 324
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lpc2;->setLayoutManager(Lac2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 335
    .line 336
    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Lpc2;->setLayoutManager(Lac2;)V

    .line 340
    .line 341
    .line 342
    new-instance v7, Lk23;

    .line 343
    .line 344
    const/16 v16, 0xc

    .line 345
    .line 346
    move-object v11, v7

    .line 347
    invoke-direct/range {v11 .. v16}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    move-object v6, v3

    .line 351
    new-instance v3, Lj41;

    .line 352
    .line 353
    move-object v2, v6

    .line 354
    const-wide/16 v6, 0x0

    .line 355
    .line 356
    aget v9, v14, v17

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    invoke-direct/range {v3 .. v9}, Lj41;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;I)V

    .line 360
    .line 361
    .line 362
    move-object v10, v3

    .line 363
    new-instance v3, Lol;

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    move-object v8, v1

    .line 367
    move-object v6, v2

    .line 368
    move-object v5, v4

    .line 369
    move-object v7, v11

    .line 370
    move-object v4, v14

    .line 371
    invoke-direct/range {v3 .. v9}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    move-object v4, v5

    .line 375
    iput-object v3, v10, Lj41;->n:Lh41;

    .line 376
    .line 377
    invoke-virtual {v0, v10}, Lpc2;->setAdapter(Lsb2;)V

    .line 378
    .line 379
    .line 380
    new-instance v3, Lj41;

    .line 381
    .line 382
    aget v5, v14, v17

    .line 383
    .line 384
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object v8, v2

    .line 389
    check-cast v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    aget v9, v14, p0

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    const-wide/16 v6, 0x0

    .line 395
    .line 396
    invoke-direct/range {v3 .. v9}, Lj41;-><init>(Landroid/content/Context;IJLjava/util/ArrayList;I)V

    .line 397
    .line 398
    .line 399
    iput-object v11, v3, Lj41;->n:Lh41;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lpc2;->setAdapter(Lsb2;)V

    .line 402
    .line 403
    .line 404
    aget v2, v14, p0

    .line 405
    .line 406
    if-lez v2, :cond_8

    .line 407
    .line 408
    invoke-static {v1, v2}, Lvg1;->q0(Lpc2;I)V

    .line 409
    .line 410
    .line 411
    :cond_8
    move/from16 v2, v17

    .line 412
    .line 413
    invoke-static {v4, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 418
    .line 419
    const/high16 v6, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v7, -0x1

    .line 422
    invoke-direct {v5, v2, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lo41;

    .line 429
    .line 430
    invoke-direct {v0, v4}, Lo41;-><init>(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    move/from16 v5, p0

    .line 434
    .line 435
    invoke-virtual {v0, v5}, Lo41;->setOrientation(I)V

    .line 436
    .line 437
    .line 438
    const/4 v5, 0x4

    .line 439
    invoke-static {v4, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v0, v4, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 444
    .line 445
    .line 446
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 447
    .line 448
    const/4 v5, -0x2

    .line 449
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 456
    .line 457
    const/high16 v4, 0x40000000    # 2.0f

    .line 458
    .line 459
    invoke-direct {v0, v2, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const/4 v5, 0x1

    .line 470
    invoke-virtual {v13, v5, v0}, Lk41;->f(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v0, Lhv4;

    .line 474
    .line 475
    const/16 v1, 0x13

    .line 476
    .line 477
    invoke-direct {v0, v1}, Lhv4;-><init>(B)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v13, Lk41;->c:Lc41;

    .line 481
    .line 482
    invoke-virtual {v13, v3}, Lk41;->n(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    const/16 v0, 0x64

    .line 486
    .line 487
    iput-byte v0, v13, Lk41;->t:B

    .line 488
    .line 489
    iput v0, v13, Lk41;->u:I

    .line 490
    .line 491
    invoke-virtual {v13}, Lk41;->p()V

    .line 492
    .line 493
    .line 494
    :cond_9
    :goto_6
    return-void

    .line 495
    :pswitch_1
    iget-object v0, v3, Ljm;->i:Lim;

    .line 496
    .line 497
    if-eqz v0, :cond_a

    .line 498
    .line 499
    :try_start_0
    invoke-interface {v0}, Lim;->y()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :catch_0
    move-exception v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 505
    .line 506
    .line 507
    :cond_a
    :goto_7
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
