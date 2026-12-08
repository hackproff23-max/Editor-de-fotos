.class public final Lpz2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/activity/ToolCropPuzzleActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/ToolCropPuzzleActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpz2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpz2;->b:Lapp/activity/ToolCropPuzzleActivity;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpz2;->a:B

    .line 4
    .line 5
    const-string v2, "Tool.CropPuzzle"

    .line 6
    .line 7
    const-string v3, "image/*"

    .line 8
    .line 9
    const/16 v4, 0x1388

    .line 10
    .line 11
    iget-object v0, v0, Lpz2;->b:Lapp/activity/ToolCropPuzzleActivity;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v7, v0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static {}, Ll30;->j()Ll30;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ld03;->z:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "Tool.PuzzleCrop.Directory"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Ll30;->j()Ll30;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "Tool.PuzzleCrop.Filename"

    .line 40
    .line 41
    const-string v4, "{#name#}"

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {}, Ll30;->j()Ll30;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Ld03;->y:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {}, Ll30;->j()Ll30;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, La11;->a:La11;

    .line 62
    .line 63
    invoke-static {v6}, Llib/image/bitmap/LBitmapCodec;->n(La11;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string v8, "Tool.PuzzleCrop.Format"

    .line 68
    .line 69
    invoke-virtual {v4, v8, v6}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4}, Llib/image/bitmap/LBitmapCodec;->j(Ljava/lang/String;)La11;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {}, Ll30;->j()Ll30;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v6, "Tool.PuzzleCrop.Quality"

    .line 82
    .line 83
    const/16 v8, 0x5f

    .line 84
    .line 85
    invoke-virtual {v4, v8, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-static {v9, v6}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v8, -0x1

    .line 97
    const/4 v11, -0x2

    .line 98
    invoke-direct {v15, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 99
    .line 100
    .line 101
    const/16 v12, 0x8

    .line 102
    .line 103
    invoke-static {v9, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    iput v13, v15, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 108
    .line 109
    new-array v13, v6, [Ljava/lang/String;

    .line 110
    .line 111
    aput-object v0, v13, v5

    .line 112
    .line 113
    invoke-static {v9}, Lvg1;->j(Landroid/content/Context;)Lcc;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v16, 0x1a2

    .line 118
    .line 119
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Laa;

    .line 130
    .line 131
    invoke-direct {v0, v9}, Laa;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14, v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v12, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-direct {v12, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    .line 147
    .line 148
    const/16 v5, 0x10

    .line 149
    .line 150
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/16 v6, 0x1a3

    .line 161
    .line 162
    move-object/from16 v17, v1

    .line 163
    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v6, v5, v8, v11, v1}, Lll3;->o(ILxf1;IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v6, 0x6

    .line 171
    const/4 v8, 0x1

    .line 172
    invoke-static {v12, v5, v1, v8, v6}, Lll3;->n(Landroid/widget/LinearLayout;Lxf1;Landroid/widget/LinearLayout$LayoutParams;II)Landroid/widget/EditText;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lhf1;

    .line 186
    .line 187
    invoke-direct {v2, v9}, Lhf1;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v2, v5}, Lhf1;->setTurnOffEnabled(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v8}, Lhf1;->setUseFormatNameForButtonText(Z)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Lt6;

    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v8, Lff1;

    .line 204
    .line 205
    invoke-direct {v8}, Lff1;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v11, "_"

    .line 209
    .line 210
    invoke-direct {v5, v11, v6, v8}, Lt6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lur;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v5}, [Lt6;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v8, "Tool.PuzzleCrop.Suffix"

    .line 218
    .line 219
    invoke-virtual {v2, v6, v8}, Lhf1;->c([Lt6;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lia2;

    .line 226
    .line 227
    invoke-direct {v2}, Lia2;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v6, Lab;

    .line 231
    .line 232
    invoke-direct {v6, v9}, Lab;-><init>(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    const v8, 0x7f080112

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v6, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lnl2;

    .line 246
    .line 247
    const/4 v11, 0x2

    .line 248
    invoke-direct {v8, v9, v1, v2, v11}, Lnl2;-><init>(Landroid/content/Context;Landroid/widget/EditText;Lia2;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v9}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/16 v6, 0x1a4

    .line 262
    .line 263
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    new-instance v3, Los0;

    .line 277
    .line 278
    invoke-direct {v3, v9, v10}, Los0;-><init>(Landroid/content/Context;La11;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v3, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    move-object v8, v13

    .line 285
    new-instance v13, Lc11;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    invoke-direct {v13, v6}, Lc11;-><init>(B)V

    .line 289
    .line 290
    .line 291
    new-instance v21, Lfa2;

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x1

    .line 295
    move-object/from16 v18, v8

    .line 296
    .line 297
    move-object/from16 v8, v21

    .line 298
    .line 299
    const/16 v6, 0x8

    .line 300
    .line 301
    invoke-direct/range {v8 .. v13}, Lfa2;-><init>(Landroid/content/Context;La11;ZZLc11;)V

    .line 302
    .line 303
    .line 304
    move-object v11, v8

    .line 305
    move-object v8, v13

    .line 306
    invoke-virtual {v11, v4}, Lfa2;->setQuality(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v11, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lkx1;

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-direct {v4, v9, v12, v8}, Lkx1;-><init>(Landroid/content/Context;Ljava/lang/String;Lc11;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v12, Lls0;

    .line 322
    .line 323
    invoke-direct {v12, v9, v10, v8}, Lls0;-><init>(Landroid/content/Context;La11;Lc11;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v13, Ltz2;

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    invoke-direct {v13, v11, v12, v4, v15}, Ltz2;-><init>(Lfa2;Lls0;Lkx1;B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v13}, Los0;->setOnFormatChangedListener(Lns0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v10}, Los0;->setFormat(La11;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lep2;->g()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    if-nez v10, :cond_0

    .line 346
    .line 347
    aget-object v10, v18, v15

    .line 348
    .line 349
    invoke-static {v10}, Lcu0;->D(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_0

    .line 354
    .line 355
    aput-object v17, v18, v15

    .line 356
    .line 357
    :cond_0
    aget-object v10, v18, v15

    .line 358
    .line 359
    invoke-static {v9, v10}, Lcu0;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    sget-boolean v10, Lyt2;->b:Z

    .line 367
    .line 368
    if-nez v10, :cond_2

    .line 369
    .line 370
    aget-object v10, v18, v15

    .line 371
    .line 372
    invoke-static {v10}, Lcu0;->F(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    if-eqz v10, :cond_1

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    :cond_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :cond_2
    move-object/from16 v17, v8

    .line 383
    .line 384
    new-instance v8, Lvz2;

    .line 385
    .line 386
    move-object v15, v12

    .line 387
    move-object v12, v9

    .line 388
    const/4 v9, 0x0

    .line 389
    move-object v10, v0

    .line 390
    move-object/from16 v21, v11

    .line 391
    .line 392
    move-object/from16 v13, v18

    .line 393
    .line 394
    move-object v11, v2

    .line 395
    invoke-direct/range {v8 .. v13}, Lvz2;-><init>(BLaa;Lca;Landroid/content/Context;[Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v8

    .line 399
    move-object/from16 v19, v11

    .line 400
    .line 401
    move-object v9, v12

    .line 402
    move-object v8, v13

    .line 403
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lk41;

    .line 407
    .line 408
    invoke-direct {v0, v9}, Lk41;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    const/16 v2, 0x36

    .line 412
    .line 413
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/4 v6, 0x1

    .line 418
    invoke-virtual {v0, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    const/16 v2, 0x192

    .line 422
    .line 423
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const/4 v6, 0x0

    .line 428
    invoke-virtual {v0, v6, v2}, Lk41;->f(ILjava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Lzz2;

    .line 432
    .line 433
    move-object v11, v1

    .line 434
    move-object v13, v3

    .line 435
    move-object/from16 v16, v5

    .line 436
    .line 437
    move-object v1, v14

    .line 438
    move-object/from16 v12, v19

    .line 439
    .line 440
    move-object/from16 v14, v21

    .line 441
    .line 442
    invoke-direct/range {v6 .. v17}, Lzz2;-><init>(Ld03;[Ljava/lang/String;Landroid/content/Context;Laa;Landroid/widget/EditText;Lca;Los0;Lfa2;Lls0;Lt6;Lc11;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v18, v11

    .line 446
    .line 447
    move-object/from16 v20, v13

    .line 448
    .line 449
    iput-object v6, v0, Lk41;->c:Lc41;

    .line 450
    .line 451
    new-instance v16, La03;

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    move-object/from16 v22, v4

    .line 456
    .line 457
    move-object/from16 v17, v8

    .line 458
    .line 459
    invoke-direct/range {v16 .. v23}, La03;-><init>([Ljava/lang/String;Landroid/widget/EditText;Lca;Los0;Lfa2;Lkx1;B)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, v16

    .line 463
    .line 464
    iput-object v2, v0, Lk41;->d:Le41;

    .line 465
    .line 466
    invoke-static {v9, v1}, Lvg1;->t(Landroid/content/Context;Landroid/view/View;)Landroid/widget/ScrollView;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Lk41;->n(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    const/16 v1, 0x1cc

    .line 474
    .line 475
    iput-short v1, v0, Lk41;->r:S

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    iput-short v6, v0, Lk41;->s:S

    .line 479
    .line 480
    invoke-virtual {v0}, Lk41;->p()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_0
    move v6, v5

    .line 485
    invoke-static {v0, v4, v3, v6, v2}, Lx01;->q(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_1
    move v6, v5

    .line 490
    invoke-static {v4, v0, v3, v6}, Lx01;->t(ILq31;Ljava/lang/String;Z)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :pswitch_2
    move v6, v5

    .line 495
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 496
    .line 497
    const/16 v5, 0x1d

    .line 498
    .line 499
    if-lt v1, v5, :cond_3

    .line 500
    .line 501
    invoke-static {v0, v4, v3, v6, v2}, Lx01;->w(Lq31;ILjava/lang/String;ZLjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_0

    .line 505
    :cond_3
    invoke-static {v4, v0, v3, v6}, Lx01;->v(ILq31;Ljava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    :goto_0
    return-void

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
