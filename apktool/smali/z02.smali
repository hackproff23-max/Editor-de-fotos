.class public final Lz02;
.super Lsy1;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Lw21;

.field public final q:Lta1;

.field public final r:Lab;

.field public final s:[Landroid/widget/Button;

.field public final t:[[I

.field public final u:[[I

.field public final v:[[I

.field public w:I

.field public x:I

.field public y:J

.field public z:Lx02;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa0

    .line 7
    .line 8
    filled-new-array {v1, v1}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    const/16 v3, 0x140

    .line 15
    .line 16
    filled-new-array {v3, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v4, 0x1e0

    .line 21
    .line 22
    filled-new-array {v4, v3}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/16 v5, 0x280

    .line 27
    .line 28
    filled-new-array {v5, v4}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/16 v4, 0x300

    .line 33
    .line 34
    const/16 v12, 0x400

    .line 35
    .line 36
    filled-new-array {v12, v4}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v4, 0x500

    .line 41
    .line 42
    filled-new-array {v4, v12}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const/16 v4, 0x640

    .line 47
    .line 48
    const/16 v8, 0x4b0

    .line 49
    .line 50
    filled-new-array {v4, v8}, [I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v9, 0x780

    .line 55
    .line 56
    filled-new-array {v9, v8}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/16 v8, 0x800

    .line 61
    .line 62
    const/16 v10, 0x600

    .line 63
    .line 64
    filled-new-array {v8, v10}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/16 v8, 0xb40

    .line 69
    .line 70
    const/16 v11, 0x708

    .line 71
    .line 72
    filled-new-array {v8, v11}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object v8, v4

    .line 77
    move-object v4, v3

    .line 78
    move-object v3, v1

    .line 79
    filled-new-array/range {v2 .. v11}, [[I

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lz02;->v:[[I

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, v0, Lz02;->A:I

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    iput v2, v0, Lz02;->B:I

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    new-array v4, v3, [Landroid/widget/Button;

    .line 93
    .line 94
    iput-object v4, v0, Lz02;->s:[Landroid/widget/Button;

    .line 95
    .line 96
    new-array v4, v3, [[I

    .line 97
    .line 98
    iput-object v4, v0, Lz02;->t:[[I

    .line 99
    .line 100
    new-array v4, v3, [[I

    .line 101
    .line 102
    iput-object v4, v0, Lz02;->u:[[I

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    move v5, v4

    .line 106
    :goto_0
    const/4 v6, 0x2

    .line 107
    if-ge v5, v3, :cond_0

    .line 108
    .line 109
    iget-object v7, v0, Lz02;->t:[[I

    .line 110
    .line 111
    new-array v8, v6, [I

    .line 112
    .line 113
    aput-object v8, v7, v5

    .line 114
    .line 115
    iget-object v7, v0, Lz02;->u:[[I

    .line 116
    .line 117
    new-array v6, v6, [I

    .line 118
    .line 119
    aput-object v6, v7, v5

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    iget-object v5, v0, Lsy1;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v7, v0, Lz02;->s:[Landroid/widget/Button;

    .line 127
    .line 128
    iget-object v8, v0, Lsy1;->b:Lv42;

    .line 129
    .line 130
    const/16 v9, 0x38

    .line 131
    .line 132
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Lm02;

    .line 137
    .line 138
    invoke-direct {v10, v0, v3}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const v3, 0x7f0800ee

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v9, v10}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    const v3, 0x7f07008a

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v3}, Lee1;->i(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    .line 156
    const/4 v10, -0x2

    .line 157
    invoke-direct {v9, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 158
    .line 159
    .line 160
    const v11, 0x7f04010f

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v11}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-instance v13, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-direct {v13, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v13, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    iget-object v13, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    const/16 v14, 0x10

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v13, v4, v4, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iget-object v13, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v3, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    const/16 v3, 0x30

    .line 197
    .line 198
    invoke-static {v5, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {v13, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    const/4 v10, 0x4

    .line 208
    invoke-static {v5, v10}, Lee1;->u(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 213
    .line 214
    .line 215
    new-instance v14, Lab;

    .line 216
    .line 217
    invoke-direct {v14, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 221
    .line 222
    .line 223
    const v15, 0x7f0800b9

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v15, v11}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v14, v15}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    invoke-virtual {v14, v4, v15, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 242
    .line 243
    .line 244
    new-instance v12, Ly02;

    .line 245
    .line 246
    invoke-direct {v12, v0, v4}, Ly02;-><init>(Lz02;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    iget-object v12, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v12, Lw21;

    .line 258
    .line 259
    invoke-direct {v12, v5}, Lw21;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object v12, v0, Lz02;->p:Lw21;

    .line 263
    .line 264
    invoke-virtual {v12, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 265
    .line 266
    .line 267
    iget-object v12, v0, Lz02;->p:Lw21;

    .line 268
    .line 269
    new-instance v14, Ly02;

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    invoke-direct {v14, v0, v15}, Ly02;-><init>(Lz02;B)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v12, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    iget-object v14, v0, Lz02;->p:Lw21;

    .line 281
    .line 282
    invoke-virtual {v12, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Laa;

    .line 286
    .line 287
    invoke-direct {v12, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    const/16 v14, 0xaf

    .line 291
    .line 292
    invoke-static {v14}, Lee1;->x(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    new-instance v14, Ly02;

    .line 300
    .line 301
    invoke-direct {v14, v0, v6}, Ly02;-><init>(Lz02;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v14, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    invoke-virtual {v14, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    iget-object v12, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 313
    .line 314
    new-instance v13, Landroid/widget/Space;

    .line 315
    .line 316
    invoke-direct {v13, v5}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 320
    .line 321
    const/high16 v6, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-direct {v14, v4, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 327
    .line 328
    .line 329
    new-instance v1, Lab;

    .line 330
    .line 331
    invoke-direct {v1, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 335
    .line 336
    .line 337
    const v3, 0x7f08012e

    .line 338
    .line 339
    .line 340
    invoke-static {v5, v3, v11}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v1, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    new-instance v3, Ly02;

    .line 348
    .line 349
    invoke-direct {v3, v0, v2}, Ly02;-><init>(Lz02;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Lz02;->o:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    move v2, v4

    .line 366
    :goto_1
    array-length v3, v7

    .line 367
    if-ge v2, v3, :cond_1

    .line 368
    .line 369
    new-instance v3, Laa;

    .line 370
    .line 371
    invoke-direct {v3, v5}, Laa;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    const-string v6, ""

    .line 375
    .line 376
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 380
    .line 381
    .line 382
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 383
    .line 384
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-virtual {v3, v4, v6, v4, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 396
    .line 397
    .line 398
    new-instance v6, Lh00;

    .line 399
    .line 400
    const/16 v12, 0x9

    .line 401
    .line 402
    invoke-direct {v6, v0, v2, v12}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    aput-object v3, v7, v2

    .line 412
    .line 413
    add-int/lit8 v2, v2, 0x1

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_1
    new-instance v2, Lab;

    .line 417
    .line 418
    invoke-direct {v2, v5}, Lab;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v0, Lz02;->r:Lab;

    .line 422
    .line 423
    const v3, 0x7f0800f2

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v3, v11}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v2, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lz02;->r:Lab;

    .line 434
    .line 435
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    iget-object v6, v0, Lz02;->r:Lab;

    .line 440
    .line 441
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    invoke-virtual {v2, v4, v3, v4, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lz02;->r:Lab;

    .line 449
    .line 450
    new-instance v3, Ly02;

    .line 451
    .line 452
    invoke-direct {v3, v0, v10}, Ly02;-><init>(Lz02;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Lz02;->r:Lab;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-instance v2, Lta1;

    .line 464
    .line 465
    const/4 v3, 0x2

    .line 466
    invoke-direct {v2, v5, v1, v15, v3}, Lta1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;II)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v0, Lz02;->q:Lta1;

    .line 470
    .line 471
    iget-object v1, v0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 472
    .line 473
    invoke-virtual {v1, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v2, "Fit"

    .line 481
    .line 482
    const/16 v4, 0x400

    .line 483
    .line 484
    invoke-virtual {v1, v2, v4, v15, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v2, v4, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1, v2, v4, v10, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/16 v3, 0x14

    .line 506
    .line 507
    invoke-virtual {v1, v2, v4, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/16 v3, 0x15

    .line 515
    .line 516
    invoke-virtual {v1, v2, v4, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 517
    .line 518
    .line 519
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 14

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Resize.Fit.Size"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ll30;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    iget-object v5, p0, Lz02;->u:[[I

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ge v4, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    check-cast v7, Lj30;

    .line 30
    .line 31
    iget-object v7, v7, Lj30;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v8, ","

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    array-length v8, v7

    .line 40
    const/4 v9, 0x2

    .line 41
    if-lt v8, v9, :cond_0

    .line 42
    .line 43
    :try_start_0
    aget-object v8, v7, v2

    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    aget-object v7, v7, v6

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move v7, v2

    .line 57
    move v8, v7

    .line 58
    :goto_1
    if-lez v8, :cond_0

    .line 59
    .line 60
    if-lez v7, :cond_0

    .line 61
    .line 62
    iget v9, p0, Lz02;->B:I

    .line 63
    .line 64
    if-ge v3, v9, :cond_0

    .line 65
    .line 66
    aget-object v5, v5, v3

    .line 67
    .line 68
    aput v8, v5, v2

    .line 69
    .line 70
    aput v7, v5, v6

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v0, p0, Lz02;->B:I

    .line 76
    .line 77
    if-ge v3, v0, :cond_8

    .line 78
    .line 79
    iget v0, p0, Lz02;->w:I

    .line 80
    .line 81
    iget v1, p0, Lz02;->x:I

    .line 82
    .line 83
    mul-int/2addr v0, v1

    .line 84
    int-to-long v0, v0

    .line 85
    const/4 v4, -0x1

    .line 86
    move v7, v2

    .line 87
    move v8, v4

    .line 88
    move v9, v8

    .line 89
    :goto_2
    iget-object v10, p0, Lz02;->v:[[I

    .line 90
    .line 91
    array-length v11, v10

    .line 92
    if-ge v7, v11, :cond_4

    .line 93
    .line 94
    aget-object v10, v10, v7

    .line 95
    .line 96
    aget v11, v10, v2

    .line 97
    .line 98
    aget v10, v10, v6

    .line 99
    .line 100
    mul-int/2addr v11, v10

    .line 101
    int-to-long v10, v11

    .line 102
    if-ne v8, v4, :cond_2

    .line 103
    .line 104
    cmp-long v12, v10, v0

    .line 105
    .line 106
    if-lez v12, :cond_2

    .line 107
    .line 108
    move v8, v7

    .line 109
    :cond_2
    if-ne v9, v4, :cond_3

    .line 110
    .line 111
    iget-wide v12, p0, Lz02;->y:J

    .line 112
    .line 113
    cmp-long v10, v10, v12

    .line 114
    .line 115
    if-ltz v10, :cond_3

    .line 116
    .line 117
    move v9, v7

    .line 118
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    if-ne v8, v4, :cond_5

    .line 122
    .line 123
    array-length v9, v10

    .line 124
    add-int/lit8 v8, v9, -0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    if-ne v9, v4, :cond_6

    .line 128
    .line 129
    array-length v9, v10

    .line 130
    :cond_6
    :goto_3
    sub-int v0, v9, v8

    .line 131
    .line 132
    iget v1, p0, Lz02;->B:I

    .line 133
    .line 134
    if-ge v0, v1, :cond_7

    .line 135
    .line 136
    sub-int v0, v9, v1

    .line 137
    .line 138
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    :cond_7
    :goto_4
    if-ge v8, v9, :cond_8

    .line 143
    .line 144
    iget v0, p0, Lz02;->B:I

    .line 145
    .line 146
    if-ge v3, v0, :cond_8

    .line 147
    .line 148
    aget-object v0, v5, v3

    .line 149
    .line 150
    aget-object v1, v10, v8

    .line 151
    .line 152
    aget v4, v1, v2

    .line 153
    .line 154
    aput v4, v0, v2

    .line 155
    .line 156
    aget v1, v1, v6

    .line 157
    .line 158
    aput v1, v0, v6

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    :goto_5
    const/4 v0, 0x7

    .line 166
    if-ge v3, v0, :cond_9

    .line 167
    .line 168
    aget-object v0, v5, v3

    .line 169
    .line 170
    aput v2, v0, v2

    .line 171
    .line 172
    aput v2, v0, v6

    .line 173
    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v1, v2

    .line 178
    :goto_6
    if-ge v1, v0, :cond_c

    .line 179
    .line 180
    iget-object v3, p0, Lz02;->t:[[I

    .line 181
    .line 182
    aget-object v3, v3, v1

    .line 183
    .line 184
    aget-object v4, v5, v1

    .line 185
    .line 186
    aget v7, v4, v2

    .line 187
    .line 188
    aput v7, v3, v2

    .line 189
    .line 190
    aget v4, v4, v6

    .line 191
    .line 192
    aput v4, v3, v6

    .line 193
    .line 194
    iget-object v3, p0, Lz02;->s:[Landroid/widget/Button;

    .line 195
    .line 196
    if-lez v7, :cond_a

    .line 197
    .line 198
    if-lez v4, :cond_a

    .line 199
    .line 200
    aget-object v8, v3, v1

    .line 201
    .line 202
    invoke-static {v7, v4}, Lpc1;->i(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    aget-object v3, v3, v1

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_a
    aget-object v3, v3, v1

    .line 216
    .line 217
    iget v4, p0, Lz02;->B:I

    .line 218
    .line 219
    if-lt v1, v4, :cond_b

    .line 220
    .line 221
    const/16 v4, 0x8

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const/4 v4, 0x4

    .line 225
    :goto_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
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
    const-string p0, "Fit"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x400

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 8

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v4, :cond_5

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const/16 v1, 0x14

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Lz02;->z:Lx02;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    iget p1, p1, Lh52;->e:I

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lh31;->setPickerColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [I

    .line 37
    .line 38
    aget v1, v0, v2

    .line 39
    .line 40
    aget v0, v0, v4

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0, v4}, Lsy1;->i(IIZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lsy1;->E(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Lh52;->e:I

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move v2, v4

    .line 54
    :cond_2
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    iget-object p1, p0, Lz02;->z:Lx02;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1}, Lh31;->dismiss()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-object p1, p0, Lz02;->z:Lx02;

    .line 67
    .line 68
    :cond_4
    :goto_0
    return-void

    .line 69
    :cond_5
    invoke-virtual {p0, v2, v2}, Lsy1;->z(ZZ)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x2e1

    .line 73
    .line 74
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Lg52;->getImageInfo()Ln52;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v5, v5, Ln52;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v5}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Ll30;->j()Ll30;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "Fit.Fit.BackgroundColor"

    .line 100
    .line 101
    const/high16 v7, -0x1000000

    .line 102
    .line 103
    invoke-virtual {v5, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v0, v5}, Lg52;->setResizeFitBackgroundColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Ll30;->j()Ll30;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const-string v6, "Fit.Fit.NoEnlargement"

    .line 119
    .line 120
    invoke-virtual {v5, v6, v4}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v5}, Lg52;->setResizeFitNoEnlargement(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ll30;->j()Ll30;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v5, "Fit.Fit.Interpolation"

    .line 132
    .line 133
    invoke-static {v4}, Lb11;->k(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v5, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v0}, Lb11;->j(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v4, v0}, Lg52;->setResizeInterpolation(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lg52;->setResizeMode(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lh52;->g:Ljava/lang/Object;

    .line 160
    .line 161
    instance-of v1, v0, Lh01;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    check-cast v0, Lh01;

    .line 166
    .line 167
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v4, Lmc4;

    .line 172
    .line 173
    const/16 v5, 0x16

    .line 174
    .line 175
    invoke-direct {v4, v5, p0, v0, v2}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :cond_6
    iget v0, p1, Lh52;->c:I

    .line 182
    .line 183
    iget p1, p1, Lh52;->d:I

    .line 184
    .line 185
    iput v0, p0, Lz02;->w:I

    .line 186
    .line 187
    iput p1, p0, Lz02;->x:I

    .line 188
    .line 189
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lg52;->getMaxResizePixels()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p0, Lz02;->y:J

    .line 198
    .line 199
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lg52;->getResizeFitBackgroundColor()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, p0, Lz02;->p:Lw21;

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Lw21;->setColor(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lz02;->H()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 1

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
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 8
    .line 9
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Fit"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lg52;->H0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lzb4;->t(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x258

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x7

    .line 18
    :goto_0
    iget v1, p0, Lz02;->A:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_2

    .line 21
    .line 22
    iput v0, p0, Lz02;->A:I

    .line 23
    .line 24
    iput v0, p0, Lz02;->B:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lz02;->H()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lz02;->q:Lta1;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lta1;->c(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lsy1;->b:Lv42;

    .line 35
    .line 36
    invoke-virtual {p0}, Lv42;->getPhotoView()Lg52;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean p0, p0, Lv42;->w:Z

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lg52;->setResizeDrawInfo(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
