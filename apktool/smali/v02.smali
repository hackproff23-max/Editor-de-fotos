.class public final Lv02;
.super Lsy1;
.source "S"


# instance fields
.field public final A:Lw21;

.field public final B:Lab;

.field public final C:Lab;

.field public final D:Lab;

.field public final E:Lab;

.field public final F:Lab;

.field public final G:Lab;

.field public final H:Lab;

.field public I:Lmr0;

.field public final J:Lc11;

.field public K:I

.field public final o:[I

.field public final p:[I

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Lab;

.field public final s:Landroid/widget/LinearLayout;

.field public final t:Lta1;

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Lab;

.field public final w:Landroid/widget/Space;

.field public final x:Landroid/widget/LinearLayout$LayoutParams;

.field public final y:Lab;

.field public final z:[Landroid/widget/ImageButton;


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
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    filled-new-array {v1, v2, v3, v4}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iput-object v5, v0, Lv02;->o:[I

    .line 15
    .line 16
    const v5, 0x7f0800dd

    .line 17
    .line 18
    .line 19
    const v6, 0x7f0800c5

    .line 20
    .line 21
    .line 22
    const v7, 0x7f0800f3

    .line 23
    .line 24
    .line 25
    const v8, 0x7f080089

    .line 26
    .line 27
    .line 28
    filled-new-array {v7, v8, v5, v6}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, v0, Lv02;->p:[I

    .line 33
    .line 34
    new-array v5, v1, [Landroid/widget/ImageButton;

    .line 35
    .line 36
    iput-object v5, v0, Lv02;->z:[Landroid/widget/ImageButton;

    .line 37
    .line 38
    new-instance v6, Lc11;

    .line 39
    .line 40
    invoke-direct {v6, v2}, Lc11;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v6, v0, Lv02;->J:Lc11;

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    iput v6, v0, Lv02;->K:I

    .line 47
    .line 48
    iget-object v7, v0, Lsy1;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v8, v0, Lsy1;->b:Lv42;

    .line 51
    .line 52
    const/16 v9, 0x38

    .line 53
    .line 54
    invoke-static {v9}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Lm02;

    .line 59
    .line 60
    const/4 v11, 0x5

    .line 61
    invoke-direct {v10, v0, v11}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const v12, 0x7f0800ee

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v12, v9, v10}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    const v9, 0x7f04010f

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v9}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v10, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-direct {v10, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v10, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    const/16 v12, 0x140

    .line 85
    .line 86
    invoke-static {v7, v12}, Lee1;->u(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v10, v12}, Landroid/view/View;->setMinimumWidth(I)V

    .line 91
    .line 92
    .line 93
    iget-object v10, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const v12, 0x7f07008a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-virtual {v10, v13, v13, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v10, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-direct {v10, v13, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 120
    .line 121
    .line 122
    new-instance v14, Lab;

    .line 123
    .line 124
    invoke-direct {v14, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    const v15, 0x7f08009f

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v15, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v14, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lt02;

    .line 138
    .line 139
    invoke-direct {v4, v0, v1}, Lt02;-><init>(Lv02;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-static {v4, v14, v10, v7}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const v14, 0x7f0800b9

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v14, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v4, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    new-instance v14, Lt02;

    .line 162
    .line 163
    invoke-direct {v14, v0, v11}, Lt02;-><init>(Lv02;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v14, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-static {v14, v4, v10, v7}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v0, Lv02;->r:Lab;

    .line 176
    .line 177
    const v14, 0x7f0800ed

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v14, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v4, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lv02;->r:Lab;

    .line 188
    .line 189
    new-instance v14, Lt02;

    .line 190
    .line 191
    const/4 v11, 0x6

    .line 192
    invoke-direct {v14, v0, v11}, Lt02;-><init>(Lv02;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iget-object v11, v0, Lv02;->r:Lab;

    .line 201
    .line 202
    invoke-virtual {v4, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v4, Laa;

    .line 206
    .line 207
    invoke-direct {v4, v7}, Laa;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const/16 v11, 0x58

    .line 211
    .line 212
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Lt02;

    .line 220
    .line 221
    const/4 v14, 0x7

    .line 222
    invoke-direct {v11, v0, v14}, Lt02;-><init>(Lv02;B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v11, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {v11, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    const/16 v10, 0x8

    .line 236
    .line 237
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v0, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    iget-object v11, v0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    const/4 v1, -0x2

    .line 247
    invoke-direct {v14, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    const v11, 0x800005

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v0, Lv02;->u:Landroid/widget/LinearLayout;

    .line 265
    .line 266
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 267
    .line 268
    .line 269
    iget-object v4, v0, Lv02;->u:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    const/16 v11, 0x10

    .line 272
    .line 273
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    .line 278
    invoke-direct {v4, v6, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v0, Lv02;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    new-instance v4, Lab;

    .line 284
    .line 285
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    iput-object v4, v0, Lv02;->v:Lab;

    .line 289
    .line 290
    invoke-static {v7, v15, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v4, v11}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    iget-object v4, v0, Lv02;->v:Lab;

    .line 298
    .line 299
    new-instance v11, Lt02;

    .line 300
    .line 301
    invoke-direct {v11, v0, v10}, Lt02;-><init>(Lv02;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    new-instance v4, Landroid/widget/Space;

    .line 308
    .line 309
    invoke-direct {v4, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v0, Lv02;->w:Landroid/widget/Space;

    .line 313
    .line 314
    new-instance v4, Lab;

    .line 315
    .line 316
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iput-object v4, v0, Lv02;->y:Lab;

    .line 320
    .line 321
    new-instance v11, Lt02;

    .line 322
    .line 323
    const/16 v12, 0x9

    .line 324
    .line 325
    invoke-direct {v11, v0, v12}, Lt02;-><init>(Lv02;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    move v4, v13

    .line 332
    :goto_0
    iget-object v11, v0, Lv02;->o:[I

    .line 333
    .line 334
    array-length v11, v11

    .line 335
    if-ge v4, v11, :cond_0

    .line 336
    .line 337
    new-instance v11, Lab;

    .line 338
    .line 339
    invoke-direct {v11, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 340
    .line 341
    .line 342
    aput-object v11, v5, v4

    .line 343
    .line 344
    iget-object v12, v0, Lv02;->p:[I

    .line 345
    .line 346
    aget v12, v12, v4

    .line 347
    .line 348
    invoke-static {v7, v12, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v11, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    aget-object v11, v5, v4

    .line 356
    .line 357
    new-instance v12, Lh00;

    .line 358
    .line 359
    invoke-direct {v12, v0, v4, v10}, Lh00;-><init>(Ljava/lang/Object;IB)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_0
    new-instance v4, Lw21;

    .line 369
    .line 370
    invoke-direct {v4, v7}, Lw21;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    iput-object v4, v0, Lv02;->A:Lw21;

    .line 374
    .line 375
    new-instance v5, Lt02;

    .line 376
    .line 377
    const/16 v11, 0xa

    .line 378
    .line 379
    invoke-direct {v5, v0, v11}, Lt02;-><init>(Lv02;B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Lab;

    .line 386
    .line 387
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    iput-object v4, v0, Lv02;->B:Lab;

    .line 391
    .line 392
    const v5, 0x7f08013c

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Lv02;->B:Lab;

    .line 403
    .line 404
    new-instance v5, Ls02;

    .line 405
    .line 406
    invoke-direct {v5, v0, v7, v13}, Ls02;-><init>(Lv02;Landroid/content/Context;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    new-instance v4, Lab;

    .line 413
    .line 414
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object v4, v0, Lv02;->C:Lab;

    .line 418
    .line 419
    const v5, 0x7f0800f2

    .line 420
    .line 421
    .line 422
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    iget-object v4, v0, Lv02;->C:Lab;

    .line 430
    .line 431
    new-instance v5, Lt02;

    .line 432
    .line 433
    invoke-direct {v5, v0, v13}, Lt02;-><init>(Lv02;B)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    new-instance v4, Lab;

    .line 440
    .line 441
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    iput-object v4, v0, Lv02;->D:Lab;

    .line 445
    .line 446
    const v5, 0x7f080103

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    .line 455
    .line 456
    iget-object v4, v0, Lv02;->D:Lab;

    .line 457
    .line 458
    new-instance v5, Lt02;

    .line 459
    .line 460
    invoke-direct {v5, v0, v2}, Lt02;-><init>(Lv02;B)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    new-instance v4, Lab;

    .line 467
    .line 468
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object v4, v0, Lv02;->E:Lab;

    .line 472
    .line 473
    const v5, 0x7f080101

    .line 474
    .line 475
    .line 476
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lv02;->E:Lab;

    .line 484
    .line 485
    new-instance v5, Lt02;

    .line 486
    .line 487
    invoke-direct {v5, v0, v3}, Lt02;-><init>(Lv02;B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lab;

    .line 494
    .line 495
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    iput-object v4, v0, Lv02;->F:Lab;

    .line 499
    .line 500
    const v5, 0x7f08012e

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 508
    .line 509
    .line 510
    iget-object v4, v0, Lv02;->F:Lab;

    .line 511
    .line 512
    new-instance v5, Lt02;

    .line 513
    .line 514
    const/4 v11, 0x3

    .line 515
    invoke-direct {v5, v0, v11}, Lt02;-><init>(Lv02;B)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    new-instance v4, Lab;

    .line 522
    .line 523
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    iput-object v4, v0, Lv02;->G:Lab;

    .line 527
    .line 528
    const v5, 0x7f080148

    .line 529
    .line 530
    .line 531
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v0, Lv02;->G:Lab;

    .line 539
    .line 540
    new-instance v5, Ls02;

    .line 541
    .line 542
    invoke-direct {v5, v0, v7, v2}, Ls02;-><init>(Lv02;Landroid/content/Context;B)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 546
    .line 547
    .line 548
    new-instance v4, Lab;

    .line 549
    .line 550
    invoke-direct {v4, v7}, Lab;-><init>(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    iput-object v4, v0, Lv02;->H:Lab;

    .line 554
    .line 555
    const v5, 0x7f080120

    .line 556
    .line 557
    .line 558
    invoke-static {v7, v5, v9}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 563
    .line 564
    .line 565
    iget-object v4, v0, Lv02;->H:Lab;

    .line 566
    .line 567
    new-instance v5, Ls02;

    .line 568
    .line 569
    invoke-direct {v5, v0, v7, v3}, Ls02;-><init>(Lv02;Landroid/content/Context;B)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    new-instance v4, Lta1;

    .line 576
    .line 577
    new-array v5, v13, [Landroid/view/View;

    .line 578
    .line 579
    invoke-direct {v4, v7, v5, v2, v3}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 580
    .line 581
    .line 582
    iput-object v4, v0, Lv02;->t:Lta1;

    .line 583
    .line 584
    new-instance v4, Landroid/widget/LinearLayout;

    .line 585
    .line 586
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    iput-object v4, v0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 590
    .line 591
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    iget-object v5, v0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 597
    .line 598
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    invoke-direct {v7, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    iget-object v1, v0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 607
    .line 608
    iget-object v4, v0, Lv02;->u:Landroid/widget/LinearLayout;

    .line 609
    .line 610
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 611
    .line 612
    .line 613
    iget-object v1, v0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 614
    .line 615
    iget-object v4, v0, Lv02;->t:Lta1;

    .line 616
    .line 617
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Lv02;->I()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const-string v4, "Drawing"

    .line 628
    .line 629
    invoke-virtual {v1, v4, v10, v2, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1, v4, v10, v3, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    const/4 v2, 0x4

    .line 644
    invoke-virtual {v1, v4, v10, v2, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/4 v2, 0x5

    .line 652
    invoke-virtual {v1, v4, v10, v2, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/16 v2, 0xd

    .line 660
    .line 661
    invoke-virtual {v1, v4, v10, v2, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v8}, Lv42;->getPhotoView()Lg52;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/16 v2, 0x15

    .line 669
    .line 670
    invoke-virtual {v1, v4, v10, v2, v0}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 671
    .line 672
    .line 673
    return-void
.end method


# virtual methods
.method public final H(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 13
    .line 14
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lg52;->getOverlayObject()Lj81;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lsy1;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lj81;->f(Landroid/content/Context;)Lj81;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 33
    .line 34
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lg52;->setOverlayObject(Lj81;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 42
    .line 43
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget v2, v0, Lg52;->Q1:I

    .line 49
    .line 50
    iput v2, v0, Lg52;->P1:I

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v2, Lc52;

    .line 55
    .line 56
    iget-boolean v3, v0, Lg52;->T1:Z

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Lc52;->b:Lj81;

    .line 62
    .line 63
    iput-boolean v3, v2, Lc52;->c:Z

    .line 64
    .line 65
    iput-object v1, v2, Lc52;->d:Li71;

    .line 66
    .line 67
    iget-object p1, v0, Lg52;->a2:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lg52;->b2:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Lg52;->m(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lg52;->o(Lc52;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lg52;->n0()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lg52;->a2:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x0

    .line 90
    const/16 v3, 0xd

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1, v2, v1}, Lg52;->j0(IIFLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v0}, Lg52;->n0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    iget-object p1, p0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lv02;->I:Lmr0;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    invoke-interface {p1}, Lmr0;->dismiss()V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lv02;->I:Lmr0;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 125
    .line 126
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0, v0}, Lg52;->M0(ZZ)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_4
    :goto_3
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 137
    .line 138
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v1}, Lg52;->setOverlayObjectAlignGuide(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lsy1;->b:Lv42;

    .line 146
    .line 147
    invoke-virtual {p1}, Lv42;->getPhotoView()Lg52;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v0, ""

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lg52;->setOverlayObjectDisabledHandles(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv02;->u:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(Lu71;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ll30;->j()Ll30;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Drawing.AlignmentGuides"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lg52;->setOverlayObjectAlignGuide(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Drawing.HandleOff"

    .line 27
    .line 28
    invoke-static {v2}, Lgs0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lg52;->setOverlayObjectDisabledHandles(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv02;->I:Lmr0;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lmr0;->dismiss()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lv02;->I:Lmr0;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, v1}, Lg52;->M0(ZZ)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lvz1;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lsy1;->a:Landroid/content/Context;

    .line 60
    .line 61
    const-string v1, "Drawing"

    .line 62
    .line 63
    invoke-static {p0, v1, p1, v0}, Lhz3;->k(Landroid/content/Context;Ljava/lang/String;Lu71;Lx90;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final K(Ll91;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Ll30;->j()Ll30;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "Drawing.AlignmentGuides"

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lg52;->setOverlayObjectAlignGuide(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Drawing.HandleOff"

    .line 27
    .line 28
    invoke-static {v2}, Lgs0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lg52;->setOverlayObjectDisabledHandles(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lv02;->I:Lmr0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Lmr0;->dismiss()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lv02;->I:Lmr0;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v3, v3}, Lg52;->M0(ZZ)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lu02;

    .line 54
    .line 55
    invoke-direct {v4, p0, v3}, Lu02;-><init>(Lsy1;B)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, v4, Li35;->b:Z

    .line 60
    .line 61
    new-instance v1, Lea1;

    .line 62
    .line 63
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v1, v5, v6, v2}, Lea1;-><init>(Landroid/content/Context;Landroid/view/View;Lh22;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lg52;->getScale()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    new-instance v12, Lcu1;

    .line 81
    .line 82
    const/16 v0, 0x14

    .line 83
    .line 84
    invoke-direct {v12, v0, p0, v1, v3}, Lcu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 88
    .line 89
    const-string v6, "Drawing"

    .line 90
    .line 91
    const/4 v9, -0x1

    .line 92
    const/4 v10, 0x0

    .line 93
    iget-object v11, p0, Lv02;->J:Lc11;

    .line 94
    .line 95
    move-object v8, p1

    .line 96
    invoke-virtual/range {v4 .. v12}, Li35;->j(Landroid/content/Context;Ljava/lang/String;FLl91;ILjava/lang/String;Lc11;Llq2;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg52;->getDrawingMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x2

    .line 18
    if-ne v1, v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v4, 0x3

    .line 22
    if-ne v1, v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v2

    .line 26
    :goto_0
    iget-object v1, p0, Lv02;->p:[I

    .line 27
    .line 28
    aget v1, v1, v4

    .line 29
    .line 30
    iget-object v5, p0, Lsy1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v5, v1}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v5, p0, Lv02;->y:Lab;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    move v1, v2

    .line 42
    :goto_1
    iget-object v5, p0, Lv02;->z:[Landroid/widget/ImageButton;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v1, v6, :cond_4

    .line 46
    .line 47
    aget-object v5, v5, v1

    .line 48
    .line 49
    if-ne v1, v4, :cond_3

    .line 50
    .line 51
    move v6, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v6, v2

    .line 54
    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lg52;->getDrawingUndoCount()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_5

    .line 69
    .line 70
    move v4, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v4, v2

    .line 73
    :goto_3
    iget-object v5, p0, Lv02;->G:Lab;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lg52;->getDrawingRedoCount()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-lez v0, :cond_6

    .line 87
    .line 88
    move v0, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v0, v2

    .line 91
    :goto_4
    iget-object v4, p0, Lv02;->H:Lab;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    if-lez v1, :cond_7

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_7
    invoke-virtual {p0, v2}, Lsy1;->D(Z)V

    .line 100
    .line 101
    .line 102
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
    const-string p0, "Drawing"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 10

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xd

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
    iget-object p0, p0, Lv02;->I:Lmr0;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    iget p1, p1, Lh52;->e:I

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lmr0;->setPickerColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lv02;->L()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget p1, p1, Lh52;->e:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object p1, p0, Lv02;->I:Lmr0;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Lmr0;->dismiss()V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lv02;->I:Lmr0;

    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void

    .line 55
    :cond_5
    invoke-virtual {p0, v1, v1}, Lsy1;->z(ZZ)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x278

    .line 59
    .line 60
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 65
    .line 66
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lg52;->getImageInfo()Ln52;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Ln52;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v2}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ll30;->j()Ll30;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 v2, 0x14

    .line 84
    .line 85
    iget-object v3, p0, Lsy1;->a:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v3, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string v3, "Drawing.BrushSize"

    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {}, Ll30;->j()Ll30;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Drawing.BrushHardness"

    .line 102
    .line 103
    const/16 v4, 0x64

    .line 104
    .line 105
    invoke-virtual {v2, v4, v3}, Ll30;->e(ILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {}, Ll30;->j()Ll30;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v5, "Drawing.LassoHardness"

    .line 114
    .line 115
    invoke-virtual {v3, v4, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {}, Ll30;->j()Ll30;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "Drawing.EraserSize"

    .line 124
    .line 125
    invoke-virtual {v4, p1, v5}, Ll30;->e(ILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {}, Ll30;->j()Ll30;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string v6, "Drawing.EraserHardness"

    .line 134
    .line 135
    invoke-virtual {v5, v2, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {}, Ll30;->j()Ll30;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v7, "Drawing.BrushHandle"

    .line 144
    .line 145
    const-string v8, ""

    .line 146
    .line 147
    invoke-virtual {v6, v7, v8}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {}, Ll30;->j()Ll30;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "Drawing.BrushColor"

    .line 156
    .line 157
    const/4 v9, -0x1

    .line 158
    invoke-virtual {v7, v9, v8}, Ll30;->e(ILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static {}, Ll30;->j()Ll30;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const-string v9, "Drawing.AntiAlias"

    .line 167
    .line 168
    invoke-virtual {v8, v9, v1}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v9, p1}, Lg52;->setDrawingBrushSize(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v2}, Lg52;->setDrawingBrushHardness(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v3}, Lg52;->setDrawingLassoHardness(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v4}, Lg52;->setDrawingEraserSize(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v5}, Lg52;->setDrawingEraserHardness(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lg52;->getBrushHandle()Lvx1;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v6}, Lvx1;->g(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1, v7}, Lg52;->setDrawingColor(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v1}, Lg52;->setDrawingMode(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, v8}, Lg52;->setDrawingAntialias(Z)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lv02;->A:Lw21;

    .line 240
    .line 241
    invoke-virtual {p1, v7}, Lw21;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lv02;->q:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    const/16 v0, 0x8

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lv02;->s:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {p0}, Lv02;->L()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lv02;->I()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final y(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v6, v0, Lsy1;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v6}, Lzb4;->t(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    const/16 v7, 0x1e0

    .line 13
    .line 14
    if-ge v6, v7, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v7, 0x258

    .line 19
    .line 20
    if-ge v6, v7, :cond_1

    .line 21
    .line 22
    move v6, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v7, 0x2d0

    .line 25
    .line 26
    if-ge v6, v7, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v6, 0x3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    const/4 v6, 0x4

    .line 33
    :goto_0
    iget v7, v0, Lv02;->K:I

    .line 34
    .line 35
    iget-object v8, v0, Lv02;->t:Lta1;

    .line 36
    .line 37
    if-eq v7, v6, :cond_c

    .line 38
    .line 39
    iput v6, v0, Lv02;->K:I

    .line 40
    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget v7, v0, Lv02;->K:I

    .line 47
    .line 48
    iget-object v9, v0, Lv02;->y:Lab;

    .line 49
    .line 50
    iget-object v10, v0, Lv02;->v:Lab;

    .line 51
    .line 52
    iget-object v11, v0, Lv02;->H:Lab;

    .line 53
    .line 54
    iget-object v12, v0, Lv02;->G:Lab;

    .line 55
    .line 56
    iget-object v13, v0, Lv02;->B:Lab;

    .line 57
    .line 58
    iget-object v14, v0, Lv02;->A:Lw21;

    .line 59
    .line 60
    iget-object v15, v0, Lv02;->F:Lab;

    .line 61
    .line 62
    iget-object v5, v0, Lv02;->x:Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    iget-object v2, v0, Lv02;->u:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v3, v0, Lv02;->z:[Landroid/widget/ImageButton;

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    array-length v4, v3

    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_1
    if-ge v7, v4, :cond_4

    .line 76
    .line 77
    aget-object v16, v3, v7

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    invoke-static/range {v16 .. v16}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    move/from16 v4, v17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v15}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lv02;->C:Lab;

    .line 117
    .line 118
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_5
    move-object/from16 v18, v10

    .line 130
    .line 131
    iget-object v10, v0, Lv02;->E:Lab;

    .line 132
    .line 133
    iget-object v1, v0, Lv02;->D:Lab;

    .line 134
    .line 135
    if-eq v7, v4, :cond_a

    .line 136
    .line 137
    const/4 v4, 0x2

    .line 138
    if-ne v7, v4, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v4, 0x3

    .line 142
    if-ne v7, v4, :cond_8

    .line 143
    .line 144
    array-length v2, v3

    .line 145
    const/4 v5, 0x0

    .line 146
    :goto_2
    if-ge v5, v2, :cond_7

    .line 147
    .line 148
    aget-object v4, v3, v5

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    array-length v2, v3

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_3
    if-ge v5, v2, :cond_9

    .line 181
    .line 182
    aget-object v4, v3, v5

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 213
    .line 214
    .line 215
    array-length v4, v3

    .line 216
    const/4 v7, 0x0

    .line 217
    :goto_5
    if-ge v7, v4, :cond_b

    .line 218
    .line 219
    aget-object v16, v3, v7

    .line 220
    .line 221
    move-object/from16 v17, v3

    .line 222
    .line 223
    invoke-static/range {v16 .. v16}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    move-object/from16 v3, v17

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-static {v15}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    invoke-static/range {v18 .. v18}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lv02;->w:Landroid/widget/Space;

    .line 250
    .line 251
    invoke-static {v3}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_6
    invoke-virtual {v8, v6}, Lta1;->a(Ljava/util/ArrayList;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lv02;->I()V

    .line 283
    .line 284
    .line 285
    :cond_c
    move/from16 v1, p1

    .line 286
    .line 287
    invoke-virtual {v8, v1}, Lta1;->c(Z)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
