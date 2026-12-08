.class public final Lpz1;
.super Lsy1;
.source "S"


# instance fields
.field public final A:[I

.field public final B:[Ljava/lang/String;

.field public final C:Lue0;

.field public final D:Lwe0;

.field public o:Z

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Lab;

.field public final r:Landroid/widget/LinearLayout;

.field public final s:Loz1;

.field public final t:Landroid/widget/LinearLayout$LayoutParams;

.field public final u:Lta1;

.field public final v:[Landroid/widget/Button;

.field public final w:Lab;

.field public final x:Lab;

.field public final y:Lb31;

.field public final z:Lwx1;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lpz1;->o:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x2

    .line 12
    filled-new-array {v2, v1, v3, v4}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lpz1;->A:[I

    .line 17
    .line 18
    const-string v2, "G"

    .line 19
    .line 20
    const-string v5, "B"

    .line 21
    .line 22
    const-string v6, "RGB"

    .line 23
    .line 24
    const-string v7, "R"

    .line 25
    .line 26
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lpz1;->B:[Ljava/lang/String;

    .line 31
    .line 32
    iget-object v6, v0, Lsy1;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/16 v2, 0x38

    .line 35
    .line 36
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v5, Llz1;

    .line 41
    .line 42
    invoke-direct {v5, v0, v1}, Llz1;-><init>(Lpz1;B)V

    .line 43
    .line 44
    .line 45
    const v7, 0x7f0800ee

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v2, v5}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lwx1;

    .line 52
    .line 53
    iget-object v5, v0, Lsy1;->b:Lv42;

    .line 54
    .line 55
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-direct {v2, v7}, Lwx1;-><init>(Lg52;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lpz1;->z:Lwx1;

    .line 63
    .line 64
    new-instance v2, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, v0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 83
    .line 84
    .line 85
    const/16 v8, 0x50

    .line 86
    .line 87
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    const/4 v11, -0x2

    .line 96
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lvg1;->o(Landroid/content/Context;)Lab;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, Lpz1;->q:Lab;

    .line 107
    .line 108
    new-instance v8, Lmz1;

    .line 109
    .line 110
    invoke-direct {v8, v0, v1}, Lmz1;-><init>(Lpz1;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iget-object v8, v0, Lpz1;->q:Lab;

    .line 119
    .line 120
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v0, Lpz1;->r:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    iget-object v8, v0, Lpz1;->r:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    invoke-direct {v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v0, Lpz1;->o:Z

    .line 151
    .line 152
    invoke-virtual {v0}, Lpz1;->I()V

    .line 153
    .line 154
    .line 155
    new-instance v2, Loz1;

    .line 156
    .line 157
    invoke-direct {v2, v6}, Loz1;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    iput-object v2, v0, Lpz1;->s:Loz1;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lpz1;->s:Loz1;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Lpz1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 176
    .line 177
    const v2, 0x7f07009e

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget-object v8, v0, Lpz1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 191
    .line 192
    iput v2, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 193
    .line 194
    new-instance v2, Lb31;

    .line 195
    .line 196
    invoke-direct {v2, v6}, Lb31;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v0, Lpz1;->y:Lb31;

    .line 200
    .line 201
    const v2, 0x7f04010f

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v2}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v9, 0x4

    .line 214
    new-array v12, v9, [Landroid/widget/Button;

    .line 215
    .line 216
    iput-object v12, v0, Lpz1;->v:[Landroid/widget/Button;

    .line 217
    .line 218
    move v12, v1

    .line 219
    :goto_0
    if-ge v12, v9, :cond_0

    .line 220
    .line 221
    iget-object v13, v0, Lpz1;->B:[Ljava/lang/String;

    .line 222
    .line 223
    aget-object v13, v13, v12

    .line 224
    .line 225
    new-instance v14, Laa;

    .line 226
    .line 227
    invoke-direct {v14, v6}, Laa;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    invoke-virtual {v14, v1, v13, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Lh00;

    .line 248
    .line 249
    invoke-direct {v13, v0, v12, v9}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v13, v0, Lpz1;->v:[Landroid/widget/Button;

    .line 256
    .line 257
    aput-object v14, v13, v12

    .line 258
    .line 259
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v12, v12, 0x1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_0
    new-instance v12, Lab;

    .line 266
    .line 267
    invoke-direct {v12, v6}, Lab;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    const v13, 0x7f080119

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v13, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v12, v13}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v12, v1, v13, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    iput-object v12, v0, Lpz1;->w:Lab;

    .line 292
    .line 293
    new-instance v13, Lo61;

    .line 294
    .line 295
    const/16 v14, 0x19

    .line 296
    .line 297
    invoke-direct {v13, v14, v0, v6, v1}, Lo61;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object v12, v0, Lpz1;->w:Lab;

    .line 304
    .line 305
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v12, Lab;

    .line 309
    .line 310
    invoke-direct {v12, v6}, Lab;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    const v13, 0x7f0800ed

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v13, v2}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v12, v2}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-virtual {v12, v1, v2, v1, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    iput-object v12, v0, Lpz1;->x:Lab;

    .line 335
    .line 336
    new-instance v1, Lmz1;

    .line 337
    .line 338
    invoke-direct {v1, v0, v3}, Lmz1;-><init>(Lpz1;B)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lpz1;->x:Lab;

    .line 345
    .line 346
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    new-instance v1, Lta1;

    .line 350
    .line 351
    invoke-direct {v1, v6, v8, v3, v4}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lpz1;->u:Lta1;

    .line 355
    .line 356
    iget-object v2, v0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 357
    .line 358
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    .line 360
    invoke-direct {v8, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    move-object v1, v5

    .line 367
    new-instance v5, Lue0;

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    invoke-static {v2}, Lze1;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    new-instance v2, Lnz1;

    .line 375
    .line 376
    invoke-direct {v2, v0, v6}, Lnz1;-><init>(Lpz1;Landroid/content/Context;)V

    .line 377
    .line 378
    .line 379
    move v8, v7

    .line 380
    const/16 v7, 0x1770

    .line 381
    .line 382
    move v11, v8

    .line 383
    const/4 v8, 0x0

    .line 384
    move v12, v9

    .line 385
    const-string v9, "Filter.Color.Curve.ExportFile.CurvesDir"

    .line 386
    .line 387
    move v13, v11

    .line 388
    const-string v11, "Filter.Color.Curve.ExportFile.Filename"

    .line 389
    .line 390
    move v14, v12

    .line 391
    const-string v12, "curves.acv"

    .line 392
    .line 393
    move v15, v13

    .line 394
    const-string v13, "Filter.Color.Curve.ExportFile.CurvesUri"

    .line 395
    .line 396
    move/from16 v16, v14

    .line 397
    .line 398
    const-string v14, "application/octet-stream"

    .line 399
    .line 400
    move/from16 v17, v15

    .line 401
    .line 402
    const-string v15, ".acv"

    .line 403
    .line 404
    move/from16 v18, v16

    .line 405
    .line 406
    move-object/from16 v16, v2

    .line 407
    .line 408
    move/from16 v2, v18

    .line 409
    .line 410
    invoke-direct/range {v5 .. v16}, Lue0;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lte0;)V

    .line 411
    .line 412
    .line 413
    iput-object v5, v0, Lpz1;->C:Lue0;

    .line 414
    .line 415
    new-instance v7, Lwe0;

    .line 416
    .line 417
    iget-object v5, v0, Lsy1;->a:Landroid/content/Context;

    .line 418
    .line 419
    invoke-static {v5}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    new-instance v12, Lnz1;

    .line 424
    .line 425
    invoke-direct {v12, v0, v6}, Lnz1;-><init>(Lpz1;Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    const/16 v9, 0x177a

    .line 429
    .line 430
    const-string v10, "application/*"

    .line 431
    .line 432
    const-string v11, "Filter.Color.Curve.CurvesUri"

    .line 433
    .line 434
    invoke-direct/range {v7 .. v12}, Lwe0;-><init>(Lq31;ILjava/lang/String;Ljava/lang/String;Lve0;)V

    .line 435
    .line 436
    .line 437
    iput-object v7, v0, Lpz1;->D:Lwe0;

    .line 438
    .line 439
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const-string v6, "Filter.Color.Curve"

    .line 444
    .line 445
    invoke-virtual {v5, v6, v2, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3, v6, v2, v4, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const/4 v15, 0x5

    .line 460
    invoke-virtual {v3, v6, v2, v15, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const/4 v4, 0x7

    .line 468
    invoke-virtual {v3, v6, v2, v4, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lv42;->getPhotoView()Lg52;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/16 v3, 0xb

    .line 476
    .line 477
    invoke-virtual {v1, v6, v2, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 478
    .line 479
    .line 480
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpz1;->z:Lwx1;

    .line 2
    .line 3
    iget v0, v0, Lwx1;->q:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    iget-object v3, p0, Lpz1;->v:[Landroid/widget/Button;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v4, p0, Lpz1;->A:[I

    .line 15
    .line 16
    aget v4, v4, v2

    .line 17
    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v4, v1

    .line 23
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lpz1;->s:Loz1;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iput v0, v2, Loz1;->k:I

    .line 33
    .line 34
    move v0, v1

    .line 35
    :goto_2
    iget-object v3, v2, Loz1;->j:[I

    .line 36
    .line 37
    array-length v4, v3

    .line 38
    if-ge v1, v4, :cond_3

    .line 39
    .line 40
    iget v4, v2, Loz1;->k:I

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    aput v1, v3, v0

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    array-length v1, v3

    .line 56
    if-ge v0, v1, :cond_4

    .line 57
    .line 58
    iget v1, v2, Loz1;->k:I

    .line 59
    .line 60
    aput v1, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :cond_4
    monitor-exit v2

    .line 63
    iget-object p0, p0, Lpz1;->s:Loz1;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpz1;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpz1;->q:Lab;

    .line 4
    .line 5
    iget-object v2, p0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object p0, p0, Lsy1;->c:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 v0, 0x50

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v2, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpz1;->z:Lwx1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lwx1;->r:[Lxc0;

    .line 5
    .line 6
    iget v2, v0, Lwx1;->q:I

    .line 7
    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v1, v1, Lxc0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Landroid/graphics/PointF;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    array-length v2, v1

    .line 21
    sub-int/2addr v2, v3

    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/PointF;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpg-float v0, v1, v0

    .line 30
    .line 31
    iget-boolean v1, p0, Lpz1;->o:Z

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lpz1;->o:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lpz1;->I()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-nez v1, :cond_2

    .line 45
    .line 46
    iput-boolean v3, p0, Lpz1;->o:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lpz1;->I()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0
.end method

.method public final K(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpz1;->r:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "Filter.Color.Curve.HistogramVisible"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ll30;->j()Ll30;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v3, v2}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_0
    iget-object v4, p0, Lpz1;->q:Lab;

    .line 27
    .line 28
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0800d6

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v4, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0800d7

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v4, p0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ll30;->j()Ll30;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v3, v2}, Ll30;->w(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsy1;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Filter.Color.Curve"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final j(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz1;->C:Lue0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lue0;->c(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpz1;->D:Lwe0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lwe0;->a(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lh52;)V
    .locals 8

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_5

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq v0, v5, :cond_4

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    if-eq v0, v5, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    const/16 v5, 0xb

    .line 20
    .line 21
    if-eq v0, v5, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lmy1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpz1;->y:Lb31;

    .line 32
    .line 33
    iget-object v0, v0, Lcb1;->g:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lpz1;->y:Lb31;

    .line 39
    .line 40
    const-string v5, "colorMap"

    .line 41
    .line 42
    iget-object v6, p1, Lmy1;->a:[[I

    .line 43
    .line 44
    invoke-virtual {v0, v5, v6}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lmy1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v0, p1, Ljava/lang/Runnable;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move-object v3, p1

    .line 54
    check-cast v3, Ljava/lang/Runnable;

    .line 55
    .line 56
    :cond_1
    new-instance p1, Lub1;

    .line 57
    .line 58
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcu1;

    .line 64
    .line 65
    invoke-direct {v0, v1, p0, v3, v2}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 69
    .line 70
    new-instance v0, Llz1;

    .line 71
    .line 72
    invoke-direct {v0, p0, v4}, Llz1;-><init>(Lpz1;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object p1, p0, Lpz1;->y:Lb31;

    .line 80
    .line 81
    iget-boolean p1, p1, Lb31;->j:Z

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lsy1;->D(Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget p1, p1, Lh52;->e:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 94
    .line 95
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v3}, Lg52;->setOverlayController(Lny1;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 103
    .line 104
    invoke-virtual {p0}, Lwx1;->d()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p0, v4, v4}, Lsy1;->z(ZZ)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x200

    .line 112
    .line 113
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 118
    .line 119
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Lg52;->getImageInfo()Ln52;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-object v5, v5, Ln52;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v5}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lpz1;->z:Lwx1;

    .line 133
    .line 134
    invoke-static {}, Ll30;->j()Ll30;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "Filter.Color.Curve.NumberOfPoints"

    .line 139
    .line 140
    const-string v7, ""

    .line 141
    .line 142
    invoke-virtual {v5, v6, v7}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    monitor-enter v0

    .line 147
    :try_start_0
    iget-object v6, v0, Lwx1;->r:[Lxc0;

    .line 148
    .line 149
    invoke-static {v6, v5}, Lq51;->z([Lxc0;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lwx1;->e(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit v0

    .line 156
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 157
    .line 158
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v5, p0, Lpz1;->z:Lwx1;

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lg52;->setOverlayController(Lny1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lpz1;->K(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lpz1;->H()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lpz1;->y:Lb31;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcb1;->y()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lpz1;->y:Lb31;

    .line 182
    .line 183
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 184
    .line 185
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lg52;->getBitmapWidth()I

    .line 190
    .line 191
    .line 192
    iget-object v5, p0, Lsy1;->b:Lv42;

    .line 193
    .line 194
    invoke-virtual {v5}, Lv42;->getPhotoView()Lg52;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Lg52;->getBitmapHeight()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lpz1;->y:Lb31;

    .line 205
    .line 206
    const-string v5, "initHistogram"

    .line 207
    .line 208
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0, v5, v6}, Lcb1;->A(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 214
    .line 215
    instance-of v0, p1, Lh01;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    check-cast p1, Lh01;

    .line 220
    .line 221
    const/16 v0, 0x1770

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lh01;->a(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    new-instance v3, Lkn0;

    .line 230
    .line 231
    const/16 v0, 0x11

    .line 232
    .line 233
    invoke-direct {v3, v0, p0, p1, v2}, Lkn0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_6
    const/16 v0, 0x177a

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lh01;->a(I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    new-instance v3, Lmc4;

    .line 246
    .line 247
    const/16 v0, 0x13

    .line 248
    .line 249
    invoke-direct {v3, v0, p0, p1, v2}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_0
    new-instance v0, Ly1;

    .line 253
    .line 254
    const/16 v5, 0x10

    .line 255
    .line 256
    invoke-direct {v0, p0, p1, v3, v5}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 257
    .line 258
    .line 259
    move-object v3, v0

    .line 260
    :cond_8
    new-instance p1, Lub1;

    .line 261
    .line 262
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 263
    .line 264
    invoke-direct {p1, v0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcu1;

    .line 268
    .line 269
    invoke-direct {v0, v1, p0, v3, v2}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 273
    .line 274
    new-instance v0, Llz1;

    .line 275
    .line 276
    invoke-direct {v0, p0, v4}, Llz1;-><init>(Lpz1;B)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :catchall_0
    move-exception p0

    .line 284
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw p0
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lpz1;->z:Lwx1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwx1;->g()Lk30;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lk30;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "Filter.Color.Curve.Data"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Filter.Color.Curve.Channel"

    .line 23
    .line 24
    iget p0, p0, Lwx1;->q:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpz1;->s:Loz1;

    .line 2
    .line 3
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpz1;->t:Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const v2, 0x7f070053

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lpz1;->p:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const v4, 0x7f070054

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lee1;->i(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 39
    .line 40
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 41
    .line 42
    iget-object v2, p0, Lpz1;->r:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 55
    .line 56
    invoke-static {v3, v2}, Lee1;->i(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 61
    .line 62
    invoke-static {v3, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    iget-object v2, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lpz1;->u:Lta1;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
