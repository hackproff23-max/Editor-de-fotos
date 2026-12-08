.class public final Li00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll41;

.field public final synthetic c:Ln00;


# direct methods
.method public synthetic constructor <init>(Ln00;Ll41;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li00;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Li00;->b:Ll41;

    .line 4
    .line 5
    iput-object p1, p0, Li00;->c:Ln00;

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
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Li00;->a:B

    .line 4
    .line 5
    const/4 v5, 0x6

    .line 6
    const-string v6, " \u00d7 "

    .line 7
    .line 8
    const-string v7, ""

    .line 9
    .line 10
    const/4 v8, 0x5

    .line 11
    const/4 v9, -0x2

    .line 12
    const/16 v10, 0x5a

    .line 13
    .line 14
    const/16 v11, 0x8

    .line 15
    .line 16
    const/4 v12, -0x1

    .line 17
    const/high16 v13, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v14, 0x3

    .line 20
    iget-object v15, v1, Li00;->c:Ln00;

    .line 21
    .line 22
    const/16 v16, 0x38

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/16 v17, 0x36

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcv2;

    .line 33
    .line 34
    iget-object v2, v15, Ln00;->B:Lzx1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lzx1;->getShapeHardness()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0xa3

    .line 41
    .line 42
    invoke-direct {v0, v12, v3, v12, v4}, Lcv2;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Ldv2;

    .line 46
    .line 47
    invoke-virtual {v2}, Lzx1;->getScale()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    filled-new-array {v0}, [Lcv2;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v11, Lxm1;

    .line 56
    .line 57
    const/16 v2, 0x1c

    .line 58
    .line 59
    invoke-direct {v11, v1, v0, v2}, Lxm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v1, Li00;->b:Ll41;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct/range {v5 .. v11}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    iget-object v15, v1, Li00;->c:Ln00;

    .line 71
    .line 72
    iget-object v0, v15, Ln00;->B:Lzx1;

    .line 73
    .line 74
    invoke-virtual {v0}, Lzx1;->getMode()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ne v5, v2, :cond_0

    .line 79
    .line 80
    move v3, v14

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    if-ne v5, v14, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v3, v2

    .line 86
    :goto_0
    invoke-virtual {v0, v3}, Lzx1;->setMode(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Ln00;->t()V

    .line 93
    .line 94
    .line 95
    invoke-static {v15, v4}, Ln00;->p(Ln00;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v15}, Ln00;->q(Ln00;)V

    .line 99
    .line 100
    .line 101
    if-ne v3, v2, :cond_2

    .line 102
    .line 103
    const/16 v0, 0x21e

    .line 104
    .line 105
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    move-object v13, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    if-ne v3, v14, :cond_3

    .line 112
    .line 113
    const/16 v0, 0x21f

    .line 114
    .line 115
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/16 v0, 0x21d

    .line 121
    .line 122
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    const/16 v16, 0x31

    .line 128
    .line 129
    const/16 v17, 0x31

    .line 130
    .line 131
    iget-object v12, v1, Li00;->b:Ll41;

    .line 132
    .line 133
    const/16 v14, 0x1f4

    .line 134
    .line 135
    invoke-static/range {v12 .. v17}, Lbg1;->a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_1
    new-instance v0, Lk41;

    .line 140
    .line 141
    iget-object v12, v1, Li00;->b:Ll41;

    .line 142
    .line 143
    invoke-direct {v0, v12}, Lk41;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v1, Li00;->c:Ln00;

    .line 147
    .line 148
    iget-object v14, v1, Ln00;->B:Lzx1;

    .line 149
    .line 150
    invoke-virtual {v14}, Lzx1;->getMaxWidth()I

    .line 151
    .line 152
    .line 153
    move-result v22

    .line 154
    invoke-virtual {v14}, Lzx1;->getMaxHeight()I

    .line 155
    .line 156
    .line 157
    move-result v23

    .line 158
    invoke-virtual {v14}, Lzx1;->getRect()Landroid/graphics/Rect;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v12, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    invoke-static {v12, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-direct {v11, v10, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    const/16 v9, 0x10

    .line 181
    .line 182
    iput v9, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 183
    .line 184
    new-instance v9, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-direct {v9, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Landroid/widget/LinearLayout;

    .line 196
    .line 197
    invoke-direct {v13, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/16 v4, 0x6d

    .line 211
    .line 212
    invoke-static {v4, v3, v13, v3, v11}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/16 v6, 0x6e

    .line 259
    .line 260
    invoke-static {v6, v4, v13, v4, v11}, Lll3;->m(ILxf1;Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;)Landroid/widget/EditText;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4, v5}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lab;

    .line 293
    .line 294
    invoke-direct {v2, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    const v5, 0x7f080119

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v2, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Lab;

    .line 311
    .line 312
    invoke-direct {v5, v12}, Lab;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    const v6, 0x7f080112

    .line 316
    .line 317
    .line 318
    invoke-static {v12, v6}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v5, v6}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lm00;

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-direct {v6, v3, v4, v12, v7}, Lm00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll41;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lm00;

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    invoke-direct {v2, v3, v4, v12, v6}, Lm00;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll41;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-direct {v2, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v12}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const v8, 0x7f04005a

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v7, v15, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 375
    .line 376
    .line 377
    const/16 v8, 0x8

    .line 378
    .line 379
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v0, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v0, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    new-instance v18, Lk00;

    .line 400
    .line 401
    const/16 v26, 0x1

    .line 402
    .line 403
    move-object/from16 v19, v1

    .line 404
    .line 405
    move-object/from16 v20, v3

    .line 406
    .line 407
    move-object/from16 v21, v4

    .line 408
    .line 409
    move-object/from16 v25, v5

    .line 410
    .line 411
    move-object/from16 v24, v12

    .line 412
    .line 413
    invoke-direct/range {v18 .. v26}, Lk00;-><init>(Ln00;Landroid/widget/EditText;Landroid/widget/EditText;IILl41;Lcc;B)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v1, v18

    .line 417
    .line 418
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 419
    .line 420
    invoke-virtual {v0, v9}, Lk41;->n(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lk41;->p()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_2
    new-instance v0, Lk41;

    .line 428
    .line 429
    iget-object v3, v1, Li00;->b:Ll41;

    .line 430
    .line 431
    invoke-direct {v0, v3}, Lk41;-><init>(Landroid/content/Context;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v1, Li00;->c:Ln00;

    .line 435
    .line 436
    iget-object v4, v1, Ln00;->B:Lzx1;

    .line 437
    .line 438
    invoke-virtual {v4}, Lzx1;->getMaxWidth()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    const/4 v12, 0x1

    .line 443
    sub-int/2addr v11, v12

    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 446
    .line 447
    .line 448
    move-result v25

    .line 449
    invoke-virtual {v4}, Lzx1;->getMaxHeight()I

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    sub-int/2addr v11, v12

    .line 454
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    .line 455
    .line 456
    .line 457
    move-result v26

    .line 458
    invoke-virtual {v4}, Lzx1;->getRect()Landroid/graphics/Rect;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/16 v11, 0x8

    .line 463
    .line 464
    invoke-static {v3, v11}, Lee1;->u(Landroid/content/Context;I)I

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 469
    .line 470
    invoke-static {v3, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-direct {v11, v10, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 475
    .line 476
    .line 477
    new-instance v9, Landroid/widget/LinearLayout;

    .line 478
    .line 479
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 486
    .line 487
    .line 488
    new-instance v10, Landroid/widget/LinearLayout;

    .line 489
    .line 490
    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 491
    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    const-string v13, "X"

    .line 505
    .line 506
    invoke-virtual {v12, v13}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 520
    .line 521
    .line 522
    new-instance v8, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 528
    .line 529
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v12}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v3}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const-string v8, "Y"

    .line 557
    .line 558
    invoke-virtual {v6, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v5}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 572
    .line 573
    .line 574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 580
    .line 581
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 597
    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 601
    .line 602
    .line 603
    const/4 v4, 0x1

    .line 604
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    const v8, 0x7f04005a

    .line 615
    .line 616
    .line 617
    invoke-static {v3, v8}, Lee1;->e(Landroid/content/Context;I)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v7, v14, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 625
    .line 626
    .line 627
    const/16 v8, 0x8

    .line 628
    .line 629
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 633
    .line 634
    .line 635
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v0, v4, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v0, v7, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v21, Lk00;

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    move-object/from16 v22, v1

    .line 654
    .line 655
    move-object/from16 v27, v3

    .line 656
    .line 657
    move-object/from16 v28, v5

    .line 658
    .line 659
    move-object/from16 v24, v6

    .line 660
    .line 661
    move-object/from16 v23, v12

    .line 662
    .line 663
    invoke-direct/range {v21 .. v29}, Lk00;-><init>(Ln00;Landroid/widget/EditText;Landroid/widget/EditText;IILl41;Lcc;B)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v1, v21

    .line 667
    .line 668
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 669
    .line 670
    invoke-virtual {v0, v9}, Lk41;->n(Landroid/view/View;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0}, Lk41;->p()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :pswitch_3
    move v7, v4

    .line 678
    iget-object v0, v15, Ln00;->B:Lzx1;

    .line 679
    .line 680
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    instance-of v4, v3, Ljava/lang/Integer;

    .line 685
    .line 686
    if-eqz v4, :cond_d

    .line 687
    .line 688
    check-cast v3, Ljava/lang/Integer;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-virtual {v0}, Lzx1;->getScale()F

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    div-float/2addr v13, v4

    .line 699
    iget-object v1, v1, Li00;->b:Ll41;

    .line 700
    .line 701
    invoke-static {v1, v13}, Lee1;->o(Landroid/content/Context;F)F

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/4 v4, 0x1

    .line 710
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v3, :cond_4

    .line 715
    .line 716
    neg-int v1, v1

    .line 717
    :goto_3
    move v4, v7

    .line 718
    move v7, v1

    .line 719
    goto :goto_5

    .line 720
    :cond_4
    if-ne v3, v4, :cond_5

    .line 721
    .line 722
    goto :goto_3

    .line 723
    :cond_5
    if-ne v3, v2, :cond_6

    .line 724
    .line 725
    neg-int v1, v1

    .line 726
    :goto_4
    move v4, v1

    .line 727
    goto :goto_5

    .line 728
    :cond_6
    if-ne v3, v14, :cond_7

    .line 729
    .line 730
    goto :goto_4

    .line 731
    :cond_7
    move v4, v7

    .line 732
    :goto_5
    iget-object v1, v0, Lzx1;->k:Landroid/graphics/Rect;

    .line 733
    .line 734
    iget-object v2, v0, Lzx1;->n:Landroid/graphics/Rect;

    .line 735
    .line 736
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 737
    .line 738
    add-int v5, v3, v4

    .line 739
    .line 740
    if-gez v5, :cond_8

    .line 741
    .line 742
    neg-int v4, v3

    .line 743
    goto :goto_6

    .line 744
    :cond_8
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 745
    .line 746
    add-int v5, v3, v4

    .line 747
    .line 748
    iget v6, v1, Landroid/graphics/Rect;->right:I

    .line 749
    .line 750
    if-le v5, v6, :cond_9

    .line 751
    .line 752
    sub-int v4, v6, v3

    .line 753
    .line 754
    :cond_9
    :goto_6
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 755
    .line 756
    add-int v5, v3, v7

    .line 757
    .line 758
    if-gez v5, :cond_a

    .line 759
    .line 760
    neg-int v7, v3

    .line 761
    goto :goto_7

    .line 762
    :cond_a
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 763
    .line 764
    add-int v5, v3, v7

    .line 765
    .line 766
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 767
    .line 768
    if-le v5, v1, :cond_b

    .line 769
    .line 770
    sub-int v7, v1, v3

    .line 771
    .line 772
    :cond_b
    :goto_7
    if-nez v4, :cond_c

    .line 773
    .line 774
    if-eqz v7, :cond_d

    .line 775
    .line 776
    :cond_c
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Rect;->offset(II)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Lzx1;->l()V

    .line 780
    .line 781
    .line 782
    :cond_d
    return-void

    .line 783
    :pswitch_4
    move v7, v4

    .line 784
    move v4, v3

    .line 785
    new-instance v0, Lcv2;

    .line 786
    .line 787
    iget-object v3, v15, Ln00;->B:Lzx1;

    .line 788
    .line 789
    invoke-virtual {v3}, Lzx1;->getBrushSize()I

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    invoke-virtual {v3}, Lzx1;->getBrushHardness()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    const/16 v8, 0x9b

    .line 798
    .line 799
    invoke-direct {v0, v5, v6, v12, v8}, Lcv2;-><init>(IIII)V

    .line 800
    .line 801
    .line 802
    move/from16 v19, v4

    .line 803
    .line 804
    new-instance v4, Lcv2;

    .line 805
    .line 806
    invoke-virtual {v3}, Lzx1;->getLassoHardness()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    const/16 v6, 0x9c

    .line 811
    .line 812
    invoke-direct {v4, v12, v5, v12, v6}, Lcv2;-><init>(IIII)V

    .line 813
    .line 814
    .line 815
    move-object v5, v3

    .line 816
    new-instance v3, Lcv2;

    .line 817
    .line 818
    invoke-virtual {v5}, Lzx1;->getEraserSize()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-virtual {v5}, Lzx1;->getEraserHardness()I

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    const/16 v9, 0x9d

    .line 827
    .line 828
    invoke-direct {v3, v6, v8, v12, v9}, Lcv2;-><init>(IIII)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v5}, Lzx1;->getBrushMode()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-ne v6, v2, :cond_e

    .line 836
    .line 837
    move/from16 v24, v19

    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_e
    if-ne v6, v14, :cond_f

    .line 841
    .line 842
    move/from16 v24, v2

    .line 843
    .line 844
    goto :goto_8

    .line 845
    :cond_f
    move/from16 v24, v7

    .line 846
    .line 847
    :goto_8
    new-instance v20, Ldv2;

    .line 848
    .line 849
    invoke-virtual {v5}, Lzx1;->getScale()F

    .line 850
    .line 851
    .line 852
    move-result v22

    .line 853
    filled-new-array {v0, v4, v3}, [Lcv2;

    .line 854
    .line 855
    .line 856
    move-result-object v23

    .line 857
    invoke-virtual {v5}, Lzx1;->getBrushHandle()Lvx1;

    .line 858
    .line 859
    .line 860
    move-result-object v25

    .line 861
    new-instance v26, Lk23;

    .line 862
    .line 863
    const/16 v5, 0x10

    .line 864
    .line 865
    move-object v2, v0

    .line 866
    move-object/from16 v0, v26

    .line 867
    .line 868
    invoke-direct/range {v0 .. v5}, Lk23;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v1, Li00;->b:Ll41;

    .line 872
    .line 873
    move-object/from16 v21, v1

    .line 874
    .line 875
    invoke-direct/range {v20 .. v26}, Ldv2;-><init>(Landroid/content/Context;F[Lcv2;ILvx1;Lav2;)V

    .line 876
    .line 877
    .line 878
    return-void

    .line 879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
