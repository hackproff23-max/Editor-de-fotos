.class public final Ly02;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz02;


# direct methods
.method public synthetic constructor <init>(Lz02;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly02;->b:Lz02;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly02;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ly02;->b:Lz02;

    .line 6
    .line 7
    const/16 v3, 0x38

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, 0x6

    .line 13
    const/4 v8, 0x4

    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v15, v0, Ly02;->b:Lz02;

    .line 23
    .line 24
    iget-object v0, v15, Lsy1;->a:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v1, Lbd1;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x30

    .line 32
    .line 33
    invoke-static {v0, v11, v2}, Lll3;->r(Landroid/content/Context;II)Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v3, v10, [Landroid/widget/LinearLayout;

    .line 38
    .line 39
    move v4, v11

    .line 40
    :goto_0
    if-ge v4, v10, :cond_0

    .line 41
    .line 42
    new-instance v6, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    aput-object v6, v3, v4

    .line 48
    .line 49
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    aget-object v6, v3, v4

    .line 53
    .line 54
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v13, v5, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v4, 0x8c

    .line 66
    .line 67
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    new-instance v6, Lo61;

    .line 72
    .line 73
    const/16 v9, 0x1c

    .line 74
    .line 75
    invoke-direct {v6, v9, v15, v1, v11}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    const/4 v13, -0x1

    .line 81
    invoke-direct {v9, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    move/from16 p1, v11

    .line 85
    .line 86
    move/from16 v5, p1

    .line 87
    .line 88
    move v14, v5

    .line 89
    :goto_1
    iget-object v11, v15, Lz02;->v:[[I

    .line 90
    .line 91
    array-length v13, v11

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    if-ge v5, v13, :cond_1

    .line 95
    .line 96
    aget-object v11, v11, v5

    .line 97
    .line 98
    aget v13, v11, p1

    .line 99
    .line 100
    aget v11, v11, v12

    .line 101
    .line 102
    invoke-static {v0, v12}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 107
    .line 108
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13, v11}, Lpc1;->i(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    int-to-long v12, v13

    .line 122
    shl-long v12, v12, v16

    .line 123
    .line 124
    int-to-long v10, v11

    .line 125
    add-long/2addr v12, v10

    .line 126
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    rem-int/lit8 v10, v14, 0x2

    .line 137
    .line 138
    aget-object v10, v3, v10

    .line 139
    .line 140
    invoke-virtual {v10, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v14, v14, 0x1

    .line 144
    .line 145
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    const/4 v10, 0x2

    .line 148
    const/4 v12, 0x1

    .line 149
    const/4 v13, -0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    rem-int/lit8 v5, v14, 0x2

    .line 152
    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    const/4 v10, 0x1

    .line 156
    invoke-static {v0, v10}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 161
    .line 162
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10, v10}, Lpc1;->i(II)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    aget-object v5, v3, v5

    .line 179
    .line 180
    invoke-virtual {v5, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    :cond_2
    invoke-static {}, Ll30;->j()Ll30;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v7, "Resize.Fit.Size"

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    move/from16 v8, p1

    .line 200
    .line 201
    move v11, v8

    .line 202
    :goto_2
    if-ge v11, v7, :cond_6

    .line 203
    .line 204
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    add-int/lit8 v11, v11, 0x1

    .line 209
    .line 210
    check-cast v12, Lj30;

    .line 211
    .line 212
    iget-object v12, v12, Lj30;->b:Ljava/lang/String;

    .line 213
    .line 214
    const-string v13, ","

    .line 215
    .line 216
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    array-length v13, v12

    .line 221
    const/4 v10, 0x2

    .line 222
    if-lt v13, v10, :cond_5

    .line 223
    .line 224
    :try_start_0
    aget-object v10, v12, p1

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    move v13, v10

    .line 231
    :goto_3
    const/4 v10, 0x1

    .line 232
    goto :goto_4

    .line 233
    :catch_0
    move/from16 v13, p1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    :try_start_1
    aget-object v12, v12, v10

    .line 237
    .line 238
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 242
    goto :goto_5

    .line 243
    :catch_1
    move/from16 v12, p1

    .line 244
    .line 245
    :goto_5
    if-lez v13, :cond_5

    .line 246
    .line 247
    if-lez v12, :cond_5

    .line 248
    .line 249
    if-nez v8, :cond_3

    .line 250
    .line 251
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 252
    .line 253
    move-object/from16 v20, v1

    .line 254
    .line 255
    move-object/from16 v21, v3

    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const/4 v1, -0x1

    .line 264
    invoke-direct {v10, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    aget-object v3, v21, p1

    .line 268
    .line 269
    new-instance v1, Landroid/widget/Space;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x1

    .line 278
    aget-object v3, v21, v1

    .line 279
    .line 280
    new-instance v1, Landroid/widget/Space;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_3
    move-object/from16 v20, v1

    .line 290
    .line 291
    move-object/from16 v21, v3

    .line 292
    .line 293
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    iget v1, v15, Lz02;->B:I

    .line 296
    .line 297
    if-le v8, v1, :cond_4

    .line 298
    .line 299
    const/4 v10, 0x1

    .line 300
    invoke-static {v0, v10}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v12}, Lpc1;->i(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    move v3, v11

    .line 320
    int-to-long v10, v13

    .line 321
    shl-long v10, v10, v16

    .line 322
    .line 323
    int-to-long v12, v12

    .line 324
    add-long/2addr v10, v12

    .line 325
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    rem-int/lit8 v10, v14, 0x2

    .line 336
    .line 337
    aget-object v10, v21, v10

    .line 338
    .line 339
    invoke-virtual {v10, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v14, v14, 0x1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_4
    :goto_7
    move v3, v11

    .line 346
    goto :goto_8

    .line 347
    :cond_5
    move-object/from16 v20, v1

    .line 348
    .line 349
    move-object/from16 v21, v3

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :goto_8
    move v11, v3

    .line 353
    move-object/from16 v1, v20

    .line 354
    .line 355
    move-object/from16 v3, v21

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_6
    move-object/from16 v20, v1

    .line 360
    .line 361
    move-object/from16 v21, v3

    .line 362
    .line 363
    if-lez v8, :cond_7

    .line 364
    .line 365
    const/4 v10, 0x1

    .line 366
    invoke-static {v0, v10}, Lll3;->i(Landroid/content/Context;Z)Laa;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 376
    .line 377
    .line 378
    const/16 v1, 0x4a

    .line 379
    .line 380
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    new-instance v13, Llu1;

    .line 388
    .line 389
    const/16 v14, 0x9

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    move-object/from16 v17, v5

    .line 394
    .line 395
    move-object/from16 v16, v20

    .line 396
    .line 397
    invoke-direct/range {v13 .. v18}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v16

    .line 401
    .line 402
    invoke-virtual {v0, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x1

    .line 406
    aget-object v3, v21, v10

    .line 407
    .line 408
    invoke-virtual {v3, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_7
    move-object/from16 v1, v20

    .line 413
    .line 414
    :goto_9
    iput-object v2, v1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 415
    .line 416
    iget-object v0, v15, Lsy1;->b:Lv42;

    .line 417
    .line 418
    iget-boolean v0, v0, Lv42;->u:Z

    .line 419
    .line 420
    iget-object v2, v15, Lz02;->r:Lab;

    .line 421
    .line 422
    if-eqz v0, :cond_8

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lbd1;->p(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_8
    invoke-virtual {v1, v2}, Lbd1;->m(Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    :goto_a
    return-void

    .line 432
    :pswitch_0
    move/from16 p1, v11

    .line 433
    .line 434
    new-instance v1, Lk41;

    .line 435
    .line 436
    iget-object v13, v0, Ly02;->b:Lz02;

    .line 437
    .line 438
    iget-object v0, v13, Lsy1;->a:Landroid/content/Context;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Lk41;->h()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v10, 0x1

    .line 452
    invoke-virtual {v1, v10, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    move/from16 v3, p1

    .line 460
    .line 461
    invoke-virtual {v1, v3, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v0}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    const/16 v3, 0x2e0

    .line 473
    .line 474
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v13, Lsy1;->b:Lv42;

    .line 485
    .line 486
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Lg52;->getResizeFitNoEnlargement()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v14, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    new-instance v15, Lac1;

    .line 501
    .line 502
    invoke-direct {v15, v0}, Lac1;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v0}, Lg52;->getResizeInterpolation()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v15, v0}, Lac1;->setInterpolation(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lea1;

    .line 523
    .line 524
    const/16 v12, 0x18

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    invoke-direct/range {v11 .. v16}, Lea1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 529
    .line 530
    .line 531
    iput-object v11, v1, Lk41;->c:Lc41;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Lk41;->n(Landroid/view/View;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lk41;->p()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_1
    iget-object v0, v2, Lsy1;->a:Landroid/content/Context;

    .line 541
    .line 542
    new-instance v1, Lbd1;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    const/16 v4, 0x8

    .line 552
    .line 553
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 554
    .line 555
    .line 556
    const/16 v4, 0x78

    .line 557
    .line 558
    invoke-static {v0, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    iget-object v5, v2, Lsy1;->b:Lv42;

    .line 563
    .line 564
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    new-instance v11, Lrp0;

    .line 569
    .line 570
    invoke-direct {v11, v0}, Lrp0;-><init>(Landroid/content/Context;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    invoke-virtual {v1, v7}, Lbd1;->f(I)I

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    invoke-virtual {v11, v7}, Landroid/view/View;->setMinimumWidth(I)V

    .line 585
    .line 586
    .line 587
    new-instance v7, Lre1;

    .line 588
    .line 589
    invoke-direct {v7, v0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 590
    .line 591
    .line 592
    const/16 v12, 0x64

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    invoke-virtual {v7, v13, v12}, Lre1;->d(II)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    invoke-virtual {v14}, Lg52;->getResizeFitOffsetX()I

    .line 603
    .line 604
    .line 605
    move-result v14

    .line 606
    invoke-virtual {v7, v14}, Lre1;->setProgress(I)V

    .line 607
    .line 608
    .line 609
    new-instance v14, Luy1;

    .line 610
    .line 611
    invoke-direct {v14, v2, v6}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v14}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Lop0;

    .line 618
    .line 619
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    const/4 v10, 0x1

    .line 624
    invoke-static {v10, v9}, Lrp0;->m(IF)Lqp0;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    invoke-direct {v6, v14, v15}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 629
    .line 630
    .line 631
    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 632
    .line 633
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 634
    .line 635
    invoke-virtual {v11, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    new-instance v6, Lce1;

    .line 639
    .line 640
    invoke-direct {v6, v7, v0}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 641
    .line 642
    .line 643
    const-string v7, "X"

    .line 644
    .line 645
    invoke-virtual {v6, v7}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v6, v4}, Lce1;->setMaxWidth(I)V

    .line 649
    .line 650
    .line 651
    new-instance v7, Lop0;

    .line 652
    .line 653
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    invoke-direct {v7, v14, v15}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 662
    .line 663
    .line 664
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 665
    .line 666
    invoke-virtual {v11, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    .line 668
    .line 669
    new-instance v3, Lre1;

    .line 670
    .line 671
    invoke-direct {v3, v0}, Lre1;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v13, v12}, Lre1;->d(II)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v6}, Lg52;->getResizeFitOffsetY()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-virtual {v3, v6}, Lre1;->setProgress(I)V

    .line 686
    .line 687
    .line 688
    new-instance v6, Lvz1;

    .line 689
    .line 690
    invoke-direct {v6, v2, v8}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v3, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 694
    .line 695
    .line 696
    new-instance v6, Lop0;

    .line 697
    .line 698
    const/4 v10, 0x1

    .line 699
    invoke-static {v10}, Lrp0;->l(I)Lqp0;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-static {v10, v9}, Lrp0;->m(IF)Lqp0;

    .line 704
    .line 705
    .line 706
    move-result-object v8

    .line 707
    invoke-direct {v6, v7, v8}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 708
    .line 709
    .line 710
    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 711
    .line 712
    invoke-virtual {v11, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 713
    .line 714
    .line 715
    new-instance v6, Lce1;

    .line 716
    .line 717
    invoke-direct {v6, v3, v0}, Lce1;-><init>(Lre1;Landroid/content/Context;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "Y"

    .line 721
    .line 722
    invoke-virtual {v6, v0}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v4}, Lce1;->setMaxWidth(I)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lop0;

    .line 729
    .line 730
    invoke-static {v10}, Lrp0;->l(I)Lqp0;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-static {v13}, Lrp0;->l(I)Lqp0;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    invoke-direct {v0, v3, v4}, Lop0;-><init>(Lqp0;Lqp0;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    iput-object v11, v1, Lbd1;->d:Landroid/view/ViewGroup;

    .line 745
    .line 746
    iget-boolean v0, v5, Lv42;->u:Z

    .line 747
    .line 748
    iget-object v2, v2, Lz02;->o:Landroid/widget/LinearLayout;

    .line 749
    .line 750
    if-eqz v0, :cond_9

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    const/16 v21, 0x2

    .line 757
    .line 758
    const/16 v22, 0x21

    .line 759
    .line 760
    const/16 v23, 0x0

    .line 761
    .line 762
    move-object/from16 v19, v1

    .line 763
    .line 764
    move-object/from16 v20, v2

    .line 765
    .line 766
    invoke-virtual/range {v19 .. v25}, Lbd1;->o(Landroid/view/View;IIIIZ)V

    .line 767
    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_9
    move-object v0, v1

    .line 771
    move-object v1, v2

    .line 772
    const/16 v2, 0x21

    .line 773
    .line 774
    const/4 v10, 0x2

    .line 775
    invoke-virtual {v0, v1, v10, v2}, Lbd1;->q(Landroid/view/View;II)V

    .line 776
    .line 777
    .line 778
    :goto_b
    return-void

    .line 779
    :pswitch_2
    iget-object v0, v2, Lsy1;->b:Lv42;

    .line 780
    .line 781
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Lg52;->getResizeFitBackgroundColor()I

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/4 v3, 0x0

    .line 794
    invoke-virtual {v0, v3, v3}, Lg52;->M0(ZZ)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lx02;

    .line 798
    .line 799
    invoke-direct {v0, v2, v1}, Lx02;-><init>(Lz02;I)V

    .line 800
    .line 801
    .line 802
    const/4 v10, 0x1

    .line 803
    iput-boolean v10, v0, Lh31;->b:Z

    .line 804
    .line 805
    iget-object v1, v2, Lsy1;->a:Landroid/content/Context;

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lh31;->g(Landroid/content/Context;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_3
    move v10, v12

    .line 812
    iget-object v0, v0, Ly02;->b:Lz02;

    .line 813
    .line 814
    iget-object v1, v0, Lsy1;->a:Landroid/content/Context;

    .line 815
    .line 816
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 817
    .line 818
    const/4 v7, 0x5

    .line 819
    invoke-direct {v2, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 820
    .line 821
    .line 822
    new-array v11, v10, [Landroid/text/InputFilter;

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    aput-object v2, v11, v13

    .line 826
    .line 827
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 828
    .line 829
    const/16 v12, 0x5a

    .line 830
    .line 831
    invoke-static {v1, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    invoke-direct {v2, v12, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 836
    .line 837
    .line 838
    invoke-static {v1, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-static {v13, v1, v9}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 847
    .line 848
    .line 849
    move-result-object v13

    .line 850
    const/16 v14, 0x6d

    .line 851
    .line 852
    invoke-static {v14, v13, v12, v13, v2}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 853
    .line 854
    .line 855
    move-result-object v13

    .line 856
    const/4 v14, 0x2

    .line 857
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 858
    .line 859
    .line 860
    invoke-static {v13, v7}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    const-string v15, " \u00d7 "

    .line 871
    .line 872
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    const/16 v15, 0x6e

    .line 883
    .line 884
    invoke-static {v15, v7, v12, v7, v2}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 895
    .line 896
    .line 897
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 898
    .line 899
    invoke-direct {v6, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 900
    .line 901
    .line 902
    const/16 v5, 0x10

    .line 903
    .line 904
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 905
    .line 906
    new-instance v5, Lab;

    .line 907
    .line 908
    invoke-direct {v5, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 909
    .line 910
    .line 911
    const v7, 0x7f080119

    .line 912
    .line 913
    .line 914
    invoke-static {v1, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-virtual {v5, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 922
    .line 923
    .line 924
    new-instance v7, Lab;

    .line 925
    .line 926
    invoke-direct {v7, v1}, Lab;-><init>(Landroid/content/Context;)V

    .line 927
    .line 928
    .line 929
    const v11, 0x7f080112

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v11}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    invoke-virtual {v7, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v12, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 940
    .line 941
    .line 942
    const/4 v10, 0x1

    .line 943
    invoke-static {v1, v10}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 948
    .line 949
    .line 950
    const v8, 0x7f04005a

    .line 951
    .line 952
    .line 953
    invoke-static {v1, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 958
    .line 959
    .line 960
    const/16 v8, 0x8

    .line 961
    .line 962
    invoke-static {v1, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    const/4 v11, 0x0

    .line 967
    invoke-virtual {v6, v11, v8, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 971
    .line 972
    .line 973
    new-instance v8, Luw1;

    .line 974
    .line 975
    invoke-direct {v8, v13, v2, v1, v10}, Luw1;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/content/Context;B)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    new-instance v5, Luw1;

    .line 982
    .line 983
    const/4 v14, 0x2

    .line 984
    invoke-direct {v5, v1, v13, v2, v14}, Luw1;-><init>(Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 988
    .line 989
    .line 990
    new-instance v11, Lk41;

    .line 991
    .line 992
    invoke-direct {v11, v1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 993
    .line 994
    .line 995
    const/16 v1, 0xa0

    .line 996
    .line 997
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    iput-object v1, v11, Lk41;->m:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v11, v10, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    const/4 v3, 0x0

    .line 1015
    invoke-virtual {v11, v3, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    move-object v5, v2

    .line 1019
    new-instance v2, Lyq0;

    .line 1020
    .line 1021
    const/16 v7, 0xf

    .line 1022
    .line 1023
    const/4 v8, 0x0

    .line 1024
    move-object v3, v0

    .line 1025
    move-object v4, v13

    .line 1026
    invoke-direct/range {v2 .. v8}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 1027
    .line 1028
    .line 1029
    iput-object v2, v11, Lk41;->c:Lc41;

    .line 1030
    .line 1031
    invoke-virtual {v11, v9}, Lk41;->n(Landroid/view/View;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11}, Lk41;->p()V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    nop

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
