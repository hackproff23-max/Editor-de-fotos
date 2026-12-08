.class public final Lf03;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolGifActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolGifActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf03;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf03;->b:Lapp/activity/ToolGifActivity;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf03;->a:B

    .line 4
    .line 5
    const/4 v6, 0x6

    .line 6
    const/4 v7, 0x5

    .line 7
    const/16 v8, 0x8

    .line 8
    .line 9
    const-string v9, ""

    .line 10
    .line 11
    const/4 v10, -0x1

    .line 12
    const/16 v11, 0x1f4

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lk41;

    .line 23
    .line 24
    iget-object v0, v0, Lf03;->b:Lapp/activity/ToolGifActivity;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ll30;->j()Ll30;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    const/16 p1, 0x36

    .line 34
    .line 35
    const-string v2, "Tool.Gif.Width"

    .line 36
    .line 37
    invoke-virtual {v15, v11, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {}, Ll30;->j()Ll30;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    const-string v3, "Tool.Gif.Height"

    .line 46
    .line 47
    invoke-virtual {v15, v11, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {}, Ll30;->j()Ll30;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const-string v15, "Tool.Gif.BackgroundColor"

    .line 56
    .line 57
    invoke-virtual {v11, v10, v15}, Ll30;->e(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    const-string v10, "Tool.Gif.ColorMode"

    .line 66
    .line 67
    invoke-virtual {v15, v10, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {}, Ll30;->j()Ll30;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const-string v4, "Tool.Gif.Fit"

    .line 76
    .line 77
    invoke-virtual {v15, v4, v9}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    new-instance v15, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    const/16 v13, 0x118

    .line 93
    .line 94
    invoke-static {v0, v13}, Lee1;->u(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v15, v13}, Landroid/view/View;->setMinimumWidth(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v8}, Lee1;->u(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    new-instance v8, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/16 v22, 0x6d

    .line 121
    .line 122
    invoke-static/range {v22 .. v22}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v14, v5}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v7}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0x5a

    .line 143
    .line 144
    invoke-static {v0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-virtual {v5, v14}, Landroid/view/View;->setMinimumWidth(I)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v14, " \u00d7 "

    .line 174
    .line 175
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/16 v14, 0x6e

    .line 186
    .line 187
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v2, v14}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v2, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lie1;

    .line 233
    .line 234
    invoke-direct {v3, v0}, Lie1;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iget v6, v3, Lie1;->e:I

    .line 238
    .line 239
    invoke-static {v6, v4}, Lyo1;->k(ILjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v3, v4}, Lie1;->setScaleMode(I)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 247
    .line 248
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/4 v7, -0x2

    .line 251
    invoke-direct {v4, v7, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 252
    .line 253
    .line 254
    const/16 v6, 0x10

    .line 255
    .line 256
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 257
    .line 258
    invoke-virtual {v8, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Lls0;

    .line 262
    .line 263
    sget-object v6, La11;->c:La11;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-direct {v4, v0, v6, v8, v8}, Lls0;-><init>(Landroid/content/Context;La11;Lc11;Ll90;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v11}, Lls0;->setImageBackgroundColor(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v10}, Lls0;->setGifColorMode(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 276
    .line 277
    const/4 v8, -0x1

    .line 278
    invoke-direct {v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 282
    .line 283
    invoke-virtual {v15, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    iget-object v6, v0, Lapp/activity/ToolGifActivity;->B0:Lq03;

    .line 287
    .line 288
    if-nez v6, :cond_0

    .line 289
    .line 290
    new-instance v6, Lq03;

    .line 291
    .line 292
    invoke-direct {v6}, Lq03;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v6, v0, Lapp/activity/ToolGifActivity;->B0:Lq03;

    .line 296
    .line 297
    :cond_0
    new-instance v7, Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    .line 305
    .line 306
    new-instance v8, Lo41;

    .line 307
    .line 308
    invoke-direct {v8, v0}, Lo41;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    const/16 v9, 0x8

    .line 312
    .line 313
    invoke-static {v0, v9}, Lee1;->u(Landroid/content/Context;I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-virtual {v8, v10, v9, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 330
    .line 331
    .line 332
    const/16 v9, 0x10

    .line 333
    .line 334
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    const/high16 v11, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/4 v12, -0x2

    .line 345
    invoke-direct {v9, v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 346
    .line 347
    .line 348
    new-instance v10, Laa;

    .line 349
    .line 350
    invoke-direct {v10, v0}, Laa;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    const/4 v11, 0x1

    .line 354
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 355
    .line 356
    .line 357
    const/16 v11, 0x282

    .line 358
    .line 359
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lvg1;->y(Landroid/content/Context;)Leg1;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v8, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v8, Lp03;

    .line 377
    .line 378
    invoke-direct {v8, v6, v0, v11}, Lp03;-><init>(Lq03;Landroid/content/Context;Leg1;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Lp03;

    .line 385
    .line 386
    invoke-direct {v8, v6, v11, v0}, Lp03;-><init>(Lq03;Leg1;Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    iget-boolean v6, v6, Lq03;->t:Z

    .line 393
    .line 394
    invoke-virtual {v11, v6}, Leg1;->setChecked(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-virtual {v6, v13, v13, v13, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 406
    .line 407
    .line 408
    const v7, 0x7f04005a

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v7}, Lee1;->e(Landroid/content/Context;I)I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    new-instance v7, Lbf1;

    .line 419
    .line 420
    const/16 v8, 0xd5

    .line 421
    .line 422
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v7, v8}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-string v8, "max_size"

    .line 430
    .line 431
    const/16 v9, 0x800

    .line 432
    .line 433
    invoke-static {v9, v9}, Lpc1;->i(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v7, v9, v8}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7}, Lbf1;->b()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    const/4 v7, 0x4

    .line 448
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    new-instance v8, Lf31;

    .line 455
    .line 456
    invoke-direct {v8, v6, v7}, Lf31;-><init>(Ljava/lang/Object;B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 463
    .line 464
    .line 465
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    const/4 v8, 0x1

    .line 470
    invoke-virtual {v1, v8, v7}, Lk41;->f(ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const/16 v7, 0x3f

    .line 474
    .line 475
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-virtual {v1, v10, v7}, Lk41;->f(ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    move-object v7, v15

    .line 484
    new-instance v15, Lt6;

    .line 485
    .line 486
    const/16 v22, 0xb

    .line 487
    .line 488
    move-object/from16 v16, v0

    .line 489
    .line 490
    move-object/from16 v18, v2

    .line 491
    .line 492
    move-object/from16 v21, v3

    .line 493
    .line 494
    move-object/from16 v20, v4

    .line 495
    .line 496
    move-object/from16 v17, v5

    .line 497
    .line 498
    move-object/from16 v19, v6

    .line 499
    .line 500
    invoke-direct/range {v15 .. v22}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    iput-object v15, v1, Lk41;->c:Lc41;

    .line 504
    .line 505
    invoke-static {v0, v7}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v1, v0}, Lk41;->n(Landroid/view/View;)V

    .line 510
    .line 511
    .line 512
    new-instance v23, Lsr2;

    .line 513
    .line 514
    const/16 v28, 0x6

    .line 515
    .line 516
    move-object/from16 v24, v17

    .line 517
    .line 518
    move-object/from16 v25, v18

    .line 519
    .line 520
    move-object/from16 v26, v20

    .line 521
    .line 522
    move-object/from16 v27, v21

    .line 523
    .line 524
    invoke-direct/range {v23 .. v28}, Lsr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v0, v23

    .line 528
    .line 529
    iput-object v0, v1, Lk41;->d:Le41;

    .line 530
    .line 531
    invoke-virtual {v1}, Lk41;->p()V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_0
    const/16 p1, 0x36

    .line 536
    .line 537
    sget-object v1, Lapp/activity/ToolGifActivity;->I0:Ljava/lang/String;

    .line 538
    .line 539
    new-instance v1, Lk41;

    .line 540
    .line 541
    iget-object v0, v0, Lf03;->b:Lapp/activity/ToolGifActivity;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Landroid/widget/LinearLayout;

    .line 547
    .line 548
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 549
    .line 550
    .line 551
    const/4 v8, 0x1

    .line 552
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 556
    .line 557
    .line 558
    const/16 v3, 0x8

    .line 559
    .line 560
    invoke-static {v0, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 565
    .line 566
    const/4 v5, -0x2

    .line 567
    const/4 v8, -0x1

    .line 568
    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 569
    .line 570
    .line 571
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 572
    .line 573
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 574
    .line 575
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 576
    .line 577
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 578
    .line 579
    iget-object v5, v0, Ld2;->u0:Lb2;

    .line 580
    .line 581
    if-eqz v5, :cond_2

    .line 582
    .line 583
    iget-object v5, v5, Lb2;->h:Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    const/4 v10, 0x0

    .line 590
    :cond_1
    if-ge v10, v8, :cond_2

    .line 591
    .line 592
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    check-cast v13, Lxe0;

    .line 599
    .line 600
    iget-boolean v13, v13, Lxe0;->h:Z

    .line 601
    .line 602
    if-eqz v13, :cond_1

    .line 603
    .line 604
    const/16 v26, 0x1

    .line 605
    .line 606
    goto :goto_0

    .line 607
    :cond_2
    const/16 v26, 0x0

    .line 608
    .line 609
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v8, " ("

    .line 612
    .line 613
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    if-eqz v26, :cond_3

    .line 617
    .line 618
    invoke-virtual {v0}, Ld2;->j0()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    goto :goto_1

    .line 627
    :cond_3
    const-string v8, "*"

    .line 628
    .line 629
    :goto_1
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v8, ")"

    .line 633
    .line 634
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 642
    .line 643
    const/4 v10, -0x2

    .line 644
    const/4 v13, -0x1

    .line 645
    invoke-direct {v8, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    new-instance v13, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const/16 v14, 0x12f

    .line 658
    .line 659
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 677
    .line 678
    .line 679
    new-instance v10, Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    const/4 v13, 0x1

    .line 685
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    new-instance v4, Landroid/widget/LinearLayout;

    .line 692
    .line 693
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 698
    .line 699
    .line 700
    const/16 v14, 0x10

    .line 701
    .line 702
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v0}, Lvg1;->h(Landroid/content/Context;)Ltf1;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v14, v6}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 716
    .line 717
    .line 718
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 719
    .line 720
    invoke-direct {v6, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 721
    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    new-array v15, v7, [Landroid/text/InputFilter;

    .line 725
    .line 726
    aput-object v6, v15, v13

    .line 727
    .line 728
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 729
    .line 730
    .line 731
    const/16 v6, 0x64

    .line 732
    .line 733
    invoke-static {v0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    invoke-virtual {v14, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 738
    .line 739
    .line 740
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 741
    .line 742
    const/4 v13, -0x2

    .line 743
    invoke-direct {v6, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 757
    .line 758
    .line 759
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 760
    .line 761
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 762
    .line 763
    .line 764
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 765
    .line 766
    const/high16 v15, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-direct {v7, v13, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 772
    .line 773
    .line 774
    new-instance v7, Lnk;

    .line 775
    .line 776
    const/4 v13, 0x3

    .line 777
    invoke-direct {v7, v14, v6, v13}, Lnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 781
    .line 782
    .line 783
    new-instance v6, Lab;

    .line 784
    .line 785
    invoke-direct {v6, v0}, Lab;-><init>(Landroid/content/Context;)V

    .line 786
    .line 787
    .line 788
    const v7, 0x7f0800d5

    .line 789
    .line 790
    .line 791
    invoke-static {v0, v7}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v6, v7}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 796
    .line 797
    .line 798
    new-instance v7, Lf03;

    .line 799
    .line 800
    const/4 v13, 0x0

    .line 801
    invoke-direct {v7, v0, v13}, Lf03;-><init>(Lapp/activity/ToolGifActivity;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 808
    .line 809
    .line 810
    new-instance v23, Lka1;

    .line 811
    .line 812
    const/16 v28, 0x1

    .line 813
    .line 814
    move-object/from16 v24, v0

    .line 815
    .line 816
    move-object/from16 v27, v1

    .line 817
    .line 818
    move-object/from16 v25, v14

    .line 819
    .line 820
    invoke-direct/range {v23 .. v28}, Lka1;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v6, v23

    .line 824
    .line 825
    move-object/from16 v7, v24

    .line 826
    .line 827
    move-object/from16 v4, v25

    .line 828
    .line 829
    move/from16 v1, v26

    .line 830
    .line 831
    move-object/from16 v0, v27

    .line 832
    .line 833
    new-instance v14, Landroid/widget/LinearLayout;

    .line 834
    .line 835
    invoke-direct {v14, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 836
    .line 837
    .line 838
    const/4 v15, 0x1

    .line 839
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v14, v13, v3, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v10, v14, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 846
    .line 847
    .line 848
    if-nez v1, :cond_4

    .line 849
    .line 850
    new-instance v10, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    invoke-static {}, Ll30;->j()Ll30;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    const-string v13, "Tool.Gif.FrameDelay"

    .line 860
    .line 861
    invoke-virtual {v9, v11, v13}, Ll30;->e(ILjava/lang/String;)I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    invoke-static {v9}, Llib/image/bitmap/LBitmapCodec;->f(I)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 877
    .line 878
    .line 879
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 880
    .line 881
    .line 882
    new-instance v4, Laa;

    .line 883
    .line 884
    invoke-direct {v4, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 885
    .line 886
    .line 887
    const/16 v9, 0x130

    .line 888
    .line 889
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v14, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    goto :goto_4

    .line 903
    :cond_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 904
    .line 905
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    iget-object v9, v7, Ld2;->u0:Lb2;

    .line 909
    .line 910
    if-eqz v9, :cond_6

    .line 911
    .line 912
    iget-object v9, v9, Lb2;->h:Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v11

    .line 918
    const/4 v13, 0x0

    .line 919
    :goto_2
    if-ge v13, v11, :cond_6

    .line 920
    .line 921
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    add-int/lit8 v13, v13, 0x1

    .line 926
    .line 927
    check-cast v15, Lxe0;

    .line 928
    .line 929
    iget-boolean v12, v15, Lxe0;->h:Z

    .line 930
    .line 931
    if-eqz v12, :cond_5

    .line 932
    .line 933
    iget v9, v15, Lxe0;->g:I

    .line 934
    .line 935
    goto :goto_3

    .line 936
    :cond_5
    const/4 v12, 0x2

    .line 937
    goto :goto_2

    .line 938
    :cond_6
    const/4 v9, 0x0

    .line 939
    :goto_3
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 950
    .line 951
    .line 952
    new-instance v4, Laa;

    .line 953
    .line 954
    invoke-direct {v4, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 955
    .line 956
    .line 957
    const/16 v9, 0x131

    .line 958
    .line 959
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v9

    .line 963
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v14, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 970
    .line 971
    .line 972
    :goto_4
    new-instance v4, Lo41;

    .line 973
    .line 974
    invoke-direct {v4, v7}, Lo41;-><init>(Landroid/content/Context;)V

    .line 975
    .line 976
    .line 977
    const/4 v10, 0x0

    .line 978
    invoke-virtual {v4, v10, v10, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Landroid/widget/LinearLayout;

    .line 985
    .line 986
    invoke-direct {v3, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 993
    .line 994
    .line 995
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 996
    .line 997
    const/4 v10, -0x2

    .line 998
    const/high16 v15, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    invoke-direct {v4, v10, v10, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v6, Laa;

    .line 1004
    .line 1005
    invoke-direct {v6, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    const/16 v9, 0x2dd

    .line 1014
    .line 1015
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v5, Lhc0;

    .line 1033
    .line 1034
    const/4 v8, 0x2

    .line 1035
    invoke-direct {v5, v8, v7, v0, v1}, Lhc0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v1, Laa;

    .line 1045
    .line 1046
    invoke-direct {v1, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 1047
    .line 1048
    .line 1049
    const/16 v5, 0xfa

    .line 1050
    .line 1051
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v5, Le12;

    .line 1059
    .line 1060
    const/16 v6, 0x19

    .line 1061
    .line 1062
    invoke-direct {v5, v7, v0, v6}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static/range {p1 .. p1}, Lee1;->x(I)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    const/4 v8, 0x1

    .line 1076
    invoke-virtual {v0, v8, v1}, Lk41;->f(ILjava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v1, Llp2;

    .line 1080
    .line 1081
    const/16 v3, 0xe

    .line 1082
    .line 1083
    invoke-direct {v1, v3}, Llp2;-><init>(B)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v1, v0, Lk41;->c:Lc41;

    .line 1087
    .line 1088
    invoke-static {v7, v2}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v1, 0x168

    .line 1096
    .line 1097
    iput-short v1, v0, Lk41;->r:S

    .line 1098
    .line 1099
    const/4 v10, 0x0

    .line 1100
    iput-short v10, v0, Lk41;->s:S

    .line 1101
    .line 1102
    invoke-virtual {v0}, Lk41;->p()V

    .line 1103
    .line 1104
    .line 1105
    return-void

    .line 1106
    :pswitch_1
    iget-object v0, v0, Lf03;->b:Lapp/activity/ToolGifActivity;

    .line 1107
    .line 1108
    const-string v1, "gif-minimum-frame-delay"

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Lbv4;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return-void

    .line 1114
    nop

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
