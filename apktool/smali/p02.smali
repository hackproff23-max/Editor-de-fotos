.class public final Lp02;
.super Lsy1;
.source "S"


# instance fields
.field public final A:Lab;

.field public B:B

.field public C:Z

.field public final o:[Landroid/widget/ImageButton;

.field public final p:Landroid/widget/FrameLayout;

.field public final q:Lab;

.field public final r:Lab;

.field public final s:Lab;

.field public final t:Lta1;

.field public final u:Lca;

.field public final v:Lca;

.field public final w:Laa;

.field public final x:Lre1;

.field public final y:Lab;

.field public final z:Lab;


# direct methods
.method public constructor <init>(Lv42;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lsy1;-><init>(Lv42;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x3

    .line 7
    new-array v7, v6, [Landroid/widget/ImageButton;

    .line 8
    .line 9
    iput-object v7, v1, Lp02;->o:[Landroid/widget/ImageButton;

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    iput-byte v8, v1, Lp02;->B:B

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iput-boolean v9, v1, Lp02;->C:Z

    .line 16
    .line 17
    iget-object v2, v1, Lsy1;->a:Landroid/content/Context;

    .line 18
    .line 19
    const/16 v0, 0x38

    .line 20
    .line 21
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lo02;

    .line 26
    .line 27
    invoke-direct {v3, v1, v6}, Lo02;-><init>(Lp02;B)V

    .line 28
    .line 29
    .line 30
    const v4, 0x7f0800ee

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4, v0, v3}, Lsy1;->C(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f07008a

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lee1;->i(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const v3, 0x7f04010f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    new-instance v3, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v1, Lp02;->p:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v3, v9, v9, v9, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lsy1;->d:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iget-object v3, v1, Lp02;->p:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v11, -0x1

    .line 67
    const/4 v12, -0x2

    .line 68
    invoke-direct {v4, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lab;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f0800f3

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lk02;

    .line 90
    .line 91
    invoke-direct {v3, v1, v8}, Lk02;-><init>(Lp02;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    aput-object v0, v7, v9

    .line 98
    .line 99
    new-instance v0, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    const/16 v13, 0x10

    .line 108
    .line 109
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x4

    .line 113
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lp02;->p:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    const/high16 v15, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-direct {v3, v9, v12, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Landroid/widget/Space;

    .line 129
    .line 130
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, v1, Lp02;->u:Lca;

    .line 141
    .line 142
    const/16 v5, 0x98

    .line 143
    .line 144
    invoke-static {v5}, Lee1;->x(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, Lp02;->u:Lca;

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Lp02;->u:Lca;

    .line 158
    .line 159
    iget-object v11, v1, Lsy1;->b:Lv42;

    .line 160
    .line 161
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-virtual/range {v16 .. v16}, Lg52;->getCutoutAntialias()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-virtual {v4, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v1, Lp02;->u:Lca;

    .line 173
    .line 174
    new-instance v15, Lk02;

    .line 175
    .line 176
    invoke-direct {v15, v1, v6}, Lk02;-><init>(Lp02;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, v1, Lp02;->u:Lca;

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/widget/Space;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, v1, Lp02;->v:Lca;

    .line 200
    .line 201
    const/16 v15, 0x99

    .line 202
    .line 203
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v1, Lp02;->v:Lca;

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lp02;->v:Lca;

    .line 216
    .line 217
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-virtual {v15}, Lg52;->getCutoutTrim()Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    invoke-virtual {v4, v15}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v4, v1, Lp02;->v:Lca;

    .line 229
    .line 230
    new-instance v15, Lk02;

    .line 231
    .line 232
    invoke-direct {v15, v1, v14}, Lk02;-><init>(Lp02;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lp02;->v:Lca;

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Landroid/widget/Space;

    .line 244
    .line 245
    invoke-direct {v4, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lab;

    .line 252
    .line 253
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    const v3, 0x7f0800e3

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    new-instance v3, Lk02;

    .line 267
    .line 268
    const/4 v15, 0x5

    .line 269
    invoke-direct {v3, v1, v15}, Lk02;-><init>(Lp02;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    aput-object v0, v7, v5

    .line 276
    .line 277
    new-instance v0, Landroid/widget/LinearLayout;

    .line 278
    .line 279
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v1, Lp02;->p:Landroid/widget/FrameLayout;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const/16 v3, 0xa8

    .line 297
    .line 298
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v4, Laa;

    .line 303
    .line 304
    invoke-direct {v4, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v1, Lp02;->w:Laa;

    .line 308
    .line 309
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 315
    .line 316
    .line 317
    move/from16 v16, v6

    .line 318
    .line 319
    iget-object v6, v1, Lp02;->w:Laa;

    .line 320
    .line 321
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Lre1;

    .line 325
    .line 326
    invoke-direct {v4, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    const/16 v6, 0x64

    .line 330
    .line 331
    invoke-virtual {v4, v5, v6}, Lre1;->d(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v6}, Lg52;->getCutoutTolerance()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-virtual {v4, v6}, Lre1;->setProgress(I)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lvz1;

    .line 346
    .line 347
    invoke-direct {v6, v1, v8}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v6}, Lre1;->setOnSliderChangeListener(Lqe1;)V

    .line 351
    .line 352
    .line 353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v9, v12, v6, v0, v4}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, v1, Lp02;->w:Laa;

    .line 359
    .line 360
    new-instance v0, Lhc;

    .line 361
    .line 362
    move/from16 v17, v5

    .line 363
    .line 364
    const/16 v5, 0x15

    .line 365
    .line 366
    move/from16 v18, v15

    .line 367
    .line 368
    move/from16 v15, v17

    .line 369
    .line 370
    invoke-direct/range {v0 .. v5}, Lhc;-><init>(Lsy1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    iput-object v4, v1, Lp02;->x:Lre1;

    .line 377
    .line 378
    new-instance v0, Lab;

    .line 379
    .line 380
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    const v3, 0x7f080089

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 391
    .line 392
    .line 393
    new-instance v3, Lk02;

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    invoke-direct {v3, v1, v4}, Lk02;-><init>(Lp02;B)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    aput-object v0, v7, v8

    .line 403
    .line 404
    new-instance v0, Landroid/widget/LinearLayout;

    .line 405
    .line 406
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    iget-object v3, v1, Lp02;->p:Landroid/widget/FrameLayout;

    .line 419
    .line 420
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lab;

    .line 424
    .line 425
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    const v5, 0x7f080112

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v5, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 436
    .line 437
    .line 438
    new-instance v5, Lk02;

    .line 439
    .line 440
    const/4 v6, 0x7

    .line 441
    invoke-direct {v5, v1, v6}, Lk02;-><init>(Lp02;B)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    iput-object v3, v1, Lp02;->y:Lab;

    .line 448
    .line 449
    new-instance v3, Lab;

    .line 450
    .line 451
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    const v5, 0x7f0800f0

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v5, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Lk02;

    .line 465
    .line 466
    invoke-direct {v5, v1, v9}, Lk02;-><init>(Lp02;B)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    iput-object v3, v1, Lp02;->z:Lab;

    .line 473
    .line 474
    new-instance v3, Lab;

    .line 475
    .line 476
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    const v5, 0x7f08013c

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v5, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v3, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 487
    .line 488
    .line 489
    new-instance v5, Ll02;

    .line 490
    .line 491
    invoke-direct {v5, v1, v2, v9}, Ll02;-><init>(Lp02;Landroid/content/Context;B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 495
    .line 496
    .line 497
    iput-object v3, v1, Lp02;->A:Lab;

    .line 498
    .line 499
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    .line 501
    const/4 v5, -0x1

    .line 502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-direct {v3, v9, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 505
    .line 506
    .line 507
    iget-object v6, v1, Lp02;->y:Lab;

    .line 508
    .line 509
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    iget-object v6, v1, Lp02;->z:Lab;

    .line 513
    .line 514
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    iget-object v6, v1, Lp02;->A:Lab;

    .line 518
    .line 519
    invoke-virtual {v0, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Landroid/widget/Space;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    const/high16 v13, 0x40400000    # 3.0f

    .line 530
    .line 531
    invoke-direct {v6, v9, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lab;

    .line 538
    .line 539
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v1, Lp02;->q:Lab;

    .line 543
    .line 544
    const v3, 0x7f0800db

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, v1, Lp02;->q:Lab;

    .line 555
    .line 556
    new-instance v3, Lk02;

    .line 557
    .line 558
    invoke-direct {v3, v1, v15}, Lk02;-><init>(Lp02;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lab;

    .line 565
    .line 566
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    iput-object v0, v1, Lp02;->r:Lab;

    .line 570
    .line 571
    const v3, 0x7f080148

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v1, Lp02;->r:Lab;

    .line 582
    .line 583
    new-instance v3, Ll02;

    .line 584
    .line 585
    invoke-direct {v3, v1, v2, v15}, Ll02;-><init>(Lp02;Landroid/content/Context;B)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lab;

    .line 592
    .line 593
    invoke-direct {v0, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    iput-object v0, v1, Lp02;->s:Lab;

    .line 597
    .line 598
    const v3, 0x7f080120

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v3, v10}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v0, v3}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lp02;->s:Lab;

    .line 609
    .line 610
    new-instance v3, Ll02;

    .line 611
    .line 612
    invoke-direct {v3, v1, v2, v8}, Ll02;-><init>(Lp02;Landroid/content/Context;B)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    aget-object v0, v7, v9

    .line 619
    .line 620
    aget-object v3, v7, v15

    .line 621
    .line 622
    aget-object v5, v7, v8

    .line 623
    .line 624
    iget-object v6, v1, Lp02;->q:Lab;

    .line 625
    .line 626
    iget-object v7, v1, Lp02;->r:Lab;

    .line 627
    .line 628
    iget-object v10, v1, Lp02;->s:Lab;

    .line 629
    .line 630
    new-array v4, v4, [Landroid/view/View;

    .line 631
    .line 632
    aput-object v0, v4, v9

    .line 633
    .line 634
    aput-object v3, v4, v15

    .line 635
    .line 636
    aput-object v5, v4, v8

    .line 637
    .line 638
    aput-object v6, v4, v16

    .line 639
    .line 640
    aput-object v7, v4, v14

    .line 641
    .line 642
    aput-object v10, v4, v18

    .line 643
    .line 644
    new-instance v0, Lta1;

    .line 645
    .line 646
    invoke-direct {v0, v2, v4, v15, v8}, Lta1;-><init>(Landroid/content/Context;[Landroid/view/View;II)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v1, Lp02;->t:Lta1;

    .line 650
    .line 651
    iget-object v2, v1, Lsy1;->e:Landroid/widget/LinearLayout;

    .line 652
    .line 653
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    const/4 v5, -0x1

    .line 656
    invoke-direct {v3, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const-string v2, "Cutout"

    .line 667
    .line 668
    const/16 v3, 0x40

    .line 669
    .line 670
    invoke-virtual {v0, v2, v3, v15, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0, v2, v3, v8, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0, v2, v3, v14, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move/from16 v4, v18

    .line 692
    .line 693
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v4, 0x16

    .line 701
    .line 702
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11}, Lv42;->getPhotoView()Lg52;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const/16 v4, 0x10

    .line 710
    .line 711
    invoke-virtual {v0, v2, v3, v4, v1}, Lg52;->R(Ljava/lang/String;IILsy1;)V

    .line 712
    .line 713
    .line 714
    return-void
.end method

.method public static synthetic H(Lp02;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lsy1;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg52;->getCutoutMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lp02;->y:Lab;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp02;->z:Lab;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x3

    .line 32
    if-ne v0, v4, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lp02;->y:Lab;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lp02;->z:Lab;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v1

    .line 46
    :goto_0
    move v0, v1

    .line 47
    :goto_1
    iget-object v4, p0, Lp02;->o:[Landroid/widget/ImageButton;

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    if-ge v0, v5, :cond_5

    .line 51
    .line 52
    aget-object v4, v4, v0

    .line 53
    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    move v5, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v5, v1

    .line 59
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lp02;->p:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-ne v0, v3, :cond_4

    .line 69
    .line 70
    move v5, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/4 v5, 0x4

    .line 73
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget-object v0, p0, Lp02;->r:Lab;

    .line 80
    .line 81
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 82
    .line 83
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lg52;->getCutoutUndoCount()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-lez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move v3, v1

    .line 96
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lp02;->s:Lab;

    .line 100
    .line 101
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 102
    .line 103
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lg52;->getCutoutRedoCount()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_7

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    move v3, v1

    .line 116
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lp02;->w:Laa;

    .line 120
    .line 121
    iget-object v3, p0, Lsy1;->b:Lv42;

    .line 122
    .line 123
    invoke-virtual {v3}, Lv42;->getPhotoView()Lg52;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    monitor-enter v3

    .line 128
    :try_start_0
    iget-boolean v4, v3, Lg52;->R2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    monitor-exit v3

    .line 131
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lsy1;->b:Lv42;

    .line 135
    .line 136
    invoke-virtual {v0}, Lv42;->getPhotoView()Lg52;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    monitor-enter v0

    .line 141
    :try_start_1
    iget-object v3, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    if-le v3, v2, :cond_8

    .line 148
    .line 149
    monitor-exit v0

    .line 150
    move v1, v2

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    if-ne v3, v2, :cond_a

    .line 153
    .line 154
    :try_start_2
    iget-object v3, v0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    move v1, v2

    .line 163
    :cond_9
    monitor-exit v0

    .line 164
    goto :goto_6

    .line 165
    :catchall_0
    move-exception p0

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    monitor-exit v0

    .line 168
    :goto_6
    invoke-virtual {p0, v1}, Lsy1;->D(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    throw p0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    throw p0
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
    const-string p0, "Cutout"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lh52;)V
    .locals 13

    .line 1
    iget-byte v0, p1, Lh52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp02;->v:Lca;

    .line 4
    .line 5
    iget-object v2, p0, Lp02;->u:Lca;

    .line 6
    .line 7
    iget-object v3, p0, Lp02;->x:Lre1;

    .line 8
    .line 9
    const-string v4, "Cutout.Trim"

    .line 10
    .line 11
    const-string v5, "Cutout.Antialias"

    .line 12
    .line 13
    const-string v6, "Cutout.MagicEraser.Tolerance"

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    iget-object v8, p0, Lsy1;->a:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, p0, Lsy1;->b:Lv42;

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-eq v0, v11, :cond_6

    .line 23
    .line 24
    const/4 v12, 0x2

    .line 25
    if-eq v0, v12, :cond_5

    .line 26
    .line 27
    if-eq v0, v7, :cond_7

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x16

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, [I

    .line 44
    .line 45
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lg52;->getCutoutMode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v11, :cond_1

    .line 54
    .line 55
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lg52;->getBitmapWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lg52;->getBitmapHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    aget v2, p1, v9

    .line 72
    .line 73
    if-ltz v2, :cond_1

    .line 74
    .line 75
    if-ge v2, v0, :cond_1

    .line 76
    .line 77
    aget p1, p1, v11

    .line 78
    .line 79
    if-ltz p1, :cond_1

    .line 80
    .line 81
    if-ge p1, v1, :cond_1

    .line 82
    .line 83
    new-instance v0, Lub1;

    .line 84
    .line 85
    invoke-direct {v0, v8}, Lub1;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ln02;

    .line 89
    .line 90
    invoke-direct {v1, p0, v2, p1}, Ln02;-><init>(Lp02;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void

    .line 97
    :cond_2
    iget p1, p1, Lh52;->e:I

    .line 98
    .line 99
    if-ne p1, v11, :cond_3

    .line 100
    .line 101
    new-instance p1, Lub1;

    .line 102
    .line 103
    invoke-direct {p1, v8}, Lub1;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lo02;

    .line 107
    .line 108
    invoke-direct {v0, p0, v9}, Lo02;-><init>(Lp02;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0}, Lp02;->I()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_4
    iget p1, p1, Lh52;->e:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lsy1;->A(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-static {}, Ll30;->j()Ll30;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v3}, Lre1;->getProgress()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {p0, p1, v6}, Ll30;->t(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ll30;->j()Ll30;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, v5, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ll30;->j()Ll30;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {p0, v4, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    invoke-virtual {p0, v11, v11}, Lsy1;->z(ZZ)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x279

    .line 163
    .line 164
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Lg52;->getImageInfo()Ln52;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget-object v12, v12, Ln52;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v0, v12}, Lsy1;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v7}, Lg52;->setCutoutMode(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ll30;->j()Ll30;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const/16 v7, 0x32

    .line 193
    .line 194
    invoke-virtual {v0, v7, v6}, Ll30;->e(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {}, Ll30;->j()Ll30;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v5, v11}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {}, Ll30;->j()Ll30;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6, v4, v11}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-static {}, Ll30;->j()Ll30;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const/16 v7, 0x14

    .line 219
    .line 220
    invoke-static {v8, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    const-string v8, "Cutout.BrushSize"

    .line 225
    .line 226
    invoke-virtual {v6, v7, v8}, Ll30;->e(ILjava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-static {}, Ll30;->j()Ll30;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v8, "Cutout.EraserSize"

    .line 235
    .line 236
    invoke-virtual {v7, v6, v8}, Ll30;->e(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-static {}, Ll30;->j()Ll30;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string v11, "Cutout.BrushHandle"

    .line 245
    .line 246
    const-string v12, ""

    .line 247
    .line 248
    invoke-virtual {v8, v11, v12}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v11, v0, v9}, Lg52;->Q0(IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11, v5, v9}, Lg52;->P0(ZZ)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v11, v4, v9}, Lg52;->R0(ZZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v11, v6}, Lg52;->setCutoutPlusBrushSize(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6, v7}, Lg52;->setCutoutMinusBrushSize(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lg52;->getBrushHandle()Lvx1;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6, v8}, Lvx1;->g(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lre1;->setProgress(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 305
    .line 306
    .line 307
    iput-boolean v9, p0, Lp02;->C:Z

    .line 308
    .line 309
    iget-object p1, p1, Lh52;->g:Ljava/lang/Object;

    .line 310
    .line 311
    instance-of v0, p1, Lh01;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    check-cast p1, Lh01;

    .line 316
    .line 317
    invoke-virtual {v10}, Lv42;->getPhotoView()Lg52;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lmc4;

    .line 322
    .line 323
    const/16 v2, 0x15

    .line 324
    .line 325
    invoke-direct {v1, v2, p0, p1, v9}, Lmc4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    :cond_7
    invoke-virtual {p0}, Lp02;->I()V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    iget-object v1, p0, Lsy1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Luy1;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p0, v2}, Luy1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lub1;->c:Ltb1;

    .line 15
    .line 16
    new-instance v1, Lo02;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, v2}, Lo02;-><init>(Lp02;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsy1;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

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
    iget v0, p0, Lg52;->c:I

    .line 14
    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Cutout.Mode"

    .line 21
    .line 22
    iget v1, p0, Lg52;->L2:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v0, "Cutout.PlusBrushSize"

    .line 28
    .line 29
    iget v1, p0, Lg52;->V2:I

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Cutout.MinusBrushSize"

    .line 35
    .line 36
    iget v1, p0, Lg52;->W2:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Cutout.Tolerance"

    .line 42
    .line 43
    iget v1, p0, Lg52;->M2:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v1, p0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lg52;->Y2:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-object v2, p0, Lg52;->Z2:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lg52;->Z2:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    const-string p0, "Cutout.UndoList"

    .line 83
    .line 84
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    const-string p0, "Cutout.RedoList"

    .line 88
    .line 89
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp02;->t:Lta1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lta1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
